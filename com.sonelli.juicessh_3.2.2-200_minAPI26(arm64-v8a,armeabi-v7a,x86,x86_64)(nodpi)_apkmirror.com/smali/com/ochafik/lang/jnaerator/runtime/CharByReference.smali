.class public Lcom/ochafik/lang/jnaerator/runtime/CharByReference;
.super Lcom/sun/jna/ptr/ByReference;
.source "CharByReference.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/ochafik/lang/jnaerator/runtime/CharByReference;-><init>(C)V

    return-void
.end method

.method public constructor <init>(C)V
    .locals 1

    .line 2
    sget v0, Lcom/sun/jna/Native;->WCHAR_SIZE:I

    invoke-direct {p0, v0}, Lcom/sun/jna/ptr/ByReference;-><init>(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/ochafik/lang/jnaerator/runtime/CharByReference;->setValue(C)V

    return-void
.end method


# virtual methods
.method public getValue()C
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getChar(J)C

    move-result v0

    return v0
.end method

.method public setValue(C)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/sun/jna/Pointer;->setChar(JC)V

    return-void
.end method
