.class public Ljackpal/androidterm/emulatorview/PaintRenderer;
.super Ljackpal/androidterm/emulatorview/BaseTextRenderer;
.source "PaintRenderer.java"


# static fields
.field private static final EXAMPLE_CHAR:[C


# instance fields
.field private mCharAscent:I

.field private mCharDescent:I

.field private mCharHeight:I

.field private mCharWidth:F

.field private mTextPaint:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x58

    aput-char v2, v0, v1

    .line 1
    sput-object v0, Ljackpal/androidterm/emulatorview/PaintRenderer;->EXAMPLE_CHAR:[C

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Typeface;Ljackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Ljackpal/androidterm/emulatorview/BaseTextRenderer;-><init>(Ljackpal/androidterm/emulatorview/ColorScheme;)V

    .line 2
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 6
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharHeight:I

    .line 8
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharAscent:I

    .line 9
    iget p2, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharHeight:I

    add-int/2addr p2, p1

    iput p2, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharDescent:I

    .line 10
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    sget-object p2, Ljackpal/androidterm/emulatorview/PaintRenderer;->EXAMPLE_CHAR:[C

    invoke-virtual {p1, p2, v0, p3}, Landroid/graphics/Paint;->measureText([CII)F

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharWidth:F

    return-void
.end method


# virtual methods
.method public drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p7

    move/from16 v9, p11

    move/from16 v10, p14

    .line 1
    invoke-static/range {p10 .. p10}, Ljackpal/androidterm/emulatorview/TextStyle;->decodeForeColor(I)I

    move-result v0

    .line 2
    invoke-static/range {p10 .. p10}, Ljackpal/androidterm/emulatorview/TextStyle;->decodeBackColor(I)I

    move-result v1

    .line 3
    invoke-static/range {p10 .. p10}, Ljackpal/androidterm/emulatorview/TextStyle;->decodeEffect(I)I

    move-result v11

    .line 4
    iget-boolean v2, v7, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mReverseVideo:Z

    and-int/lit8 v3, v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    move v14, v1

    goto :goto_1

    :cond_1
    move v14, v0

    move v0, v1

    :goto_1
    if-eqz p9, :cond_2

    const/16 v0, 0x103

    :cond_2
    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v12

    :goto_2
    const/16 v15, 0x8

    if-eqz v1, :cond_4

    if-ge v0, v15, :cond_4

    add-int/lit8 v0, v0, 0x8

    .line 5
    :cond_4
    iget-object v1, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, p4

    int-to-float v0, v0

    .line 6
    iget v1, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharWidth:F

    mul-float/2addr v0, v1

    add-float v16, p2, v0

    .line 7
    iget v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharAscent:I

    int-to-float v0, v0

    add-float v0, p3, v0

    iget v2, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharDescent:I

    int-to-float v2, v2

    sub-float v2, v0, v2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float v3, v16, v0

    iget-object v5, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, v16

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-gt v8, v9, :cond_5

    add-int v0, v8, p8

    if-ge v9, v0, :cond_5

    move/from16 v17, v13

    goto :goto_3

    :cond_5
    move/from16 v17, v12

    :goto_3
    if-eqz v17, :cond_6

    int-to-float v0, v9

    .line 8
    iget v1, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharWidth:F

    mul-float/2addr v0, v1

    add-float v0, p2, v0

    float-to-int v0, v0

    int-to-float v2, v0

    int-to-float v0, v10

    mul-float v4, v0, v1

    .line 9
    iget v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharHeight:I

    int-to-float v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move/from16 v6, p15

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->drawCursorImp(Landroid/graphics/Canvas;FFFFI)V

    :cond_6
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_7

    move v0, v13

    goto :goto_4

    :cond_7
    move v0, v12

    :goto_4
    if-nez v0, :cond_11

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_8

    move/from16 v18, v13

    goto :goto_5

    :cond_8
    move/from16 v18, v12

    :goto_5
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_9

    move v11, v13

    goto :goto_6

    :cond_9
    move v11, v12

    :goto_6
    if-eqz v18, :cond_a

    .line 10
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_a
    if-eqz v11, :cond_b

    .line 11
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_b
    if-ge v14, v15, :cond_c

    if-eqz v18, :cond_c

    .line 12
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    add-int/2addr v14, v15

    aget v0, v0, v14

    goto :goto_7

    .line 13
    :cond_c
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    aget v0, v0, v14

    :goto_7
    move v13, v0

    .line 14
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharDescent:I

    int-to-float v0, v0

    sub-float v14, p3, v0

    if-eqz v17, :cond_e

    sub-int v3, p12, v8

    add-int/lit8 v0, v3, 0x1

    sub-int v15, p8, v0

    if-lez v3, :cond_d

    .line 16
    iget-object v6, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 17
    :cond_d
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, v7, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    const/16 v2, 0x102

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v9

    .line 18
    iget v1, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharWidth:F

    mul-float/2addr v0, v1

    add-float v4, p2, v0

    iget-object v6, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    move/from16 v2, p12

    move/from16 v3, p13

    move v5, v14

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    if-lez v15, :cond_f

    .line 19
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    add-int v0, p12, p13

    add-int v1, v9, v10

    int-to-float v1, v1

    .line 20
    iget v2, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharWidth:F

    mul-float/2addr v1, v2

    add-float v1, p2, v1

    iget-object v2, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    move-object/from16 p7, p1

    move-object/from16 p8, p6

    move/from16 p9, v0

    move/from16 p10, v15

    move/from16 p11, v1

    move/from16 p12, v14

    move-object/from16 p13, v2

    invoke-virtual/range {p7 .. p13}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    goto :goto_8

    .line 21
    :cond_e
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    move-object/from16 p9, p1

    move-object/from16 p10, p6

    move/from16 p11, p7

    move/from16 p12, p8

    move/from16 p13, v16

    move/from16 p14, v14

    move-object/from16 p15, v0

    invoke-virtual/range {p9 .. p15}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_f
    :goto_8
    if-eqz v18, :cond_10

    .line 22
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_10
    if-eqz v11, :cond_11

    .line 23
    iget-object v0, v7, Ljackpal/androidterm/emulatorview/PaintRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_11
    return-void
.end method

.method public getCharacterHeight()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharHeight:I

    return v0
.end method

.method public getCharacterWidth()F
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharWidth:F

    return v0
.end method

.method public getTopMargin()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/PaintRenderer;->mCharDescent:I

    return v0
.end method
