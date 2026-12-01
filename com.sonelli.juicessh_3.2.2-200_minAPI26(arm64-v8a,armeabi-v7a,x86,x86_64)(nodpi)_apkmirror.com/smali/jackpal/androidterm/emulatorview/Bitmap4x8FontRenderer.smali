.class public Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;
.super Ljackpal/androidterm/emulatorview/BaseTextRenderer;
.source "Bitmap4x8FontRenderer.java"


# static fields
.field private static final BYTE_SCALE:F = 0.003921569f

.field private static final kCharacterHeight:I = 0x8

.field private static final kCharacterWidth:I = 0x4


# instance fields
.field private mColorMatrix:[F

.field private mCurrentBackColor:I

.field private mCurrentForeColor:I

.field private mFont:Landroid/graphics/Bitmap;

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ljackpal/androidterm/emulatorview/BaseTextRenderer;-><init>(Ljackpal/androidterm/emulatorview/ColorScheme;)V

    .line 2
    sget p2, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->SDK:I

    const/4 v0, 0x3

    if-gt p2, v0, :cond_0

    const p2, 0x7f080063

    goto :goto_0

    :cond_0
    const p2, 0x7f080064

    .line 3
    :goto_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mFont:Landroid/graphics/Bitmap;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mPaint:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private drawTextRunHelper(Landroid/graphics/Canvas;FFI[CIIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    aget p8, v0, p8

    aget v0, v0, p9

    invoke-direct {p0, p8, v0}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->setColorMatrix(II)V

    float-to-int p2, p2

    mul-int/lit8 p4, p4, 0x4

    add-int/2addr p2, p4

    float-to-int p3, p3

    .line 2
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 3
    new-instance p8, Landroid/graphics/Rect;

    invoke-direct {p8}, Landroid/graphics/Rect;-><init>()V

    add-int/lit8 v0, p3, -0x8

    .line 4
    iput v0, p8, Landroid/graphics/Rect;->top:I

    .line 5
    iput p3, p8, Landroid/graphics/Rect;->bottom:I

    .line 6
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    aget p9, p3, p9

    const/16 v0, 0x101

    aget p3, p3, v0

    const/4 v0, 0x0

    if-eq p9, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-ge v0, p7, :cond_3

    add-int p9, v0, p6

    .line 7
    aget-char p9, p5, p9

    const/16 v1, 0x80

    if-ge p9, v1, :cond_2

    const/16 v1, 0x20

    if-ne p9, v1, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    and-int/lit8 v1, p9, 0x1f

    shr-int/lit8 p9, p9, 0x5

    and-int/lit8 p9, p9, 0x3

    mul-int/lit8 v1, v1, 0x4

    mul-int/lit8 p9, p9, 0x8

    add-int/lit8 v2, v1, 0x4

    add-int/lit8 v3, p9, 0x8

    .line 8
    invoke-virtual {p4, v1, p9, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    iput p2, p8, Landroid/graphics/Rect;->left:I

    add-int/lit8 p9, p2, 0x4

    .line 10
    iput p9, p8, Landroid/graphics/Rect;->right:I

    .line 11
    iget-object p9, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mFont:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p9, p4, p8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setColorMatrix(II)V
    .locals 6

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mCurrentForeColor:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mCurrentBackColor:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mColorMatrix:[F

    if-nez v0, :cond_3

    .line 2
    :cond_0
    iput p1, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mCurrentForeColor:I

    .line 3
    iput p2, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mCurrentBackColor:I

    .line 4
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mColorMatrix:[F

    if-nez v0, :cond_1

    const/16 v0, 0x14

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mColorMatrix:[F

    const/16 v1, 0x12

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    rsub-int/lit8 v2, v0, 0x2

    shl-int/lit8 v1, v2, 0x3

    shr-int v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shr-int v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v2

    .line 6
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mColorMatrix:[F

    mul-int/lit8 v4, v0, 0x6

    int-to-float v1, v1

    const v5, 0x3b808081

    mul-float/2addr v1, v5

    aput v1, v3, v4

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v1, v1, 0x4

    int-to-float v2, v2

    .line 7
    aput v2, v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->mColorMatrix:[F

    invoke-direct {p2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    return-void
.end method


# virtual methods
.method public drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V
    .locals 14

    move/from16 v10, p4

    move/from16 v11, p11

    .line 1
    invoke-static/range {p10 .. p10}, Ljackpal/androidterm/emulatorview/TextStyle;->decodeForeColor(I)I

    move-result v0

    .line 2
    invoke-static/range {p10 .. p10}, Ljackpal/androidterm/emulatorview/TextStyle;->decodeBackColor(I)I

    move-result v1

    .line 3
    invoke-static/range {p10 .. p10}, Ljackpal/androidterm/emulatorview/TextStyle;->decodeEffect(I)I

    move-result v2

    move-object v12, p0

    .line 4
    iget-boolean v3, v12, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mReverseVideo:Z

    and-int/lit8 v4, v2, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    move v13, v1

    move v1, v0

    move v0, v13

    :cond_1
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    const/16 v4, 0x8

    if-eqz v3, :cond_3

    if-ge v0, v4, :cond_3

    add-int/lit8 v0, v0, 0x8

    :cond_3
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    if-eqz v3, :cond_5

    if-ge v1, v4, :cond_5

    add-int/lit8 v1, v1, 0x8

    :cond_5
    if-eqz p9, :cond_6

    const/16 v1, 0x103

    :cond_6
    move v9, v1

    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_7

    move v5, v6

    :cond_7
    if-eqz v5, :cond_8

    move v8, v9

    goto :goto_3

    :cond_8
    move v8, v0

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 5
    invoke-direct/range {v0 .. v9}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->drawTextRunHelper(Landroid/graphics/Canvas;FFI[CIIII)V

    if-gt v10, v11, :cond_9

    add-int v0, v10, p8

    if-ge v11, v0, :cond_9

    sub-int v6, v11, v10

    const/4 v7, 0x1

    const/16 v8, 0x102

    const/16 v9, 0x103

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p11

    move-object/from16 v5, p6

    .line 6
    invoke-direct/range {v0 .. v9}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->drawTextRunHelper(Landroid/graphics/Canvas;FFI[CIIII)V

    :cond_9
    return-void
.end method

.method public getCharacterHeight()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public getCharacterWidth()F
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    return v0
.end method

.method public getTopMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
