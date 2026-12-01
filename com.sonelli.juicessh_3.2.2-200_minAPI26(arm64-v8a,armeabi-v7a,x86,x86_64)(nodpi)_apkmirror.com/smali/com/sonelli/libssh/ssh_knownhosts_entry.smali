.class public Lcom/sonelli/libssh/ssh_knownhosts_entry;
.super Lcom/sun/jna/Structure;
.source "ssh_knownhosts_entry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_knownhosts_entry$ByValue;,
        Lcom/sonelli/libssh/ssh_knownhosts_entry$ByReference;
    }
.end annotation


# instance fields
.field public comment:Lcom/sun/jna/Pointer;

.field public hostname:Lcom/sun/jna/Pointer;

.field public publickey:Lcom/sonelli/libssh/ssh_key_struct$ByReference;

.field public unparsed:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct$ByReference;Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_knownhosts_entry;->hostname:Lcom/sun/jna/Pointer;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_knownhosts_entry;->unparsed:Lcom/sun/jna/Pointer;

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/ssh_knownhosts_entry;->publickey:Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_knownhosts_entry;->comment:Lcom/sun/jna/Pointer;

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

    const-string v0, "hostname"

    const-string v1, "unparsed"

    const-string v2, "publickey"

    const-string v3, "comment"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
