.class public Lcom/sonelli/libssh/adapter/SSHSftp;
.super Ljava/lang/Object;
.source "SSHSftp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/adapter/SSHSftp$SftpProgressMonitor;
    }
.end annotation


# instance fields
.field public a:Lcom/sonelli/libssh/SshLibrary;

.field public b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field public c:Lcom/sonelli/libssh/sftp_session_struct;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    .line 3
    iput-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    .line 4
    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/sftp_session_struct;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_init(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p2, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->y0:Lcom/sonelli/ek0$a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, v3}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "ERROR %d"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_1
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->x0:Lcom/sonelli/ek0$a;

    invoke-virtual {p2}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0
.end method

.method public static m(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->n0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 2
    :pswitch_0
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->v0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 3
    :pswitch_1
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->v0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 4
    :pswitch_2
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->u0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 5
    :pswitch_3
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->t0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 6
    :pswitch_4
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->s0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 7
    :pswitch_5
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->r0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 8
    :pswitch_6
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->q0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 9
    :pswitch_7
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->p0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 10
    :pswitch_8
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->o0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 11
    :pswitch_9
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->n0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 12
    :pswitch_a
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->m0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 13
    :pswitch_b
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->l0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 14
    :pswitch_c
    new-instance p0, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->k0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    :pswitch_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_canonicalize_path(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_stat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_attributes_struct;

    move-result-object v0

    .line 7
    iget v1, v0, Lcom/sonelli/libssh/sftp_attributes_struct;->flags:I

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    and-int/lit8 v1, v1, 0x4

    const-string v3, "Can\'t change directory: "

    if-eqz v1, :cond_2

    .line 8
    iget-byte v1, v0, Lcom/sonelli/libssh/sftp_attributes_struct;->type:B

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    .line 9
    invoke-interface {v2, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_attributes_free(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    .line 10
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->d:Ljava/lang/String;

    return-void

    .line 11
    :cond_1
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->t0:Lcom/sonelli/ek0$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->m0:Lcom/sonelli/ek0$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_stat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_attributes_struct;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/sun/jna/Structure;->autoRead()V

    .line 5
    iget v1, v0, Lcom/sonelli/libssh/sftp_attributes_struct;->uid:I

    .line 6
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v2, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_attributes_free(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v2, p2, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_chown(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;II)I

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/libssh/adapter/SSHSftp;->k(Ljava/lang/String;I)I

    move-result p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/libssh/adapter/SSHSftp;->b(ILjava/lang/String;)V

    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p2, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_chmod(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_0
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_stat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_attributes_struct;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/sun/jna/Structure;->autoRead()V

    .line 5
    iget v1, v0, Lcom/sonelli/libssh/sftp_attributes_struct;->gid:I

    .line 6
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v2, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_attributes_free(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v2, p2, p1, v1}, Lcom/sonelli/libssh/SshLibrary;->sftp_chown(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;II)I

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/libssh/adapter/SSHSftp;->k(Ljava/lang/String;I)I

    move-result p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/libssh/adapter/SSHSftp;->e(ILjava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_free(Lcom/sonelli/libssh/sftp_session_struct;)V

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHSftp;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->d:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHSftp;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    iget-object v1, v1, Lcom/sonelli/libssh/sftp_session_struct;->channel:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_get_exit_status(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/sonelli/libssh/SshLibrary;->sftp_canonicalize_path(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->e:Ljava/lang/String;

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const-string p2, "u"

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_4

    const-string p2, "g"

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    aput-object p1, v1, v0

    const-string p1, "id -%s %s"

    .line 1
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    new-instance v4, Lcom/sonelli/fk0;

    iget-object v5, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v6, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    new-instance v7, Lcom/sonelli/libssh/adapter/SSHSftp$a;

    invoke-direct {v7, p0, v1, v3, p2}, Lcom/sonelli/libssh/adapter/SSHSftp$a;-><init>(Lcom/sonelli/libssh/adapter/SSHSftp;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v4, v5, v6, p1, v7}, Lcom/sonelli/fk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/fk0$a;)V

    .line 6
    :goto_1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_1

    const-wide/16 v4, 0x5

    .line 7
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    new-instance p2, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Failed to execute %s to get id for entity"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 11
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    .line 12
    :catch_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Could not parse %s as uid/gid int"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    const-string v0, "Could not parse stdout as uid or gid (multiple lines)"

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p2, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Executing %s to get id for entity returned an error"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_4
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    const-string v0, "Not sure if looking up ID for user or group"

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Ljava/lang/String;)Ljava/util/Vector;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x2f

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/sonelli/tk0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    .line 4
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v2

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v3}, Lcom/sonelli/tk0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [[B

    .line 7
    invoke-static {p1, v2}, Lcom/sonelli/tk0;->f(Ljava/lang/String;[[B)Z

    move-result v3

    const-string v5, "/"

    if-nez v3, :cond_3

    .line 8
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/sonelli/tk0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_3
    aget-object p1, v2, v4

    .line 12
    invoke-virtual {p0, v1}, Lcom/sonelli/libssh/adapter/SSHSftp;->p(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/lk0;

    .line 15
    iget-object v4, v3, Lcom/sonelli/lk0;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/sonelli/tk0;->l(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {p1, v4}, Lcom/sonelli/tk0;->d([B[B)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/sonelli/lk0;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    iget-object v1, v1, Lcom/sonelli/libssh/sftp_session_struct;->channel:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->channel_is_closed(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->l(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 4
    :cond_0
    new-instance v1, Lcom/sonelli/ek0;

    sget-object v2, Lcom/sonelli/ek0;->n0:Lcom/sonelli/ek0$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not unique: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v1
.end method

.method public p(Ljava/lang/String;)Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Lcom/sonelli/lk0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v1, v2, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_opendir(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_dir_struct;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v1, v2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result v1

    invoke-static {v1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    .line 4
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v1, v2, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_readdir(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sonelli/libssh/sftp_dir_struct;)Lcom/sonelli/libssh/sftp_attributes_struct;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sun/jna/Structure;->autoRead()V

    .line 6
    new-instance v2, Lcom/sonelli/lk0;

    invoke-direct {v2, v1}, Lcom/sonelli/lk0;-><init>(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v2, v1}, Lcom/sonelli/libssh/SshLibrary;->sftp_attributes_free(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_dir_eof(Lcom/sonelli/libssh/sftp_dir_struct;)I

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_closedir(Lcom/sonelli/libssh/sftp_dir_struct;)I

    .line 10
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v1, v2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result v1

    invoke-static {v1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_closedir(Lcom/sonelli/libssh/sftp_dir_struct;)I

    move-result p1

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_3
    return-object v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p2}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "/"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    aput-object p2, v0, v2

    const-string v1, "Moving %s to %s"

    .line 7
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSHSftp"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_rename(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_2
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHSftp;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_readlink(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Could not read symlink of %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7e

    const-string v2, "/"

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHSftp;->j()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHSftp;->h()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_unlink(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_rmdir(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)Lcom/sonelli/lk0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_canonicalize_path(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {v0, v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_stat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_attributes_struct;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->c:Lcom/sonelli/libssh/sftp_session_struct;

    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHSftp;->m(I)V

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/sun/jna/Structure;->autoRead()V

    .line 8
    new-instance v0, Lcom/sonelli/lk0;

    invoke-direct {v0, p1}, Lcom/sonelli/lk0;-><init>(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    .line 9
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHSftp;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->sftp_attributes_free(Lcom/sonelli/libssh/sftp_attributes_struct;)V

    return-object v0
.end method
