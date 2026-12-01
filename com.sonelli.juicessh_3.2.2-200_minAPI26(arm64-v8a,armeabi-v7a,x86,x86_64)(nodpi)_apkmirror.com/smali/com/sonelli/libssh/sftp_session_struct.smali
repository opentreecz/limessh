.class public Lcom/sonelli/libssh/sftp_session_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_session_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_session_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_session_struct$ByReference;
    }
.end annotation


# instance fields
.field public channel:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

.field public client_version:I

.field public errnum:I

.field public ext:Lcom/sonelli/libssh/SshLibrary$sftp_ext;

.field public handles:Lcom/sun/jna/ptr/PointerByReference;

.field public id_counter:I

.field public queue:Lcom/sonelli/libssh/sftp_request_queue_struct$ByReference;

.field public read_packet:Lcom/sonelli/libssh/sftp_packet_struct$ByReference;

.field public server_version:I

.field public session:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field public version:I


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

    const-string v0, "session"

    const-string v1, "channel"

    const-string v2, "server_version"

    const-string v3, "client_version"

    const-string v4, "version"

    const-string v5, "queue"

    const-string v6, "id_counter"

    const-string v7, "errnum"

    const-string v8, "handles"

    const-string v9, "ext"

    const-string v10, "read_packet"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
