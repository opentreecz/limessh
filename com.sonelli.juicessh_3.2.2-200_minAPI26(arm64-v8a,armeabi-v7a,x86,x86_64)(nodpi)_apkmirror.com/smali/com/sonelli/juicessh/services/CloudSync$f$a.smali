.class public Lcom/sonelli/juicessh/services/CloudSync$f$a;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$f;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/services/CloudSync$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$f$a;->a:Lcom/sonelli/juicessh/services/CloudSync$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f$a;->a:Lcom/sonelli/juicessh/services/CloudSync$f;

    iget-object v0, p2, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/CloudSync$f;->P:Lcom/sonelli/juicessh/models/User;

    invoke-static {v0, p2}, Lcom/sonelli/pi0;->r(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f$a;->a:Lcom/sonelli/juicessh/services/CloudSync$f;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/sonelli/juicessh/models/User;->D(Ljava/lang/String;ZLandroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$f$a;->a:Lcom/sonelli/juicessh/services/CloudSync$f;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    new-instance p2, Lcom/sonelli/juicessh/services/CloudSync$f$a$a;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/services/CloudSync$f$a$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$f$a;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$f$a;->a:Lcom/sonelli/juicessh/services/CloudSync$f;

    iget-object p2, p1, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/CloudSync$f;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-static {p2, p1}, Lcom/sonelli/juicessh/services/CloudSync;->h(Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$f$a;->a:Lcom/sonelli/juicessh/services/CloudSync$f;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    new-instance v1, Lcom/sonelli/juicessh/services/CloudSync$f$a$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/services/CloudSync$f$a$b;-><init>(Lcom/sonelli/juicessh/services/CloudSync$f$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
