.class public Lcom/sonelli/libssh/adapter/SSHAuthenticator;
.super Ljava/lang/Object;
.source "SSHAuthenticator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;
    }
.end annotation


# instance fields
.field public a:Lcom/sonelli/libssh/SshLibrary;

.field public b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field public final c:Lcom/sonelli/ck0;

.field public final d:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/ck0;Lcom/sonelli/libssh/adapter/SSHAuthAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    .line 3
    iput-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    .line 4
    iput-object p3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    .line 5
    iput-object p4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->d:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v6, Lcom/sonelli/libssh/SshLibrary;->INSTANCE:Lcom/sonelli/libssh/SshLibrary;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    new-array v7, v0, [Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    .line 2
    new-instance v0, Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    invoke-direct {v0}, Lcom/sonelli/libssh/ssh_key_struct$ByReference;-><init>()V

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, v7

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_import_privkey_base64(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I

    move-result p0

    if-nez p0, :cond_1

    .line 4
    new-instance p0, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {p0}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    .line 5
    aget-object p1, v7, v8

    invoke-interface {v6, p1, p0}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_pubkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    aget-object p1, v7, v8

    iget p1, p1, Lcom/sonelli/libssh/ssh_key_struct;->type:I

    invoke-static {p1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " JuiceSSH "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcom/sonelli/ek0;

    sget-object p1, Lcom/sonelli/ek0;->z0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    .line 9
    :cond_1
    new-instance p0, Lcom/sonelli/ek0;

    sget-object p1, Lcom/sonelli/ek0;->a0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p0

    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->P:Lcom/sonelli/ek0$a;

    invoke-virtual {p0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public static f(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, "ecdsa-sha2-nistp521 "

    goto :goto_0

    :pswitch_1
    const-string p0, "ecdsa-sha2-nistp384 "

    goto :goto_0

    :pswitch_2
    const-string p0, "ecdsa-sha2-nistp256 "

    goto :goto_0

    :pswitch_3
    const-string p0, "ssh-dsa "

    goto :goto_0

    :pswitch_4
    const-string p0, "ssh-ed25519 "

    goto :goto_0

    :pswitch_5
    const-string p0, "ssh-ecdsa "

    goto :goto_0

    :pswitch_6
    const-string p0, "ssh-rsa "

    goto :goto_0

    :pswitch_7
    const-string p0, "ssh-dss "

    goto :goto_0

    :pswitch_8
    const-string p0, "ssh-unknown "

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_none(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_list(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_15

    const/4 v3, 0x2

    if-ne v2, v1, :cond_2

    and-int/lit8 v0, v2, 0x2

    if-lez v0, :cond_1

    .line 3
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->D0:Lcom/sonelli/ek0$a;

    invoke-direct {v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw v0

    .line 4
    :cond_1
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->Z:Lcom/sonelli/ek0$a;

    invoke-direct {v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw v0

    :cond_2
    and-int/lit8 v4, v2, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-lez v4, :cond_8

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->d()I

    move-result v4

    if-eq v4, v0, :cond_7

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v6, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v3, "Received SSH_AUTH_AGAIN for private key authentication"

    invoke-virtual {v2, v3}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v7, "Received SSH_AUTH_PARTIAL for private key authentication"

    invoke-virtual {v4, v7}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_5
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v7, "Received SSH_AUTH_DENIED for private key authentication"

    invoke-virtual {v4, v7}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v1, "Received SSH_AUTH_SUCCESS for private key authentication"

    invoke-virtual {v0, v1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_7
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v7, "Received SSH_AUTH_ERROR for private key authentication"

    invoke-virtual {v4, v7}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    :cond_8
    :goto_1
    and-int/lit8 v4, v2, 0x10

    if-lez v4, :cond_e

    .line 11
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b()I

    move-result v4

    if-eq v4, v0, :cond_d

    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_b

    if-eq v4, v3, :cond_a

    if-eq v4, v6, :cond_9

    goto :goto_2

    .line 12
    :cond_9
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v3, "Received SSH_AUTH_AGAIN for keyboard-interactive authentication"

    invoke-virtual {v2, v3}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_a
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v7, "Received SSH_AUTH_PARTIAL for keyboard-interactive authentication"

    invoke-virtual {v4, v7}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_b
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v7, "Received SSH_AUTH_DENIED for keyboard-interactive authentication"

    invoke-virtual {v4, v7}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_c
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v1, "Received SSH_AUTH_SUCCESS for keyboard-interactive authentication"

    invoke-virtual {v0, v1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_d
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v7, "Received SSH_AUTH_ERROR for keyboard-interactive authentication"

    invoke-virtual {v4, v7}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    :cond_e
    :goto_2
    and-int/lit8 v4, v2, 0x2

    if-lez v4, :cond_14

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c()I

    move-result v4

    if-eq v4, v0, :cond_13

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_11

    if-eq v4, v3, :cond_10

    if-eq v4, v6, :cond_f

    goto :goto_3

    .line 18
    :cond_f
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v3, "Received SSH_AUTH_AGAIN for password authentication"

    invoke-virtual {v2, v3}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 19
    :cond_10
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v3, "Received SSH_AUTH_PARTIAL for password authentication"

    invoke-virtual {v1, v3}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_11
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v3, "Received SSH_AUTH_DENIED for password authentication"

    invoke-virtual {v1, v3}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_12
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v1, "Received SSH_AUTH_SUCCESS for password authentication"

    invoke-virtual {v0, v1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_13
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v3, "Received SSH_AUTH_ERROR for password authentication"

    invoke-virtual {v1, v3}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    :cond_14
    :goto_3
    move v1, v2

    goto/16 :goto_0

    .line 23
    :cond_15
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->Z:Lcom/sonelli/ek0$a;

    invoke-direct {v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw v0
.end method

.method public final b()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i:Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    .line 3
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint_getname(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint_getinstruction(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint_getnprompts(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I

    move-result v0

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    .line 6
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v7, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v6, v7, v4, v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint_getprompt(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_2

    :cond_1
    move v5, v1

    .line 9
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    iget-object v7, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i:Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;

    invoke-interface {v7, v6, v5}, Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    iget-object v6, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i:Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;

    invoke-interface {v6, v5}, Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;->a(Z)Ljava/lang/String;

    move-result-object v5

    .line 10
    :goto_3
    iget-object v6, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v7, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v6, v7, v4, v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint_setanswer(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;)I

    move-result v5

    if-gez v5, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v0, v1, v2, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_kbdint(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_5
    if-ne v0, v3, :cond_6

    .line 12
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i:Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;

    invoke-interface {v1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b()I

    move-result v0

    :cond_6
    return v0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_password(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    .line 2
    new-instance v2, Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    invoke-direct {v2}, Lcom/sonelli/libssh/ssh_key_struct$ByReference;-><init>()V

    const/4 v8, 0x0

    aput-object v2, v0, v8

    .line 3
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->g:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    invoke-interface/range {v2 .. v7}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_import_privkey_base64(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I

    move-result v2

    if-nez v2, :cond_5

    .line 4
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e:Ljava/lang/String;

    aget-object v5, v0, v8

    invoke-interface {v2, v3, v4, v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_userauth_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/libssh/ssh_key_struct;)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->d:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    if-eqz v3, :cond_4

    if-eq v2, v1, :cond_1

    if-nez v2, :cond_4

    .line 6
    :cond_1
    new-instance v1, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {v1}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    const/4 v11, 0x0

    .line 7
    iget-object v9, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    aget-object v10, v0, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v1

    invoke-interface/range {v9 .. v14}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_privkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v4, "Could not add key to agent: failed to extract private key"

    invoke-virtual {v3, v4}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 9
    :cond_2
    new-instance v3, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {v3}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    .line 10
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a:Lcom/sonelli/libssh/SshLibrary;

    aget-object v5, v0, v8

    invoke-interface {v4, v5, v3}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_pubkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->c:Lcom/sonelli/ck0;

    const-string v5, "Could not add key to agent: failed to extract public key"

    invoke-virtual {v4, v5}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {v3}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->d:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    aget-object v0, v0, v8

    iget v0, v0, Lcom/sonelli/libssh/ssh_key_struct;->type:I

    invoke-virtual {v4, v0, v1, v3}, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->addKey(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2

    .line 15
    :cond_5
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->a0:Lcom/sonelli/ek0$a;

    invoke-direct {v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw v0
.end method

.method public g(Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i:Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->h:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->g:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e:Ljava/lang/String;

    return-void
.end method
