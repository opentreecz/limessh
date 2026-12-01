.class public Lcom/sonelli/libssh/sftp_message_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_message_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_message_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_message_struct$ByReference;
    }
.end annotation


# instance fields
.field public id:I

.field public packet_type:B

.field public payload:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

.field public sftp:Lcom/sonelli/libssh/sftp_session_struct$ByReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/libssh/sftp_session_struct$ByReference;BLcom/sonelli/libssh/SshLibrary$ssh_buffer;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/sftp_message_struct;->sftp:Lcom/sonelli/libssh/sftp_session_struct$ByReference;

    .line 4
    iput-byte p2, p0, Lcom/sonelli/libssh/sftp_message_struct;->packet_type:B

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/sftp_message_struct;->payload:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

    .line 6
    iput p4, p0, Lcom/sonelli/libssh/sftp_message_struct;->id:I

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

    const-string v0, "sftp"

    const-string v1, "packet_type"

    const-string v2, "payload"

    const-string v3, "id"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
