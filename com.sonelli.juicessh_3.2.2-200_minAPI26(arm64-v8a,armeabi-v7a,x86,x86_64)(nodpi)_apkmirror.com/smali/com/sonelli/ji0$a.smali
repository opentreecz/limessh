.class public Lcom/sonelli/ji0$a;
.super Ljava/lang/Object;
.source "SSHTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ji0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic P:Lcom/sonelli/juicessh/models/Connection;

.field public final synthetic Q:Lcom/sonelli/juicessh/models/Identity;

.field public final synthetic R:Lcom/sonelli/gi0;

.field public final synthetic S:Lcom/sonelli/bi0;

.field public final synthetic T:Lcom/sonelli/ji0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ji0;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/gi0;Lcom/sonelli/bi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iput-object p2, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/sonelli/ji0$a;->P:Lcom/sonelli/juicessh/models/Connection;

    iput-object p4, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    iput-object p5, p0, Lcom/sonelli/ji0$a;->R:Lcom/sonelli/gi0;

    iput-object p6, p0, Lcom/sonelli/ji0$a;->S:Lcom/sonelli/bi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "SSHTransport"

    .line 1
    :try_start_0
    new-instance v1, Lcom/sonelli/hj0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2}, Lcom/sonelli/hj0;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v2, v2, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    new-instance v3, Lcom/sonelli/ji0$a$a;

    invoke-direct {v3, p0, v1}, Lcom/sonelli/ji0$a$a;-><init>(Lcom/sonelli/ji0$a;Lcom/sonelli/hj0;)V

    invoke-virtual {v2, v3}, Lcom/sonelli/ck0;->n(Lcom/sonelli/libssh/adapter/SSHLog$a;)V

    .line 3
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->P:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->l(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Identity;->username:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->s(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sonelli/ji0$a;->R:Lcom/sonelli/gi0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sonelli/ji0$a;->P:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v1, Lcom/sonelli/juicessh/models/Connection;->redirectedAddress:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/sonelli/juicessh/models/Connection;->redirectedPort:I

    if-lez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->l(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->P:Lcom/sonelli/juicessh/models/Connection;

    iget v2, v2, Lcom/sonelli/juicessh/models/Connection;->redirectedPort:I

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->p(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->P:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->l(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->P:Lcom/sonelli/juicessh/models/Connection;

    iget v2, v2, Lcom/sonelli/juicessh/models/Connection;->port:I

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->p(I)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Identity;->t()Z

    move-result v1
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v4, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    iget-object v4, v4, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    iget-object v5, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    .line 13
    iget-object v5, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v5, v5, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v5, v1, v4}, Lcom/sonelli/ck0;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_1
    iget-object v4, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v4, v4, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v4, v1}, Lcom/sonelli/ck0;->q(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_2
    new-instance v1, Lcom/sonelli/qg0$a;

    invoke-direct {v1}, Lcom/sonelli/qg0$a;-><init>()V

    throw v1
    :try_end_1
    .catch Lcom/sonelli/qg0$a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/sonelli/ek0; {:try_start_1 .. :try_end_1} :catch_2

    .line 16
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    const-string v4, "Failed to decrypt private key (null encryption key: %b)"

    new-array v5, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Identity;->s()Z

    move-result v1
    :try_end_2
    .catch Lcom/sonelli/ek0; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_7

    .line 19
    :try_start_3
    iget-object v1, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 20
    iget-object v4, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v4, v4, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v4, v1}, Lcom/sonelli/ck0;->o(Ljava/lang/String;)V

    goto :goto_4

    .line 21
    :cond_5
    new-instance v1, Lcom/sonelli/qg0$a;

    invoke-direct {v1}, Lcom/sonelli/qg0$a;-><init>()V

    throw v1
    :try_end_3
    .catch Lcom/sonelli/qg0$a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/sonelli/ek0; {:try_start_3 .. :try_end_3} :catch_2

    .line 22
    :catch_1
    :try_start_4
    iget-object v1, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    const-string v4, "Failed to decrypt password (null encryption key: %b)"

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    .line 25
    iget-object v2, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v2, v2, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v2, v1}, Lcom/sonelli/ck0;->o(Ljava/lang/String;)V

    .line 26
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    new-instance v2, Lcom/sonelli/ui0;

    iget-object v3, p0, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/sonelli/ji0$a;->Q:Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {v2, v3, v4}, Lcom/sonelli/ui0;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/Identity;)V

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->m(Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;)V

    const-string v1, "Connecting SSH Session"

    .line 27
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    iget-object v1, v1, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    new-instance v2, Lcom/sonelli/ji0$a$b;

    invoke-direct {v2, p0}, Lcom/sonelli/ji0$a$b;-><init>(Lcom/sonelli/ji0$a;)V

    invoke-virtual {v1, v2}, Lcom/sonelli/ck0;->d(Lcom/sonelli/ck0$b;)V

    .line 29
    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    invoke-virtual {v1}, Lcom/sonelli/ji0;->B()V
    :try_end_4
    .catch Lcom/sonelli/ek0; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSH Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Lcom/sonelli/ek0;->a()I

    move-result v0

    sget-object v2, Lcom/sonelli/ek0;->Z:Lcom/sonelli/ek0$a;

    invoke-virtual {v2}, Lcom/sonelli/ek0$a;->c()I

    move-result v2

    if-ne v0, v2, :cond_8

    .line 32
    iget-object v0, p0, Lcom/sonelli/ji0$a;->S:Lcom/sonelli/bi0;

    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    sget-object v2, Lcom/sonelli/mi0$b;->W:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 33
    :cond_8
    invoke-virtual {v1}, Lcom/sonelli/ek0;->a()I

    move-result v0

    sget-object v2, Lcom/sonelli/ek0;->D0:Lcom/sonelli/ek0$a;

    invoke-virtual {v2}, Lcom/sonelli/ek0$a;->c()I

    move-result v2

    if-ne v0, v2, :cond_9

    .line 34
    iget-object v0, p0, Lcom/sonelli/ji0$a;->S:Lcom/sonelli/bi0;

    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    sget-object v2, Lcom/sonelli/mi0$b;->X:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 35
    :cond_9
    invoke-virtual {v1}, Lcom/sonelli/ek0;->a()I

    move-result v0

    sget-object v2, Lcom/sonelli/ek0;->Y:Lcom/sonelli/ek0$a;

    invoke-virtual {v2}, Lcom/sonelli/ek0$a;->c()I

    move-result v2

    if-ne v0, v2, :cond_a

    return-void

    .line 36
    :cond_a
    invoke-virtual {v1}, Lcom/sonelli/ek0;->a()I

    move-result v0

    sget-object v2, Lcom/sonelli/ek0;->a0:Lcom/sonelli/ek0$a;

    invoke-virtual {v2}, Lcom/sonelli/ek0$a;->c()I

    move-result v2

    if-ne v0, v2, :cond_b

    .line 37
    iget-object v0, p0, Lcom/sonelli/ji0$a;->S:Lcom/sonelli/bi0;

    iget-object v1, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    sget-object v2, Lcom/sonelli/mi0$b;->R:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 38
    :cond_b
    iget-object v0, p0, Lcom/sonelli/ji0$a;->S:Lcom/sonelli/bi0;

    iget-object v2, p0, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    sget-object v3, Lcom/sonelli/mi0$b;->s0:Lcom/sonelli/mi0$b;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/sonelli/bi0;->D(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
