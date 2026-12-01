.class public Lcom/sonelli/lk0;
.super Ljava/lang/Object;
.source "SSHSftpResolvedAttributes.java"


# static fields
.field public static final A:I

.field public static final z:[Ljava/nio/file/attribute/PosixFilePermission;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Short;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public v:J

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/nio/file/attribute/PosixFilePermission;->values()[Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object v0

    sput-object v0, Lcom/sonelli/lk0;->z:[Ljava/nio/file/attribute/PosixFilePermission;

    .line 2
    array-length v0, v0

    sput v0, Lcom/sonelli/lk0;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/libssh/sftp_attributes_struct;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->name:Lcom/sun/jna/Pointer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->a:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->longname:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->b:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->owner:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->c:Ljava/lang/String;

    .line 5
    :cond_2
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->group:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->d:Ljava/lang/String;

    .line 6
    :cond_3
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->acl:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sun/jna/Structure;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->e:Ljava/lang/String;

    .line 7
    :cond_4
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->extended_type:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sun/jna/Structure;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->f:Ljava/lang/String;

    .line 8
    :cond_5
    iget-object v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->extended_data:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sun/jna/Structure;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/lk0;->g:Ljava/lang/String;

    .line 9
    :cond_6
    iget v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->flags:I

    iput v0, p0, Lcom/sonelli/lk0;->k:I

    .line 10
    iget-byte v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->type:B

    iput v0, p0, Lcom/sonelli/lk0;->l:I

    .line 11
    iget-wide v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->size:J

    iput-wide v0, p0, Lcom/sonelli/lk0;->m:J

    .line 12
    iget v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->uid:I

    iput v0, p0, Lcom/sonelli/lk0;->n:I

    .line 13
    iget v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->gid:I

    iput v0, p0, Lcom/sonelli/lk0;->o:I

    .line 14
    iget v0, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->permissions:I

    iput v0, p0, Lcom/sonelli/lk0;->p:I

    .line 15
    iget-wide v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->atime64:J

    iput-wide v1, p0, Lcom/sonelli/lk0;->q:J

    .line 16
    iget v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->atime:I

    iput v1, p0, Lcom/sonelli/lk0;->r:I

    .line 17
    iget v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->atime_nseconds:I

    iput v1, p0, Lcom/sonelli/lk0;->s:I

    .line 18
    iget-wide v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->createtime:J

    iput-wide v1, p0, Lcom/sonelli/lk0;->t:J

    .line 19
    iget v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->createtime_nseconds:I

    iput v1, p0, Lcom/sonelli/lk0;->u:I

    .line 20
    iget-wide v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->mtime64:J

    iput-wide v1, p0, Lcom/sonelli/lk0;->v:J

    .line 21
    iget v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->mtime:I

    iput v1, p0, Lcom/sonelli/lk0;->w:I

    .line 22
    iget v1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->mtime_nseconds:I

    iput v1, p0, Lcom/sonelli/lk0;->x:I

    .line 23
    iget p1, p1, Lcom/sonelli/libssh/sftp_attributes_struct;->extended_count:I

    iput p1, p0, Lcom/sonelli/lk0;->y:I

    and-int/lit16 p1, v0, 0x3ff

    int-to-short p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/lk0;->h:Ljava/lang/Short;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    ushr-int/lit8 p1, p1, 0x9

    and-int/lit8 p1, p1, 0x1

    mul-int/lit16 p1, p1, 0x3e8

    iget-object v0, p0, Lcom/sonelli/lk0;->h:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/sonelli/lk0;->h:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    ushr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/sonelli/lk0;->h:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr p1, v0

    iput p1, p0, Lcom/sonelli/lk0;->i:I

    .line 26
    invoke-virtual {p0, p1}, Lcom/sonelli/lk0;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/lk0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v0, 0x9

    new-array v0, v0, [C

    .line 2
    fill-array-data v0, :array_0

    .line 3
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_9

    .line 4
    aget-char v3, p1, v1

    add-int/lit8 v3, v3, -0x30

    .line 5
    array-length v4, p1

    sub-int/2addr v4, v2

    const/16 v5, 0x72

    const/16 v6, 0x77

    const/16 v7, 0x78

    if-ne v1, v4, :cond_2

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    aput-char v7, v0, v4

    :cond_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    aput-char v6, v0, v4

    :cond_1
    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_8

    const/4 v3, 0x6

    aput-char v5, v0, v3

    goto :goto_1

    .line 6
    :cond_2
    array-length v4, p1

    const/4 v8, 0x2

    sub-int/2addr v4, v8

    const/4 v9, 0x3

    if-ne v1, v4, :cond_5

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    aput-char v7, v0, v4

    :cond_3
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_4

    const/4 v4, 0x4

    aput-char v6, v0, v4

    :cond_4
    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_8

    aput-char v5, v0, v9

    goto :goto_1

    .line 7
    :cond_5
    array-length v4, p1

    sub-int/2addr v4, v9

    if-ne v1, v4, :cond_8

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_6

    aput-char v7, v0, v8

    :cond_6
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_7

    aput-char v6, v0, v2

    :cond_7
    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    aput-char v5, v0, v3

    :cond_8
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 8
    :cond_9
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :array_0
    .array-data 2
        0x2ds
        0x2ds
        0x2ds
        0x2ds
        0x2ds
        0x2ds
        0x2ds
        0x2ds
        0x2ds
    .end array-data
.end method
