.class public final Ljackpal/androidterm/emulatorview/StyleRow;
.super Ljava/lang/Object;
.source "StyleRow.java"


# instance fields
.field private mColumns:I

.field private mData:[B

.field private mStyle:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    .line 3
    iput p2, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mColumns:I

    return-void
.end method

.method private allocate()V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mColumns:I

    mul-int/lit8 v0, v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mColumns:I

    if-ge v0, v1, :cond_0

    .line 3
    iget v1, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    invoke-direct {p0, v0, v1}, Ljackpal/androidterm/emulatorview/StyleRow;->setStyle(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getStyle(I)I
    .locals 3

    mul-int/lit8 p1, p1, 0x3

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    .line 2
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v1

    return p1
.end method

.method private setStyle(II)V
    .locals 3

    mul-int/lit8 p1, p1, 0x3

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    and-int/lit16 v1, p2, 0xff

    int-to-byte v1, v1

    .line 2
    aput-byte v1, v0, p1

    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 3
    aput-byte v2, v0, v1

    add-int/lit8 p1, p1, 0x2

    shr-int/lit8 p2, p2, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 4
    aput-byte p2, v0, p1

    return-void
.end method


# virtual methods
.method public copy(ILjackpal/androidterm/emulatorview/StyleRow;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    iget-object v0, p2, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    iget v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mColumns:I

    if-ne p4, v0, :cond_0

    .line 2
    iget p1, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    iput p1, p2, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/StyleRow;->ensureData()V

    .line 4
    invoke-virtual {p2}, Ljackpal/androidterm/emulatorview/StyleRow;->ensureData()V

    .line 5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    mul-int/lit8 p1, p1, 0x3

    iget-object p2, p2, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    mul-int/lit8 p3, p3, 0x3

    mul-int/lit8 p4, p4, 0x3

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public ensureData()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/StyleRow;->allocate()V

    :cond_0
    return-void
.end method

.method public get(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    .line 2
    iget p1, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    return p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/StyleRow;->getStyle(I)I

    move-result p1

    return p1
.end method

.method public getSolidStyle()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a solid style"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isSolidStyle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public set(II)V
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mStyle:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/StyleRow;->mData:[B

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/StyleRow;->ensureData()V

    .line 3
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/StyleRow;->setStyle(II)V

    return-void
.end method
