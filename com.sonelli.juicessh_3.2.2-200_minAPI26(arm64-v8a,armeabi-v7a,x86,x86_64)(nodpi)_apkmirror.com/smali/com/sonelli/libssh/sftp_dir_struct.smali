.class public Lcom/sonelli/libssh/sftp_dir_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_dir_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_dir_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_dir_struct$ByReference;
    }
.end annotation


# instance fields
.field public buffer:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

.field public count:I

.field public eof:I

.field public handle:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public name:Lcom/sun/jna/Pointer;

.field public sftp:Lcom/sonelli/libssh/sftp_session_struct$ByReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/libssh/sftp_session_struct$ByReference;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_string_struct$ByReference;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/sftp_dir_struct;->sftp:Lcom/sonelli/libssh/sftp_session_struct$ByReference;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/sftp_dir_struct;->name:Lcom/sun/jna/Pointer;

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/sftp_dir_struct;->handle:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/sftp_dir_struct;->buffer:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

    .line 7
    iput p5, p0, Lcom/sonelli/libssh/sftp_dir_struct;->count:I

    .line 8
    iput p6, p0, Lcom/sonelli/libssh/sftp_dir_struct;->eof:I

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sftp"

    const-string v1, "name"

    const-string v2, "handle"

    const-string v3, "buffer"

    const-string v4, "count"

    const-string v5, "eof"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
