.class public Ljackpal/androidterm/emulatorview/TranscriptScreen;
.super Ljava/lang/Object;
.source "TranscriptScreen.java"

# interfaces
.implements Ljackpal/androidterm/emulatorview/Screen;


# instance fields
.field private mColumns:I

.field private mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

.field private mScreenRows:I

.field private mTotalRows:I


# direct methods
.method public constructor <init>(IIILjackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget p4, Ljackpal/androidterm/emulatorview/TextStyle;->kNormalTextStyle:I

    invoke-direct {p0, p1, p2, p3, p4}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->init(IIII)V

    return-void
.end method

.method private init(IIII)V
    .locals 7

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    .line 2
    iput p2, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mTotalRows:I

    .line 3
    iput p3, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    .line 4
    new-instance v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-direct {v0, p1, p2, p3, p4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;-><init>(IIII)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    .line 5
    iget v3, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    iget v4, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x20

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockSet(IIIIII)V

    return-void
.end method

.method private internalGetTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v3, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    .line 3
    iget v4, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    .line 4
    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getActiveTranscriptRows()I

    move-result v5

    neg-int v5, v5

    move/from16 v6, p3

    if-ge v6, v5, :cond_0

    .line 5
    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getActiveTranscriptRows()I

    move-result v5

    neg-int v5, v5

    goto :goto_0

    :cond_0
    move v5, v6

    .line 6
    :goto_0
    iget v6, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    move/from16 v7, p5

    if-lt v7, v6, :cond_1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    const/4 v7, 0x0

    move v8, v5

    :goto_2
    if-gt v8, v6, :cond_13

    const/4 v9, 0x0

    if-ne v8, v5, :cond_2

    move/from16 v10, p2

    goto :goto_3

    :cond_2
    move v10, v9

    :goto_3
    if-ne v8, v6, :cond_3

    add-int/lit8 v11, p4, 0x1

    if-le v11, v4, :cond_4

    :cond_3
    move v11, v4

    .line 7
    :cond_4
    invoke-virtual {v3, v8, v10, v11}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(III)[C

    move-result-object v12

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v3, v8, v10, v11}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineColor(III)Ljackpal/androidterm/emulatorview/StyleRow;

    move-result-object v7

    :cond_5
    const/16 v13, 0xa

    if-nez v12, :cond_7

    .line 9
    invoke-virtual {v3, v8}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineWrap(I)Z

    move-result v10

    if-nez v10, :cond_6

    if-ge v8, v6, :cond_6

    iget v10, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    add-int/lit8 v10, v10, -0x1

    if-ge v8, v10, :cond_6

    .line 10
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1, v9}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->append(I)V

    :cond_6
    move/from16 v16, v5

    goto/16 :goto_8

    .line 12
    :cond_7
    iget-object v14, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v14}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getDefaultStyle()I

    move-result v14

    .line 13
    array-length v15, v12

    sub-int v10, v11, v10

    move/from16 v16, v5

    move v13, v9

    const/4 v5, -0x1

    :goto_4
    if-ge v9, v15, :cond_c

    if-ge v13, v10, :cond_c

    move/from16 v17, v10

    .line 14
    aget-char v10, v12, v9

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v18, v15

    const/16 v15, 0x20

    if-ne v10, v15, :cond_9

    if-eqz v7, :cond_a

    .line 15
    invoke-virtual {v7, v13}, Ljackpal/androidterm/emulatorview/StyleRow;->get(I)I

    move-result v15

    if-eq v15, v14, :cond_a

    :cond_9
    move v5, v9

    .line 16
    :cond_a
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v10

    if-nez v10, :cond_b

    .line 17
    invoke-static {v12, v9}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth([CI)I

    move-result v10

    add-int/2addr v13, v10

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v17

    move/from16 v15, v18

    goto :goto_4

    .line 18
    :cond_c
    :goto_5
    invoke-virtual {v3, v8}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineWrap(I)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, -0x1

    if-le v5, v10, :cond_d

    if-ne v11, v4, :cond_d

    add-int/lit8 v5, v9, -0x1

    :cond_d
    add-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    .line 19
    invoke-virtual {v2, v12, v10, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_11

    if-eqz v7, :cond_f

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    if-gt v10, v5, :cond_11

    .line 20
    invoke-virtual {v7, v9}, Ljackpal/androidterm/emulatorview/StyleRow;->get(I)I

    move-result v11

    invoke-virtual {v1, v11}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->append(I)V

    .line 21
    invoke-static {v12, v10}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth([CI)I

    move-result v11

    add-int/2addr v9, v11

    .line 22
    aget-char v11, v12, v10

    invoke-static {v11}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_e

    add-int/lit8 v10, v10, 0x1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    :goto_7
    if-gt v10, v5, :cond_11

    .line 23
    invoke-virtual {v1, v14}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->append(I)V

    .line 24
    aget-char v9, v12, v10

    .line 25
    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_10

    add-int/lit8 v10, v10, 0x1

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 26
    :cond_11
    invoke-virtual {v3, v8}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineWrap(I)Z

    move-result v5

    if-nez v5, :cond_12

    if-ge v8, v6, :cond_12

    iget v5, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    add-int/lit8 v5, v5, -0x1

    if-ge v8, v5, :cond_12

    const/16 v5, 0xa

    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    const/4 v5, 0x0

    .line 28
    invoke-virtual {v1, v5}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->append(I)V

    :cond_12
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v16

    goto/16 :goto_2

    .line 29
    :cond_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public blockCopy(IIIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockCopy(IIIIII)V

    return-void
.end method

.method public blockSet(IIIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockSet(IIIIII)V

    return-void
.end method

.method public final drawText(ILandroid/graphics/Canvas;FFLjackpal/androidterm/emulatorview/TextRenderer;IIILjava/lang/String;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v15, p6

    move/from16 v14, p7

    move/from16 v13, p8

    .line 1
    :try_start_0
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v2, v1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(I)[C

    move-result-object v12

    .line 2
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v2, v1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineColor(I)Ljackpal/androidterm/emulatorview/StyleRow;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getDefaultStyle()I

    move-result v17

    const/4 v10, -0x1

    const/4 v9, 0x1

    if-nez v12, :cond_2

    const/16 v12, 0x20

    if-eq v14, v13, :cond_0

    sub-int v6, v13, v14

    .line 4
    new-array v7, v6, [C

    .line 5
    invoke-static {v7, v12}, Ljava/util/Arrays;->fill([CC)V

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p7

    move v14, v9

    move v9, v11

    move v11, v10

    move v10, v13

    move v13, v11

    move/from16 v11, v17

    move/from16 v12, p6

    move/from16 v13, v16

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v16, p10

    .line 6
    invoke-interface/range {v1 .. v16}, Ljackpal/androidterm/emulatorview/TextRenderer;->drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V

    move/from16 v15, p6

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move/from16 v15, p6

    move v1, v10

    :goto_0
    if-eq v15, v1, :cond_1

    const/4 v10, 0x1

    new-array v7, v10, [C

    const/16 v1, 0x20

    .line 7
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([CC)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v11, v17

    move/from16 v12, p6

    move/from16 v15, v16

    move/from16 v16, p10

    .line 8
    invoke-interface/range {v1 .. v16}, Ljackpal/androidterm/emulatorview/TextRenderer;->drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V

    :cond_1
    return-void

    :cond_2
    move v1, v10

    move v10, v9

    .line 9
    iget v9, v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    move v5, v1

    move/from16 v16, v5

    move/from16 v19, v10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    if-ge v3, v9, :cond_a

    .line 10
    array-length v8, v12

    if-ge v2, v8, :cond_a

    .line 11
    invoke-virtual {v11, v3}, Ljackpal/androidterm/emulatorview/StyleRow;->get(I)I

    move-result v8

    .line 12
    aget-char v20, v12, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v20

    if-eqz v20, :cond_3

    .line 13
    invoke-static {v12, v2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth([CI)I

    move-result v20

    const/16 v21, 0x2

    goto :goto_2

    .line 14
    :cond_3
    aget-char v20, v12, v2

    invoke-static/range {v20 .. v20}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v20

    move/from16 v21, v10

    :goto_2
    move/from16 v0, v20

    if-lt v3, v14, :cond_4

    if-gt v3, v13, :cond_4

    move v15, v10

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    if-ne v8, v4, :cond_6

    if-ne v15, v7, :cond_6

    if-lez v0, :cond_5

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v23, v0

    move/from16 v22, v2

    move v8, v6

    move/from16 v27, v9

    move-object/from16 v20, v11

    move-object/from16 v28, v12

    move/from16 v0, p6

    move v9, v1

    move v1, v3

    goto/16 :goto_6

    :cond_6
    :goto_4
    if-ltz v5, :cond_7

    sub-int v20, v2, v16

    move-object/from16 v1, p5

    move/from16 v22, v2

    move-object/from16 v2, p2

    move/from16 v23, v0

    move v0, v3

    move/from16 v3, p3

    move/from16 v24, v4

    move/from16 v4, p4

    move/from16 v25, v7

    move-object v7, v12

    move/from16 v26, v8

    move/from16 v8, v16

    move/from16 v27, v9

    move/from16 v9, v20

    move/from16 v10, v25

    move-object/from16 v20, v11

    move/from16 v11, v24

    move-object/from16 v28, v12

    move/from16 v12, p6

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 p1, v0

    move/from16 v24, v15

    move/from16 v0, p6

    move/from16 v15, v19

    move/from16 v16, p10

    .line 15
    invoke-interface/range {v1 .. v16}, Ljackpal/androidterm/emulatorview/TextRenderer;->drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V

    goto :goto_5

    :cond_7
    move/from16 v23, v0

    move/from16 v22, v2

    move/from16 p1, v3

    move/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v20, v11

    move-object/from16 v28, v12

    move/from16 v24, v15

    move/from16 v0, p6

    :goto_5
    move/from16 v1, p1

    move v5, v1

    move/from16 v16, v22

    move/from16 v7, v24

    move/from16 v4, v26

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ne v0, v1, :cond_8

    move/from16 v18, v21

    move/from16 v17, v22

    move/from16 v19, v23

    :cond_8
    add-int v6, v8, v23

    add-int v3, v1, v23

    add-int v2, v22, v21

    move/from16 v1, v23

    const/4 v8, 0x1

    if-le v1, v8, :cond_9

    move v1, v8

    goto :goto_7

    :cond_9
    move v1, v9

    :goto_7
    move/from16 v14, p7

    move/from16 v13, p8

    move v15, v0

    move v10, v8

    move-object/from16 v11, v20

    move/from16 v9, v27

    move-object/from16 v12, v28

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_a
    move/from16 v22, v2

    move/from16 v24, v4

    move/from16 v25, v7

    move/from16 v27, v9

    move-object/from16 v28, v12

    move v0, v15

    if-ltz v5, :cond_b

    sub-int v9, v22, v16

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v7, v28

    move/from16 v8, v16

    move/from16 v10, v25

    move/from16 v11, v24

    move/from16 v12, p6

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v16, p10

    .line 16
    invoke-interface/range {v1 .. v16}, Ljackpal/androidterm/emulatorview/TextRenderer;->drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V

    :cond_b
    if-ltz v0, :cond_c

    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    .line 18
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v2, v27

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v10, v1, v11

    sub-int v9, v2, v11

    .line 20
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const/4 v12, 0x1

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, v1}, Ljackpal/androidterm/emulatorview/TextStyle;->encode(III)I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p5

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move v8, v11

    .line 23
    invoke-interface/range {v3 .. v18}, Ljackpal/androidterm/emulatorview/TextRenderer;->drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V

    :catch_0
    :cond_c
    return-void
.end method

.method public fastResize(II[I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->resize(II[I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    iput p1, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    .line 4
    iput p2, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    return-void
.end method

.method public getActiveRows()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getActiveRows()I

    move-result v0

    return v0
.end method

.method public getActiveTranscriptRows()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getActiveTranscriptRows()I

    move-result v0

    return v0
.end method

.method public getScriptLine(I)[C
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v1, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(I)[C

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public getScriptLineWrap(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineWrap(I)Z

    move-result p1

    return p1
.end method

.method public getSelectedText(IIII)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->internalGetTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->internalGetTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTranscriptText()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getActiveTranscriptRows()I

    move-result v0

    neg-int v4, v0

    iget v5, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    iget v6, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->internalGetTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;)Ljava/lang/String;
    .locals 7

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getActiveTranscriptRows()I

    move-result v0

    neg-int v4, v0

    iget v5, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mColumns:I

    iget v6, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mScreenRows:I

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->internalGetTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isBasicLine(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->isBasicLine(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public resize(III)V
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mTotalRows:I

    if-le p2, v0, :cond_0

    .line 2
    iput p2, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mTotalRows:I

    .line 3
    :cond_0
    iget v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mTotalRows:I

    invoke-direct {p0, p1, v0, p2, p3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->init(IIII)V

    return-void
.end method

.method public scroll(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->scroll(III)V

    return-void
.end method

.method public set(IIBI)V
    .locals 1

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(IIII)Z

    return-void
.end method

.method public set(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(IIII)Z

    return-void
.end method

.method public setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    sget v0, Ljackpal/androidterm/emulatorview/TextStyle;->kNormalTextStyle:I

    invoke-virtual {p1, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setDefaultStyle(I)V

    return-void
.end method

.method public setLineWrap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TranscriptScreen;->mData:Ljackpal/androidterm/emulatorview/UnicodeTranscript;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setLineWrap(I)V

    return-void
.end method
