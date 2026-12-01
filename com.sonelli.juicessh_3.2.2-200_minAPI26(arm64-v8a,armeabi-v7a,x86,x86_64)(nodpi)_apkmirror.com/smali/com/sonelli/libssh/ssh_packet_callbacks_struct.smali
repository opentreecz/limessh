.class public Lcom/sonelli/libssh/ssh_packet_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_packet_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_packet_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_packet_callbacks_struct$ByReference;
    }
.end annotation


# instance fields
.field public callbacks:Lcom/sonelli/libssh/SshLibrary$ssh_packet_callback;

.field public n_callbacks:B

.field public start:B

.field public user:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(BBLcom/sonelli/libssh/SshLibrary$ssh_packet_callback;Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-byte p1, p0, Lcom/sonelli/libssh/ssh_packet_callbacks_struct;->start:B

    .line 4
    iput-byte p2, p0, Lcom/sonelli/libssh/ssh_packet_callbacks_struct;->n_callbacks:B

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/ssh_packet_callbacks_struct;->callbacks:Lcom/sonelli/libssh/SshLibrary$ssh_packet_callback;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_packet_callbacks_struct;->user:Lcom/sun/jna/Pointer;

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

    const-string v0, "start"

    const-string v1, "n_callbacks"

    const-string v2, "callbacks"

    const-string v3, "user"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
