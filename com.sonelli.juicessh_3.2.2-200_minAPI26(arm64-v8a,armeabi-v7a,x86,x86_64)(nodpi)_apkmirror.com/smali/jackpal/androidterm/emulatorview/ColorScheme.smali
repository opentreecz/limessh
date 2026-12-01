.class public Ljackpal/androidterm/emulatorview/ColorScheme;
.super Ljava/lang/Object;
.source "ColorScheme.java"


# static fields
.field private static final sDefaultCursorBackColor:I = -0x7f7f80


# instance fields
.field private backColor:I

.field private cursorBackColor:I

.field private cursorForeColor:I

.field private foreColor:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->foreColor:I

    .line 3
    iput p2, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->backColor:I

    .line 4
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/ColorScheme;->setDefaultCursorColors()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->foreColor:I

    .line 7
    iput p2, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->backColor:I

    .line 8
    iput p3, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorForeColor:I

    .line 9
    iput p4, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorBackColor:I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 13
    aget v2, p1, v2

    iput v2, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->foreColor:I

    const/4 v2, 0x1

    .line 14
    aget v2, p1, v2

    iput v2, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->backColor:I

    if-ne v0, v1, :cond_2

    .line 15
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/ColorScheme;->setDefaultCursorColors()V

    goto :goto_1

    .line 16
    :cond_2
    aget v0, p1, v1

    iput v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorForeColor:I

    const/4 v0, 0x3

    .line 17
    aget p1, p1, v0

    iput p1, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorBackColor:I

    :goto_1
    return-void
.end method

.method private static channelDistance(III)I
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljackpal/androidterm/emulatorview/ColorScheme;->getChannel(II)I

    move-result p0

    invoke-static {p1, p2}, Ljackpal/androidterm/emulatorview/ColorScheme;->getChannel(II)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method private static distance(II)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Ljackpal/androidterm/emulatorview/ColorScheme;->channelDistance(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Ljackpal/androidterm/emulatorview/ColorScheme;->channelDistance(III)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v0, v1

    const/4 v1, 0x2

    .line 2
    invoke-static {p0, p1, v1}, Ljackpal/androidterm/emulatorview/ColorScheme;->channelDistance(III)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static getChannel(II)I
    .locals 0

    rsub-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x8

    shr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private setDefaultCursorColors()V
    .locals 3

    const v0, -0x7f7f80

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorBackColor:I

    .line 2
    iget v1, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->foreColor:I

    invoke-static {v1, v0}, Ljackpal/androidterm/emulatorview/ColorScheme;->distance(II)I

    move-result v0

    .line 3
    iget v1, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->backColor:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorBackColor:I

    invoke-static {v1, v2}, Ljackpal/androidterm/emulatorview/ColorScheme;->distance(II)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v1, :cond_0

    .line 4
    iget v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->foreColor:I

    iput v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorForeColor:I

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->backColor:I

    iput v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorForeColor:I

    :goto_0
    return-void
.end method


# virtual methods
.method public getBackColor()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->backColor:I

    return v0
.end method

.method public getCursorBackColor()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorBackColor:I

    return v0
.end method

.method public getCursorForeColor()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->cursorForeColor:I

    return v0
.end method

.method public getForeColor()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/ColorScheme;->foreColor:I

    return v0
.end method
