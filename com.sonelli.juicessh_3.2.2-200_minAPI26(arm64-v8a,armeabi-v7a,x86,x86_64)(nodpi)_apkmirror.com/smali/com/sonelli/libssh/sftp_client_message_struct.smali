.class public Lcom/sonelli/libssh/sftp_client_message_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_client_message_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_client_message_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_client_message_struct$ByReference;
    }
.end annotation


# instance fields
.field public attr:Lcom/sonelli/libssh/sftp_attributes_struct$ByReference;

.field public attr_num:I

.field public attrbuf:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

.field public complete_message:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

.field public data:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public filename:Lcom/sun/jna/Pointer;

.field public flags:I

.field public handle:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public id:I

.field public len:I

.field public offset:J

.field public sftp:Lcom/sonelli/libssh/sftp_session_struct$ByReference;

.field public str_data:Lcom/sun/jna/Pointer;

.field public submessage:Lcom/sun/jna/Pointer;

.field public type:B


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
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sftp"

    const-string v1, "type"

    const-string v2, "id"

    const-string v3, "filename"

    const-string v4, "flags"

    const-string v5, "attr"

    const-string v6, "handle"

    const-string v7, "offset"

    const-string v8, "len"

    const-string v9, "attr_num"

    const-string v10, "attrbuf"

    const-string v11, "data"

    const-string v12, "complete_message"

    const-string v13, "str_data"

    const-string v14, "submessage"

    .line 1
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
