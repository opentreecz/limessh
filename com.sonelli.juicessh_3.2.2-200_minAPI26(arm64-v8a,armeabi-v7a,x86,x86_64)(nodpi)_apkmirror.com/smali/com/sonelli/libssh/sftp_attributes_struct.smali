.class public Lcom/sonelli/libssh/sftp_attributes_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_attributes_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_attributes_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_attributes_struct$ByReference;
    }
.end annotation


# instance fields
.field public acl:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public atime:I

.field public atime64:J

.field public atime_nseconds:I

.field public createtime:J

.field public createtime_nseconds:I

.field public extended_count:I

.field public extended_data:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public extended_type:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public flags:I

.field public gid:I

.field public group:Lcom/sun/jna/Pointer;

.field public longname:Lcom/sun/jna/Pointer;

.field public mtime:I

.field public mtime64:J

.field public mtime_nseconds:I

.field public name:Lcom/sun/jna/Pointer;

.field public owner:Lcom/sun/jna/Pointer;

.field public permissions:I

.field public size:J

.field public type:B

.field public uid:I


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
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    const-string v1, "longname"

    const-string v2, "flags"

    const-string v3, "type"

    const-string v4, "size"

    const-string v5, "uid"

    const-string v6, "gid"

    const-string v7, "owner"

    const-string v8, "group"

    const-string v9, "permissions"

    const-string v10, "atime64"

    const-string v11, "atime"

    const-string v12, "atime_nseconds"

    const-string v13, "createtime"

    const-string v14, "createtime_nseconds"

    const-string v15, "mtime64"

    const-string v16, "mtime"

    const-string v17, "mtime_nseconds"

    const-string v18, "acl"

    const-string v19, "extended_count"

    const-string v20, "extended_type"

    const-string v21, "extended_data"

    .line 1
    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
