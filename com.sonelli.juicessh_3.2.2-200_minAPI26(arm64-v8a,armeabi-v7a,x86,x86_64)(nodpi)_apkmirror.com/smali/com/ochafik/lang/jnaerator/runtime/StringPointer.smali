.class public Lcom/ochafik/lang/jnaerator/runtime/StringPointer;
.super Lcom/ochafik/lang/jnaerator/runtime/Structure;
.source "StringPointer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByReference;,
        Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ochafik/lang/jnaerator/runtime/Structure<",
        "Lcom/ochafik/lang/jnaerator/runtime/StringPointer;",
        "Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByValue;",
        "Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByReference;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public value:Ljava/lang/String;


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
    invoke-direct {p0, p1, v0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;-><init>(Lcom/sun/jna/Pointer;I)V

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

    invoke-direct {p0, p1, v0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;-><init>(Lcom/sun/jna/Pointer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ochafik/lang/jnaerator/runtime/Structure;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;->value:Ljava/lang/String;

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

.method public newByReference()Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByReference;
    .locals 1

    .line 2
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByReference;

    invoke-direct {v0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByReference;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newByReference()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;->newByReference()Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByReference;

    move-result-object v0

    return-object v0
.end method

.method public newByValue()Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByValue;
    .locals 1

    .line 2
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByValue;

    invoke-direct {v0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByValue;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newByValue()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;->newByValue()Lcom/ochafik/lang/jnaerator/runtime/StringPointer$ByValue;

    move-result-object v0

    return-object v0
.end method

.method public newInstance()Lcom/ochafik/lang/jnaerator/runtime/StringPointer;
    .locals 1

    .line 2
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;

    invoke-direct {v0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;->newInstance()Lcom/ochafik/lang/jnaerator/runtime/StringPointer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ochafik/lang/jnaerator/runtime/StringPointer;->value:Ljava/lang/String;

    return-object v0
.end method
