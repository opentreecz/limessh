.class public Lcom/sonelli/ki0;
.super Ljava/lang/Object;
.source "SSHTransportAuthenticator.java"


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/ki0$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/ki0$c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/ki0$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/ki0$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;Lcom/sonelli/bi0;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connection doesn\'t have an identity attached to it - prompting for one"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SSHTransportAuthenticator"

    invoke-static {v0, p2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/sonelli/ki0$b;

    invoke-direct {p2, p1, p0, p3}, Lcom/sonelli/ki0$b;-><init>(Lcom/sonelli/juicessh/models/Connection;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/bi0;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
