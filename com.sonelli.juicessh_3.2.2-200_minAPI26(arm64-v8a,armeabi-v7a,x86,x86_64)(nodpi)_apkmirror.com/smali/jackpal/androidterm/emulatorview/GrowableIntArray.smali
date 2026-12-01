.class public Ljackpal/androidterm/emulatorview/GrowableIntArray;
.super Ljava/lang/Object;
.source "GrowableIntArray.java"


# instance fields
.field public mData:[I

.field public mLength:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mData:[I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mLength:I

    return-void
.end method


# virtual methods
.method public append(I)V
    .locals 4

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mLength:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mData:[I

    array-length v2, v1

    if-le v0, v2, :cond_0

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    new-array v0, v0, [I

    .line 4
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mData:[I

    iget v2, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mLength:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mData:[I

    .line 6
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mData:[I

    iget v1, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mLength:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mLength:I

    aput p1, v0, v1

    return-void
.end method

.method public at(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mData:[I

    aget p1, v0, p1

    return p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/GrowableIntArray;->mLength:I

    return v0
.end method
