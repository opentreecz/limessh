.class public Lcom/sonelli/ki0$c$a;
.super Ljava/lang/Object;
.source "SSHTransportAuthenticator.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ki0$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ki0$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/ki0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object v1, v0, Lcom/sonelli/ki0$c;->P:Lcom/sonelli/juicessh/models/Identity;

    iget-object v0, v0, Lcom/sonelli/ki0$c;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object p1, p1, Lcom/sonelli/ki0$c;->P:Lcom/sonelli/juicessh/models/Identity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/sonelli/juicessh/models/Identity;->passUpdated:J

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/Identity;

    iget-object p2, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object p2, p2, Lcom/sonelli/ki0$c;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object p2, p2, Lcom/sonelli/ki0$c;->P:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to save new password for identity: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object p2, p2, Lcom/sonelli/ki0$c;->P:Lcom/sonelli/juicessh/models/Identity;

    iget-object p2, p2, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SSHTransportAuthenticator"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object p2, p1, Lcom/sonelli/ki0$c;->Q:Lcom/sonelli/bi0;

    iget-object p1, p1, Lcom/sonelli/ki0$c;->P:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p2, p1}, Lcom/sonelli/bi0;->y(Lcom/sonelli/juicessh/models/Identity;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ki0$c$a;->a:Lcom/sonelli/ki0$c;

    iget-object v0, v0, Lcom/sonelli/ki0$c;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    return-void
.end method
