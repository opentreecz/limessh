.class public Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;
.super Lcom/ochafik/lang/jnaerator/runtime/Structure;
.source "WStringPointer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;,
        Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ochafik/lang/jnaerator/runtime/Structure<",
        "Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;",
        "Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;",
        "Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public value:Lcom/sun/jna/WString;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ochafik/lang/jnaerator/runtime/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;-><init>(Lcom/sun/jna/Pointer;I)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/ochafik/lang/jnaerator/runtime/Structure;-><init>()V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sun/jna/Structure;->useMemory(Lcom/sun/jna/Pointer;I)V

    .line 6
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Structure;->read()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/PointerType;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;-><init>(Lcom/sun/jna/Pointer;I)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/WString;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ochafik/lang/jnaerator/runtime/Structure;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->value:Lcom/sun/jna/WString;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/ochafik/lang/jnaerator/runtime/Structure;-><init>()V

    .line 10
    new-instance v0, Lcom/sun/jna/WString;

    invoke-direct {v0, p1}, Lcom/sun/jna/WString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->value:Lcom/sun/jna/WString;

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newByReference()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->newByReference()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;

    move-result-object v0

    return-object v0
.end method

.method public newByReference()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;
    .locals 1

    .line 2
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;

    invoke-direct {v0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newByValue()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->newByValue()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;

    move-result-object v0

    return-object v0
.end method

.method public newByValue()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;
    .locals 1

    .line 2
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;

    invoke-direct {v0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->newInstance()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;

    move-result-object v0

    return-object v0
.end method

.method public newInstance()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;
    .locals 1

    .line 2
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;

    invoke-direct {v0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;-><init>()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->value:Lcom/sun/jna/WString;

    invoke-virtual {v0}, Lcom/sun/jna/WString;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
