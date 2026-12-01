.class public Ljackpal/androidterm/emulatorview/UnicodeTranscript;
.super Ljava/lang/Object;
.source "UnicodeTranscript.java"


# static fields
.field public static final HANGUL_CONJOINING_MIN_SDK:I = 0x10

.field private static final TAG:Ljava/lang/String; = "UnicodeTranscript"


# instance fields
.field private mActiveTranscriptRows:I

.field private mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

.field private mColumns:I

.field private mDefaultStyle:I

.field private mLineWrap:[Z

.field private mLines:[Ljava/lang/Object;

.field private mScreenFirstRow:I

.field private mScreenRows:I

.field private mTotalRows:I

.field private tmpColor:Ljackpal/androidterm/emulatorview/StyleRow;

.field private tmpLine:[C


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mDefaultStyle:I

    .line 4
    iput v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    .line 5
    iput p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    .line 6
    iput p2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    .line 7
    iput p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    .line 8
    new-array p3, p2, [Ljava/lang/Object;

    iput-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    .line 9
    new-array p3, p2, [Ljackpal/androidterm/emulatorview/StyleRow;

    iput-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    .line 10
    new-array p2, p2, [Z

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    .line 11
    new-instance p2, Ljackpal/androidterm/emulatorview/StyleRow;

    invoke-direct {p2, p4, p1}, Ljackpal/androidterm/emulatorview/StyleRow;-><init>(II)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpColor:Ljackpal/androidterm/emulatorview/StyleRow;

    .line 12
    iput p4, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mDefaultStyle:I

    return-void
.end method

.method private allocateBasicLine(II)[C
    .locals 4

    .line 1
    new-array v0, p2, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    const/16 v3, 0x20

    .line 2
    aput-char v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aput-object v0, v2, p1

    .line 4
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    aget-object v3, v2, p1

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Ljackpal/androidterm/emulatorview/StyleRow;

    invoke-direct {v3, v1, p2}, Ljackpal/androidterm/emulatorview/StyleRow;-><init>(II)V

    aput-object v3, v2, p1

    :cond_1
    return-object v0
.end method

.method private allocateFullLine(II)Ljackpal/androidterm/emulatorview/FullUnicodeLine;
    .locals 4

    .line 1
    new-instance v0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    invoke-direct {v0, p2}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;-><init>(I)V

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aput-object v0, v1, p1

    .line 3
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    aget-object v2, v1, p1

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ljackpal/androidterm/emulatorview/StyleRow;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2}, Ljackpal/androidterm/emulatorview/StyleRow;-><init>(II)V

    aput-object v2, v1, p1

    :cond_0
    return-object v0
.end method

.method private blockCopyLines(III)V
    .locals 6

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    add-int v1, p1, p3

    if-ltz v1, :cond_0

    .line 2
    rem-int/2addr v1, v0

    goto :goto_0

    :cond_0
    add-int v1, v0, p1

    add-int/2addr v1, p3

    :goto_0
    add-int v2, p1, p2

    if-gt v2, v0, :cond_1

    add-int v2, v1, p2

    if-gt v2, v0, :cond_1

    .line 3
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    invoke-static {p3, p1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    invoke-static {p3, p1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    invoke-static {p3, p1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    if-gez p3, :cond_2

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_3

    .line 6
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    add-int v3, v1, p3

    rem-int/2addr v3, v0

    add-int v4, p1, p3

    rem-int/2addr v4, v0

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    .line 7
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    .line 8
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    aget-boolean v4, v2, v4

    aput-boolean v4, v2, v3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, -0x1

    :goto_2
    if-ltz p2, :cond_3

    .line 9
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    add-int v2, v1, p2

    rem-int/2addr v2, v0

    add-int v3, p1, p2

    rem-int/2addr v3, v0

    aget-object v4, p3, v3

    aput-object v4, p3, v2

    .line 10
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    aget-object v4, p3, v3

    aput-object v4, p3, v2

    .line 11
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    aget-boolean v3, p3, v3

    aput-boolean v3, p3, v2

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static charWidth(CC)I
    .locals 0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    invoke-static {p0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result p0

    return p0
.end method

.method public static charWidth(I)I
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x1f

    if-le p0, v1, :cond_0

    const/16 v1, 0x7f

    if-ge p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x1b

    if-ne p0, v1, :cond_1

    return v0

    .line 1
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq v1, v2, :cond_9

    const/4 v2, 0x7

    if-eq v1, v2, :cond_9

    const/16 v2, 0xf

    if-eq v1, v2, :cond_9

    const/16 v4, 0x10

    if-eq v1, v4, :cond_9

    const/16 v1, 0x1160

    const/4 v5, 0x2

    if-lt p0, v1, :cond_2

    const/16 v1, 0x11ff

    if-le p0, v1, :cond_3

    :cond_2
    const v1, 0xd7b0

    if-lt p0, v1, :cond_5

    const v1, 0xd7ff

    if-gt p0, v1, :cond_5

    .line 2
    :cond_3
    sget p0, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->SDK:I

    if-lt p0, v4, :cond_4

    return v3

    :cond_4
    return v5

    .line 3
    :cond_5
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v0, :cond_7

    int-to-char p0, p0

    .line 4
    invoke-static {p0}, Ljackpal/androidterm/emulatorview/compat/AndroidCharacterCompat;->getEastAsianWidth(C)I

    move-result p0

    if-eq p0, v3, :cond_6

    const/4 v1, 0x5

    if-eq p0, v1, :cond_6

    goto :goto_0

    :cond_6
    return v5

    :cond_7
    shr-int/2addr p0, v4

    and-int/2addr p0, v2

    if-eq p0, v5, :cond_8

    if-eq p0, v3, :cond_8

    :goto_0
    return v0

    :cond_8
    return v5

    :cond_9
    return v3
.end method

.method public static charWidth([CI)I
    .locals 2

    .line 6
    aget-char v0, p0, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 8
    aget-char p0, p0, p1

    invoke-static {v0, p0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(CC)I

    move-result p0

    return p0

    .line 9
    :cond_0
    invoke-static {v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result p0

    return p0
.end method

.method private externalToInternalRow(I)I
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    neg-int v0, v0

    if-lt p1, v0, :cond_2

    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    if-gt p1, v0, :cond_2

    if-ltz p1, :cond_0

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    add-int/2addr v0, p1

    iget p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    rem-int/2addr v0, p1

    return v0

    :cond_0
    neg-int v0, p1

    .line 3
    iget v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    if-le v0, v1, :cond_1

    .line 4
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0

    :cond_1
    add-int/2addr v1, p1

    return v1

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "externalToInternalRow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnicodeTranscript"

    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getLine(IIIZ)[C
    .locals 4

    .line 3
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    neg-int v0, v0

    if-lt p1, v0, :cond_b

    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_b

    .line 4
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    .line 5
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p1

    .line 6
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aget-object v2, v1, p1

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    aget-object v2, v1, p1

    instance-of v2, v2, [C

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-nez p2, :cond_1

    if-ne p3, v0, :cond_1

    .line 8
    aget-object p1, v1, p1

    check-cast p1, [C

    return-object p1

    .line 9
    :cond_1
    iget-object p4, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    if-eqz p4, :cond_2

    array-length p4, p4

    add-int/lit8 v2, v0, 0x1

    if-ge p4, v2, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 10
    new-array p4, v0, [C

    iput-object p4, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    :cond_3
    sub-int/2addr p3, p2

    .line 11
    aget-object p1, v1, p1

    iget-object p4, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    invoke-static {p1, p2, p4, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    aput-char v3, p1, p3

    return-object p1

    .line 13
    :cond_4
    aget-object p1, v1, p1

    check-cast p1, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    .line 14
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->getLine()[C

    move-result-object v1

    if-nez p2, :cond_6

    if-ne p3, v0, :cond_6

    .line 15
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->getSpaceUsed()I

    move-result p1

    .line 16
    array-length p2, v1

    if-ge p1, p2, :cond_5

    .line 17
    aput-char v3, v1, p1

    :cond_5
    return-object v1

    .line 18
    :cond_6
    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result p2

    if-ge p3, v0, :cond_7

    .line 19
    invoke-virtual {p1, p3}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v2

    if-nez p4, :cond_8

    if-lez p3, :cond_8

    add-int/lit8 v0, v0, -0x1

    if-ge p3, v0, :cond_8

    add-int/lit8 p4, p3, -0x1

    .line 20
    invoke-virtual {p1, p4}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result p4

    if-ne v2, p4, :cond_8

    add-int/lit8 p3, p3, 0x1

    .line 21
    invoke-virtual {p1, p3}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v2

    goto :goto_0

    .line 22
    :cond_7
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->getSpaceUsed()I

    move-result v2

    :cond_8
    :goto_0
    sub-int/2addr v2, p2

    .line 23
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    if-eqz p1, :cond_9

    array-length p1, p1

    add-int/lit8 p3, v2, 0x1

    if-ge p1, p3, :cond_a

    :cond_9
    add-int/lit8 p1, v2, 0x1

    .line 24
    new-array p1, p1, [C

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    .line 25
    :cond_a
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    invoke-static {v1, p2, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpLine:[C

    aput-char v3, p1, v2

    return-object p1

    .line 27
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private getLineColor(IIIZ)Ljackpal/androidterm/emulatorview/StyleRow;
    .locals 4

    .line 3
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    neg-int v0, v0

    if-lt p1, v0, :cond_4

    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_4

    .line 4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p1

    .line 5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    aget-object v0, v0, p1

    .line 6
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->tmpColor:Ljackpal/androidterm/emulatorview/StyleRow;

    if-eqz v0, :cond_3

    .line 7
    iget v2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    if-nez p4, :cond_1

    .line 8
    iget-object p4, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aget-object v3, p4, p1

    if-eqz v3, :cond_1

    aget-object v3, p4, p1

    instance-of v3, v3, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    if-eqz v3, :cond_1

    .line 9
    aget-object p1, p4, p1

    check-cast p1, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    if-lez p2, :cond_0

    add-int/lit8 p4, p2, -0x1

    .line 10
    invoke-virtual {p1, p4}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result p4

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v3

    if-ne p4, v3, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    add-int/lit8 p4, v2, -0x1

    if-ge p3, p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    .line 11
    invoke-virtual {p1, p4}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v3

    invoke-virtual {p1, p3}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result p1

    if-ne v3, p1, :cond_1

    move p3, p4

    :cond_1
    if-nez p2, :cond_2

    if-ne p3, v2, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    sub-int/2addr p3, p2

    .line 12
    invoke-virtual {v0, p2, v1, p1, p3}, Ljackpal/androidterm/emulatorview/StyleRow;->copy(ILjackpal/androidterm/emulatorview/StyleRow;II)V

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private isBasicChar(I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public blockCopy(IIIIII)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    if-ltz v8, :cond_e

    add-int v14, v8, v10

    .line 1
    iget v0, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    if-gt v14, v0, :cond_e

    if-ltz v9, :cond_e

    add-int v1, v9, v11

    iget v2, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    if-gt v1, v2, :cond_e

    if-ltz v12, :cond_e

    add-int v1, v12, v10

    if-gt v1, v0, :cond_e

    if-ltz v13, :cond_e

    add-int v0, v13, v11

    if-gt v0, v2, :cond_e

    .line 2
    iget-object v15, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    .line 3
    iget-object v6, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    const/16 v16, 0x0

    if-le v9, v13, :cond_6

    move/from16 v4, v16

    :goto_0
    if-ge v4, v11, :cond_d

    add-int v0, v9, v4

    .line 4
    invoke-direct {v7, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v1

    add-int v2, v13, v4

    .line 5
    invoke-direct {v7, v2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v3

    .line 6
    aget-object v5, v15, v1

    instance-of v5, v5, [C

    if-eqz v5, :cond_0

    aget-object v5, v15, v3

    instance-of v5, v5, [C

    if-eqz v5, :cond_0

    .line 7
    aget-object v0, v15, v1

    aget-object v2, v15, v3

    invoke-static {v0, v8, v2, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v20, v4

    move-object/from16 v17, v6

    move/from16 v18, v14

    move-object/from16 v19, v15

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x1

    .line 8
    invoke-direct {v7, v0, v8, v14, v5}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(IIIZ)[C

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v17, 0x1

    const/16 v18, 0x20

    .line 9
    iget v3, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mDefaultStyle:I

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v19, v3

    move/from16 v3, p3

    move/from16 v20, v4

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v17, v6

    move/from16 v6, v19

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockSet(IIIIII)V

    move/from16 v18, v14

    move-object/from16 v19, v15

    goto :goto_5

    :cond_1
    move/from16 v20, v4

    move-object/from16 v17, v6

    .line 10
    iget v4, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    move/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v5, v16

    move v6, v5

    move v14, v6

    .line 11
    :goto_1
    array-length v15, v0

    if-ge v5, v15, :cond_5

    .line 12
    aget-char v15, v0, v5

    if-eqz v15, :cond_5

    add-int v15, v12, v6

    if-lt v15, v4, :cond_2

    goto :goto_4

    .line 13
    :cond_2
    aget-char v21, v0, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v21

    if-eqz v21, :cond_3

    .line 14
    aget-char v14, v0, v5

    move/from16 v21, v4

    goto :goto_3

    .line 15
    :cond_3
    aget-char v21, v0, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v4

    .line 16
    aget-char v4, v0, v5

    invoke-static {v14, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    .line 17
    invoke-virtual {v7, v15, v2, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(III)Z

    .line 18
    invoke-static {v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v4

    goto :goto_2

    :cond_4
    move/from16 v21, v4

    .line 19
    aget-char v4, v0, v5

    invoke-virtual {v7, v15, v2, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(III)Z

    .line 20
    aget-char v4, v0, v5

    invoke-static {v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v4

    :goto_2
    add-int/2addr v6, v4

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v21

    goto :goto_1

    .line 21
    :cond_5
    :goto_4
    aget-object v0, v17, v1

    aget-object v1, v17, v3

    invoke-virtual {v0, v8, v1, v12, v10}, Ljackpal/androidterm/emulatorview/StyleRow;->copy(ILjackpal/androidterm/emulatorview/StyleRow;II)V

    :goto_5
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v6, v17

    move/from16 v14, v18

    move-object/from16 v15, v19

    goto/16 :goto_0

    :cond_6
    move-object/from16 v17, v6

    move/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v0, v16

    :goto_6
    if-ge v0, v11, :cond_d

    add-int/lit8 v14, v0, 0x1

    sub-int v0, v11, v14

    add-int v1, v9, v0

    .line 22
    invoke-direct {v7, v1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v2

    add-int v3, v13, v0

    .line 23
    invoke-direct {v7, v3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v0

    .line 24
    aget-object v4, v19, v2

    instance-of v4, v4, [C

    if-eqz v4, :cond_7

    aget-object v4, v19, v0

    instance-of v4, v4, [C

    if-eqz v4, :cond_7

    .line 25
    aget-object v1, v19, v2

    aget-object v3, v19, v0

    invoke-static {v1, v8, v3, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v15, v18

    const/16 v20, 0x1

    goto/16 :goto_a

    :cond_7
    move/from16 v15, v18

    const/4 v6, 0x1

    .line 26
    invoke-direct {v7, v1, v8, v15, v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(IIIZ)[C

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v4, 0x1

    const/16 v5, 0x20

    .line 27
    iget v2, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mDefaultStyle:I

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v18, v2

    move v2, v3

    move/from16 v3, p3

    move/from16 v20, v6

    move/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockSet(IIIIII)V

    goto :goto_b

    :cond_8
    move/from16 v20, v6

    .line 28
    iget v4, v7, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    move/from16 v5, v16

    move v6, v5

    move v9, v6

    .line 29
    :goto_7
    array-length v11, v1

    if-ge v5, v11, :cond_c

    .line 30
    aget-char v11, v1, v5

    if-eqz v11, :cond_c

    add-int v11, v12, v6

    if-lt v11, v4, :cond_9

    goto :goto_a

    .line 31
    :cond_9
    aget-char v18, v1, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v18

    if-eqz v18, :cond_a

    .line 32
    aget-char v9, v1, v5

    move/from16 v18, v4

    goto :goto_9

    .line 33
    :cond_a
    aget-char v18, v1, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v4

    .line 34
    aget-char v4, v1, v5

    invoke-static {v9, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    .line 35
    invoke-virtual {v7, v11, v3, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(III)Z

    .line 36
    invoke-static {v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v4

    goto :goto_8

    :cond_b
    move/from16 v18, v4

    .line 37
    aget-char v4, v1, v5

    invoke-virtual {v7, v11, v3, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(III)Z

    .line 38
    aget-char v4, v1, v5

    invoke-static {v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v4

    :goto_8
    add-int/2addr v6, v4

    :goto_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v18

    goto :goto_7

    .line 39
    :cond_c
    :goto_a
    aget-object v1, v17, v2

    aget-object v0, v17, v0

    invoke-virtual {v1, v8, v0, v12, v10}, Ljackpal/androidterm/emulatorview/StyleRow;->copy(ILjackpal/androidterm/emulatorview/StyleRow;II)V

    :goto_b
    move/from16 v9, p2

    move/from16 v11, p4

    move v0, v14

    move/from16 v18, v15

    goto/16 :goto_6

    :cond_d
    return-void

    .line 40
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public blockSet(IIIIII)V
    .locals 5

    if-ltz p1, :cond_2

    add-int v0, p1, p3

    .line 1
    iget v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    if-gt v0, v1, :cond_2

    if-ltz p2, :cond_2

    add-int v0, p2, p4

    iget v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    if-gt v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    move v2, v0

    :goto_1
    if-ge v2, p3, :cond_0

    add-int v3, p1, v2

    add-int v4, p2, v1

    .line 2
    invoke-virtual {p0, v3, v4, p5, p6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(IIII)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal arguments! "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UnicodeTranscript"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getActiveRows()I
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getActiveTranscriptRows()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    return v0
.end method

.method public getChar(II)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getChar(III)Z

    move-result p1

    return p1
.end method

.method public getChar(III)Z
    .locals 7

    const/4 v0, 0x1

    new-array v5, v0, [C

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getChar(III[CI)Z

    move-result p1

    return p1
.end method

.method public getChar(III[CI)Z
    .locals 2

    .line 3
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    neg-int v0, v0

    if-lt p1, v0, :cond_1

    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p1

    .line 5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aget-object v1, v0, p1

    instance-of v1, v1, [C

    if-eqz v1, :cond_0

    .line 6
    aget-object p1, v0, p1

    check-cast p1, [C

    .line 7
    aget-char p1, p1, p2

    aput-char p1, p4, p5

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    aget-object p1, v0, p1

    check-cast p1, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    .line 9
    invoke-virtual {p1, p2, p3, p4, p5}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->getChar(II[CI)Z

    move-result p1

    return p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getDefaultStyle()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mDefaultStyle:I

    return v0
.end method

.method public getLine(I)[C
    .locals 3

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(IIIZ)[C

    move-result-object p1

    return-object p1
.end method

.method public getLine(III)[C
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLine(IIIZ)[C

    move-result-object p1

    return-object p1
.end method

.method public getLineColor(I)Ljackpal/androidterm/emulatorview/StyleRow;
    .locals 3

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineColor(IIIZ)Ljackpal/androidterm/emulatorview/StyleRow;

    move-result-object p1

    return-object p1
.end method

.method public getLineColor(III)Ljackpal/androidterm/emulatorview/StyleRow;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->getLineColor(IIIZ)Ljackpal/androidterm/emulatorview/StyleRow;

    move-result-object p1

    return-object p1
.end method

.method public getLineWrap(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p1

    aget-boolean p1, v0, p1

    return p1
.end method

.method public isBasicLine(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    neg-int v0, v0

    if-lt p1, v0, :cond_0

    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p1

    aget-object p1, v0, p1

    instance-of p1, p1, [C

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public resize(II[I)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    iget v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    const/4 v3, 0x0

    move/from16 v4, p1

    if-ne v4, v2, :cond_f

    iget v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    if-le v1, v2, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    iget v4, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    .line 3
    iget v5, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    sub-int v6, v4, v1

    neg-int v7, v5

    const/4 v8, 0x1

    if-ge v6, v7, :cond_2

    .line 4
    iget-object v9, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    .line 5
    iget-object v10, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    .line 6
    iget-object v11, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    .line 7
    iget v12, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    move v13, v3

    :goto_0
    sub-int v14, v5, v6

    if-ge v13, v14, :cond_1

    add-int v14, v12, v4

    add-int/2addr v14, v13

    .line 8
    rem-int/2addr v14, v2

    const/4 v15, 0x0

    .line 9
    aput-object v15, v9, v14

    .line 10
    aput-object v15, v10, v14

    .line 11
    aput-boolean v3, v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move v6, v7

    goto :goto_5

    :cond_2
    if-lez v6, :cond_9

    if-eqz p3, :cond_9

    .line 12
    aget v2, p3, v8

    sub-int/2addr v4, v8

    if-eq v2, v4, :cond_9

    .line 13
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    .line 14
    :goto_1
    aget v5, p3, v8

    if-le v4, v5, :cond_9

    .line 15
    invoke-direct {v0, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v5

    .line 16
    aget-object v7, v2, v5

    if-nez v7, :cond_3

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_8

    goto :goto_5

    .line 17
    :cond_3
    aget-object v7, v2, v5

    instance-of v7, v7, [C

    if-eqz v7, :cond_4

    .line 18
    aget-object v5, v2, v5

    check-cast v5, [C

    goto :goto_2

    .line 19
    :cond_4
    aget-object v5, v2, v5

    check-cast v5, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    invoke-virtual {v5}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->getLine()[C

    move-result-object v5

    .line 20
    :goto_2
    array-length v7, v5

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_7

    .line 21
    aget-char v10, v5, v9

    if-nez v10, :cond_5

    move v9, v7

    goto :goto_4

    .line 22
    :cond_5
    aget-char v10, v5, v9

    const/16 v11, 0x20

    if-eq v10, v11, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-ne v9, v7, :cond_9

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    :goto_5
    if-gtz v6, :cond_b

    if-gez v6, :cond_a

    .line 23
    iget v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    neg-int v4, v6

    if-lt v2, v4, :cond_a

    goto :goto_6

    :cond_a
    if-gez v6, :cond_c

    .line 24
    iget v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    iget v4, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    add-int/2addr v2, v4

    add-int/2addr v2, v6

    iput v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    goto :goto_7

    .line 25
    :cond_b
    :goto_6
    iget v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    add-int/2addr v2, v6

    iget v4, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    rem-int/2addr v2, v4

    iput v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    .line 26
    :cond_c
    :goto_7
    iget v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    add-int v4, v2, v6

    if-gez v4, :cond_d

    .line 27
    iput v3, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    goto :goto_8

    :cond_d
    add-int/2addr v2, v6

    .line 28
    iput v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    :goto_8
    if-eqz p3, :cond_e

    .line 29
    aget v2, p3, v8

    sub-int/2addr v2, v6

    aput v2, p3, v8

    .line 30
    :cond_e
    iput v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    return v8

    :cond_f
    :goto_9
    return v3
.end method

.method public scroll(III)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    add-int/lit8 v4, v2, -0x1

    if-gt v1, v4, :cond_5

    if-ltz v1, :cond_4

    .line 1
    iget v5, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    if-gt v2, v5, :cond_3

    .line 2
    iget v6, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mTotalRows:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_1

    if-ne v2, v5, :cond_1

    .line 3
    iget v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    add-int/2addr v1, v9

    rem-int/2addr v1, v6

    iput v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    .line 4
    iget v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    sub-int/2addr v6, v5

    if-ge v1, v6, :cond_0

    add-int/2addr v1, v9

    .line 5
    iput v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    .line 6
    :cond_0
    invoke-direct {v0, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v1

    .line 7
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aput-object v8, v2, v1

    .line 8
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    new-instance v4, Ljackpal/androidterm/emulatorview/StyleRow;

    iget v5, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    invoke-direct {v4, v3, v5}, Ljackpal/androidterm/emulatorview/StyleRow;-><init>(II)V

    aput-object v4, v2, v1

    .line 9
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    aput-boolean v7, v2, v1

    return-void

    .line 10
    :cond_1
    iget v10, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    .line 11
    invoke-direct/range {p0 .. p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v11

    .line 12
    invoke-direct {v0, v2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v12

    .line 13
    iget-object v13, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    .line 14
    iget-object v14, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    .line 15
    iget-object v15, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    .line 16
    aget-object v16, v13, v11

    .line 17
    aget-object v17, v14, v11

    .line 18
    aget-boolean v11, v15, v11

    .line 19
    invoke-direct {v0, v10, v1, v9}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockCopyLines(III)V

    sub-int v1, v5, v2

    .line 20
    invoke-direct {v0, v12, v1, v9}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->blockCopyLines(III)V

    .line 21
    aput-object v16, v13, v10

    .line 22
    aput-object v17, v14, v10

    .line 23
    aput-boolean v11, v15, v10

    add-int/2addr v10, v9

    .line 24
    rem-int/2addr v10, v6

    iput v10, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenFirstRow:I

    .line 25
    iget v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    sub-int/2addr v6, v5

    if-ge v1, v6, :cond_2

    add-int/2addr v1, v9

    .line 26
    iput v1, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mActiveTranscriptRows:I

    .line 27
    :cond_2
    invoke-direct {v0, v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result v1

    .line 28
    aput-object v8, v13, v1

    .line 29
    new-instance v2, Ljackpal/androidterm/emulatorview/StyleRow;

    iget v4, v0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    invoke-direct {v2, v3, v4}, Ljackpal/androidterm/emulatorview/StyleRow;-><init>(II)V

    aput-object v2, v14, v1

    .line 30
    aput-boolean v7, v15, v1

    return-void

    .line 31
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 32
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 33
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method

.method public setChar(III)Z
    .locals 6

    .line 4
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    if-ge p2, v0, :cond_6

    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    if-ge p1, v0, :cond_6

    .line 5
    invoke-direct {p0, p2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p2

    .line 6
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aget-object v0, v0, p2

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0, p3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->isBasicChar(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    invoke-direct {p0, p2, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->allocateBasicLine(II)[C

    move v0, v3

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    invoke-direct {p0, p2, v0}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->allocateFullLine(II)Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 10
    :goto_0
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aget-object v5, v4, p2

    instance-of v5, v5, [C

    if-eqz v5, :cond_5

    .line 11
    aget-object v4, v4, p2

    check-cast v4, [C

    if-ne v0, v2, :cond_2

    .line 12
    invoke-direct {p0, p3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->isBasicChar(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    if-ne v1, v3, :cond_4

    int-to-char p2, p3

    .line 13
    aput-char p2, v4, p1

    return v3

    .line 14
    :cond_4
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    new-instance v1, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    invoke-direct {v1, v4}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;-><init>([C)V

    aput-object v1, v0, p2

    .line 15
    :cond_5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLines:[Ljava/lang/Object;

    aget-object p2, v0, p2

    check-cast p2, Ljackpal/androidterm/emulatorview/FullUnicodeLine;

    .line 16
    invoke-virtual {p2, p1, p3}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->setChar(II)V

    return v3

    .line 17
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal arguments! "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mScreenRows:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColumns:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UnicodeTranscript"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setChar(IIII)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->setChar(III)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p2

    .line 3
    iget-object p3, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mColor:[Ljackpal/androidterm/emulatorview/StyleRow;

    aget-object p2, p3, p2

    invoke-virtual {p2, p1, p4}, Ljackpal/androidterm/emulatorview/StyleRow;->set(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public setDefaultStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mDefaultStyle:I

    return-void
.end method

.method public setLineWrap(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->mLineWrap:[Z

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->externalToInternalRow(I)I

    move-result p1

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    return-void
.end method
