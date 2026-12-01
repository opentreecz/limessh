.class public Lcom/sonelli/libssh/ssh_hmac_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_hmac_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_hmac_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_hmac_struct$ByReference;
    }
.end annotation


# instance fields
.field public etm:B

.field public hmac_type:I

.field public name:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;IB)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_hmac_struct;->name:Lcom/sun/jna/Pointer;

    .line 4
    iput p2, p0, Lcom/sonelli/libssh/ssh_hmac_struct;->hmac_type:I

    .line 5
    iput-byte p3, p0, Lcom/sonelli/libssh/ssh_hmac_struct;->etm:B

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    const-string v1, "hmac_type"

    const-string v2, "etm"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
