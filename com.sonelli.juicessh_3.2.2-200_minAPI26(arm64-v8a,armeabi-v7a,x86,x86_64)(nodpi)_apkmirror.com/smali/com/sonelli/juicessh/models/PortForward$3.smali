.class public Lcom/sonelli/juicessh/models/PortForward$3;
.super Ljava/lang/Object;
.source "PortForward.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/PortForward;->s(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

.field public final synthetic c:Lcom/sonelli/juicessh/models/PortForward;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/PortForward;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->c:Lcom/sonelli/juicessh/models/PortForward;

    iput-object p2, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/sonelli/juicessh/models/PortForward$3;->b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->c:Lcom/sonelli/juicessh/models/PortForward;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/PortForward;->openInBrowser:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    const-string v0, "Models/BaseModel"

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->c:Lcom/sonelli/juicessh/models/PortForward;

    iget p1, p1, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    const-string v1, "android.intent.action.VIEW"

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/juicessh/models/PortForward$3;->c:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/juicessh/models/PortForward$3;->c:Lcom/sonelli/juicessh/models/PortForward;

    iget v2, v2, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Opening remote port forward in browser: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://localhost:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/juicessh/models/PortForward$3;->c:Lcom/sonelli/juicessh/models/PortForward;

    iget v2, v2, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Opening local port forward in browser: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    if-eqz p1, :cond_3

    const-string p1, "Closing terminal activity as port forward has been toggled and no browser request has been made"

    .line 16
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$3;->b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

    if-eqz p1, :cond_4

    .line 19
    invoke-interface {p1, p2}, Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;->a(Z)V

    :cond_4
    return-void
.end method
