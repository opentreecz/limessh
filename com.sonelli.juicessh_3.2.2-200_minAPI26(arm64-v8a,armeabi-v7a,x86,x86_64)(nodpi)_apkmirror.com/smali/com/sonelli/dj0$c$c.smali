.class public Lcom/sonelli/dj0$c$c;
.super Ljava/lang/Object;
.source "PluginsFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/dj0$c;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/Plugin;

.field public final synthetic P:Lcom/sonelli/dj0$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/dj0$c;Lcom/sonelli/juicessh/models/Plugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dj0$c$c;->P:Lcom/sonelli/dj0$c;

    iput-object p2, p0, Lcom/sonelli/dj0$c$c;->O:Lcom/sonelli/juicessh/models/Plugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/dj0$c$c;->P:Lcom/sonelli/dj0$c;

    iget-object p1, p1, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "market://details?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/dj0$c$c;->O:Lcom/sonelli/juicessh/models/Plugin;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Plugin;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x40080000    # 2.125f

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/dj0$c$c;->P:Lcom/sonelli/dj0$c;

    iget-object v0, v0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object p1, p0, Lcom/sonelli/dj0$c$c;->P:Lcom/sonelli/dj0$c;

    iget-object p1, p1, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/dj0$c$c;->P:Lcom/sonelli/dj0$c;

    iget-object v0, v0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v1, 0x7f110134

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-void
.end method
