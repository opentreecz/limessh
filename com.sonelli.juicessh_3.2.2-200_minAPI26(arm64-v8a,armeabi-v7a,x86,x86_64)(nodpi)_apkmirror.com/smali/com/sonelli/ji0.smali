.class public abstract Lcom/sonelli/ji0;
.super Lcom/sonelli/mi0;
.source "SSHTransport.java"


# instance fields
.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:Ljava/lang/Thread;

.field public f:I

.field public g:Ljava/util/UUID;

.field public h:Lcom/sonelli/bi0;

.field public i:I

.field public j:Lcom/sonelli/juicessh/models/Connection;

.field public k:Lcom/sonelli/ck0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/sonelli/mi0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/ji0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 3
    iput p2, p0, Lcom/sonelli/ji0;->f:I

    .line 4
    iput-object p3, p0, Lcom/sonelli/ji0;->g:Ljava/util/UUID;

    .line 5
    iput-object p4, p0, Lcom/sonelli/ji0;->h:Lcom/sonelli/bi0;

    .line 6
    iput p5, p0, Lcom/sonelli/ji0;->i:I

    .line 7
    iput-object p7, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    if-nez p8, :cond_0

    .line 8
    sget-object p1, Lcom/sonelli/mi0$b;->a0:Lcom/sonelli/mi0$b;

    invoke-virtual {p4, p0, p1}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    :cond_0
    const-string p2, "SSHTransport"

    if-eqz p6, :cond_2

    .line 9
    :try_start_0
    invoke-virtual {p6}, Lcom/sonelli/gi0;->E()I

    move-result p3

    const/4 p5, -0x1

    if-ne p3, p5, :cond_1

    .line 10
    iget-object p3, p7, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    iget p5, p7, Lcom/sonelli/juicessh/models/Connection;->port:I

    invoke-virtual {p6, p3, p5}, Lcom/sonelli/gi0;->D(Ljava/lang/String;I)I

    move-result p3

    .line 11
    :cond_1
    iput p3, p7, Lcom/sonelli/juicessh/models/Connection;->redirectedPort:I

    const-string p3, "127.0.0.1"

    .line 12
    iput-object p3, p7, Lcom/sonelli/juicessh/models/Connection;->redirectedAddress:Ljava/lang/String;

    const-string p3, "Redirecting connection %s:%d to %s:%d"

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    iget-object v1, p7, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    aput-object v1, p5, v0

    const/4 v0, 0x1

    iget v1, p7, Lcom/sonelli/juicessh/models/Connection;->port:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v0

    const/4 v0, 0x2

    iget-object v1, p7, Lcom/sonelli/juicessh/models/Connection;->redirectedAddress:Ljava/lang/String;

    aput-object v1, p5, v0

    const/4 v0, 0x3

    iget v1, p7, Lcom/sonelli/juicessh/models/Connection;->redirectedPort:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v0

    invoke-static {p3, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;->printStackTrace()V

    .line 15
    sget-object p1, Lcom/sonelli/mi0$b;->c0:Lcom/sonelli/mi0$b;

    invoke-virtual {p4, p0, p1}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 16
    :cond_2
    :goto_0
    :try_start_1
    new-instance p3, Lcom/sonelli/dk0;

    invoke-direct {p3}, Lcom/sonelli/dk0;-><init>()V

    const-string p5, "ssh:agent"

    .line 17
    invoke-static {p1, p5}, Lcom/sonelli/juicessh/models/Config;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p5

    invoke-virtual {p3, p5}, Lcom/sonelli/dk0;->i(Z)V

    .line 18
    new-instance p5, Lcom/sonelli/ck0;

    invoke-direct {p5, p3}, Lcom/sonelli/ck0;-><init>(Lcom/sonelli/dk0;)V

    iput-object p5, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;
    :try_end_1
    .catch Lcom/sonelli/ek0; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lcom/sonelli/ji0$a;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p7

    move-object v4, p8

    move-object v5, p6

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/ji0$a;-><init>(Lcom/sonelli/ji0;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/gi0;Lcom/sonelli/bi0;)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/sonelli/ji0;->e:Ljava/lang/Thread;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void

    :catch_1
    move-exception p1

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "FAIL: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object p1, Lcom/sonelli/mi0$b;->o0:Lcom/sonelli/mi0$b;

    invoke-virtual {p4, p0, p1}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void
.end method

.method public static synthetic r(Lcom/sonelli/ji0;Lcom/sonelli/mh0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/ji0;->A(Lcom/sonelli/mh0;)V

    return-void
.end method

.method public static synthetic s(Lcom/sonelli/ji0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ji0;->d:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic t(Lcom/sonelli/ji0;)Lcom/sonelli/bi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ji0;->h:Lcom/sonelli/bi0;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/sonelli/mh0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got a host key change for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSHTransport"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ji0;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ji0;->d:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/sonelli/ji0$b;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/ji0$b;-><init>(Lcom/sonelli/ji0;Lcom/sonelli/mh0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract B()V
.end method

.method public C(Lcom/sonelli/mh0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got an unseen host key for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSHTransport"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ji0;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ji0;->d:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/sonelli/ji0$c;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/ji0$c;-><init>(Lcom/sonelli/ji0;Lcom/sonelli/mh0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ji0;->i()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/ji0;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/ck0;->e()V

    :cond_1
    return-void
.end method

.method public k()Lcom/sonelli/juicessh/models/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    return v0
.end method

.method public u()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->d:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/ji0;->f:I

    return v0
.end method

.method public w()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->g:Ljava/util/UUID;

    return-object v0
.end method

.method public x()Lcom/sonelli/bi0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->h:Lcom/sonelli/bi0;

    return-object v0
.end method

.method public y()Lcom/sonelli/ck0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    return-object v0
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->h:Lcom/sonelli/bi0;

    iget v1, p0, Lcom/sonelli/ji0;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/sonelli/bi0;->B(ILcom/sonelli/mi0;)V

    return-void
.end method
