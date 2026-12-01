.class public final Lcom/sonelli/juicessh/services/CloudSync$e;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync;->d(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Landroid/app/Activity;Lcom/sonelli/juicessh/services/CloudSync$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/models/Team;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/sonelli/juicessh/services/CloudSync$i;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/Team;Landroid/app/Activity;Lcom/sonelli/juicessh/services/CloudSync$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->a:Lcom/sonelli/juicessh/models/Team;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->c:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->a:Lcom/sonelli/juicessh/models/Team;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->b:Landroid/app/Activity;

    invoke-static {p1, p2, v0}, Lcom/sonelli/juicessh/models/User;->D(Ljava/lang/String;ZLandroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->b:Landroid/app/Activity;

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/juicessh/models/Team;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->b:Landroid/app/Activity;

    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->c:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/services/CloudSync;->h(Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$e;->b:Landroid/app/Activity;

    new-instance v1, Lcom/sonelli/juicessh/services/CloudSync$e$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/services/CloudSync$e$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$e;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
