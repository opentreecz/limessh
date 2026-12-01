.class public Lcom/sonelli/libssh/ssh_signature_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_signature_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_signature_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_signature_struct$ByReference;
    }
.end annotation


# instance fields
.field public hash_type:I

.field public raw_sig:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public type:I

.field public type_c:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(IILcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_string_struct$ByReference;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput p1, p0, Lcom/sonelli/libssh/ssh_signature_struct;->type:I

    .line 4
    iput p2, p0, Lcom/sonelli/libssh/ssh_signature_struct;->hash_type:I

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/ssh_signature_struct;->type_c:Lcom/sun/jna/Pointer;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_signature_struct;->raw_sig:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    const-string v1, "hash_type"

    const-string v2, "type_c"

    const-string v3, "raw_sig"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
