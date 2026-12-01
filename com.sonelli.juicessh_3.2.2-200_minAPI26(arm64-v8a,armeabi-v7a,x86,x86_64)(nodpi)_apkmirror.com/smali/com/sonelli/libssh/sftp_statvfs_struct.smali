.class public Lcom/sonelli/libssh/sftp_statvfs_struct;
.super Lcom/sun/jna/Structure;
.source "sftp_statvfs_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/sftp_statvfs_struct$ByValue;,
        Lcom/sonelli/libssh/sftp_statvfs_struct$ByReference;
    }
.end annotation


# instance fields
.field public f_bavail:J

.field public f_bfree:J

.field public f_blocks:J

.field public f_bsize:J

.field public f_favail:J

.field public f_ffree:J

.field public f_files:J

.field public f_flag:J

.field public f_frsize:J

.field public f_fsid:J

.field public f_namemax:J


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

    const-string v0, "f_bsize"

    const-string v1, "f_frsize"

    const-string v2, "f_blocks"

    const-string v3, "f_bfree"

    const-string v4, "f_bavail"

    const-string v5, "f_files"

    const-string v6, "f_ffree"

    const-string v7, "f_favail"

    const-string v8, "f_fsid"

    const-string v9, "f_flag"

    const-string v10, "f_namemax"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
