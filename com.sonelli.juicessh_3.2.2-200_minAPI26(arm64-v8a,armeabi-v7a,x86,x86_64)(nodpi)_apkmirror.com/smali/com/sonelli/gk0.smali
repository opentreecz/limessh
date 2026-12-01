.class public Lcom/sonelli/gk0;
.super Ljava/lang/Object;
.source "SSHKeyGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/gk0$a;
    }
.end annotation


# direct methods
.method public static a(ILjava/lang/String;)Lcom/sonelli/gk0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0, p1}, Lcom/sonelli/gk0;->c(IILjava/lang/String;)Lcom/sonelli/gk0$a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/sonelli/gk0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, p0}, Lcom/sonelli/gk0;->c(IILjava/lang/String;)Lcom/sonelli/gk0$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(IILjava/lang/String;)Lcom/sonelli/gk0$a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/sonelli/gk0;->e()Lcom/sonelli/libssh/SshLibrary;

    move-result-object v6

    const/4 v0, 0x1

    new-array v7, v0, [Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    .line 2
    new-instance v0, Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    invoke-direct {v0}, Lcom/sonelli/libssh/ssh_key_struct$ByReference;-><init>()V

    const/4 v8, 0x0

    aput-object v0, v7, v8

    .line 3
    invoke-interface {v6, p0, p1, v7}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_generate(II[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I

    move-result p1

    if-nez p1, :cond_8

    .line 4
    new-instance p1, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {p1}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    const-string v9, "failed to export generated private key"

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    aget-object v1, v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v2, p2

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_privkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p0, Lcom/sonelli/ek0;

    sget-object p1, Lcom/sonelli/ek0;->w0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, p1, v9}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    :goto_0
    aget-object v1, v7, v8

    sget-object v2, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_privkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result p2

    if-nez p2, :cond_7

    .line 9
    :goto_1
    new-instance p2, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {p2}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    .line 10
    aget-object v0, v7, v8

    invoke-interface {v6, v0, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_pubkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const-string p0, "ssh-unknown "

    goto :goto_2

    :cond_3
    const-string p0, "ssh-ed25519 "

    goto :goto_2

    :cond_4
    const-string p0, "ssh-ecdsa "

    goto :goto_2

    :cond_5
    const-string p0, "ssh-rsa "

    .line 11
    :goto_2
    new-instance v0, Lcom/sonelli/gk0$a;

    invoke-direct {v0}, Lcom/sonelli/gk0$a;-><init>()V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonelli/gk0$a;->a:Ljava/lang/String;

    return-object v0

    .line 14
    :cond_6
    new-instance p0, Lcom/sonelli/ek0;

    sget-object p1, Lcom/sonelli/ek0;->w0:Lcom/sonelli/ek0$a;

    const-string p2, "failed to export generated public key"

    invoke-direct {p0, p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_7
    new-instance p0, Lcom/sonelli/ek0;

    sget-object p1, Lcom/sonelli/ek0;->w0:Lcom/sonelli/ek0$a;

    invoke-direct {p0, p1, v9}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_8
    new-instance p0, Lcom/sonelli/ek0;

    sget-object p1, Lcom/sonelli/ek0;->w0:Lcom/sonelli/ek0$a;

    const-string p2, "failed to generate key"

    invoke-direct {p0, p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p0
.end method

.method public static d(ILjava/lang/String;)Lcom/sonelli/gk0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-static {v0, p0, p1}, Lcom/sonelli/gk0;->c(IILjava/lang/String;)Lcom/sonelli/gk0$a;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lcom/sonelli/libssh/SshLibrary;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/sonelli/libssh/SshLibrary;->INSTANCE:Lcom/sonelli/libssh/SshLibrary;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/sonelli/ek0;

    sget-object v2, Lcom/sonelli/ek0;->P:Lcom/sonelli/ek0$a;

    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v1
.end method
