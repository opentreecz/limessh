.class public Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;
.super Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;
.source "WStringPointer.java"

# interfaces
.implements Lcom/sun/jna/Structure$ByReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByReference"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic newByReference()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->newByReference()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByReference;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newByValue()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->newByValue()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer$ByValue;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ochafik/lang/jnaerator/runtime/Structure;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;->newInstance()Lcom/ochafik/lang/jnaerator/runtime/WStringPointer;

    move-result-object v0

    return-object v0
.end method
