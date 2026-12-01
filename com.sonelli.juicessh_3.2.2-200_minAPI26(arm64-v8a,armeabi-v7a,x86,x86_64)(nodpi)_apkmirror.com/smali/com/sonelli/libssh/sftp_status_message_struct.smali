.class public Lcom/sonelli/libssh/sftp_status_message_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_status_message_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_status_message_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_status_message_struct$ByReference;
    }
.end annotation


# instance fields
.field public error_unused:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public errormsg:Lcom/sun/jna/Pointer;

.field public id:I

.field public lang_unused:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public langmsg:Lcom/sun/jna/Pointer;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(IILcom/sonelli/libssh/ssh_string_struct$ByReference;Lcom/sonelli/libssh/ssh_string_struct$ByReference;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput p1, p0, Lcom/sonelli/libssh/sftp_status_message_struct;->id:I

    .line 4
    iput p2, p0, Lcom/sonelli/libssh/sftp_status_message_struct;->status:I

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/sftp_status_message_struct;->error_unused:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/sftp_status_message_struct;->lang_unused:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    .line 7
    iput-object p5, p0, Lcom/sonelli/libssh/sftp_status_message_struct;->errormsg:Lcom/sun/jna/Pointer;

    .line 8
    iput-object p6, p0, Lcom/sonelli/libssh/sftp_status_message_struct;->langmsg:Lcom/sun/jna/Pointer;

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

    const-string v0, "id"

    const-string v1, "status"

    const-string v2, "error_unused"

    const-string v3, "lang_unused"

    const-string v4, "errormsg"

    const-string v5, "langmsg"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
