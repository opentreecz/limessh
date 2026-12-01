.class public Lcom/sun/jna/PointerUtils;
.super Ljava/lang/Object;
.source "PointerUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromAddress(J)Lcom/sun/jna/Pointer;
    .locals 1

    .line 1
    new-instance v0, Lcom/sun/jna/Pointer;

    invoke-direct {v0, p0, p1}, Lcom/sun/jna/Pointer;-><init>(J)V

    return-object v0
.end method

.method public static getAddress(Lcom/sun/jna/Pointer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sun/jna/Pointer;->peer:J

    return-wide v0
.end method

.method public static getAddress(Lcom/sun/jna/PointerType;)J
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p0

    iget-wide v0, p0, Lcom/sun/jna/Pointer;->peer:J

    return-wide v0
.end method
