.class public Lcom/sonelli/libssh/ssh_key_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_key_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_key_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_key_struct$ByReference;
    }
.end annotation


# instance fields
.field public cert:Lcom/sun/jna/Pointer;

.field public cert_type:I

.field public dsa:Lcom/sun/jna/ptr/PointerByReference;

.field public ecdsa:Lcom/sun/jna/ptr/PointerByReference;

.field public ecdsa_nid:I

.field public ed25519_privkey:Lcom/sun/jna/Pointer;

.field public ed25519_pubkey:Lcom/sun/jna/Pointer;

.field public flags:I

.field public rsa:Lcom/sun/jna/ptr/PointerByReference;

.field public type:I

.field public type_c:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    const-string v1, "flags"

    const-string v2, "type_c"

    const-string v3, "ecdsa_nid"

    const-string v4, "dsa"

    const-string v5, "rsa"

    const-string v6, "ecdsa"

    const-string v7, "ed25519_pubkey"

    const-string v8, "ed25519_privkey"

    const-string v9, "cert"

    const-string v10, "cert_type"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
