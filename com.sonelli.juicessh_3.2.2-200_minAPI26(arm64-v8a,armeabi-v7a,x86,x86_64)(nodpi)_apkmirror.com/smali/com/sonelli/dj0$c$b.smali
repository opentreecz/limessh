.class public Lcom/sonelli/dj0$c$b;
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
    iput-object p1, p0, Lcom/sonelli/dj0$c$b;->P:Lcom/sonelli/dj0$c;

    iput-object p2, p0, Lcom/sonelli/dj0$c$b;->O:Lcom/sonelli/juicessh/models/Plugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/dj0$c$b;->P:Lcom/sonelli/dj0$c;

    iget-object p1, p1, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sonelli/dj0$c$b;->P:Lcom/sonelli/dj0$c;

    iget-object p1, p1, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/dj0$c$b;->O:Lcom/sonelli/juicessh/models/Plugin;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/models/Plugin;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/dj0$c$b;->P:Lcom/sonelli/dj0$c;

    iget-object v0, v0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/dj0$c$b;->P:Lcom/sonelli/dj0$c;

    iget-object p1, p1, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/dj0$c$b;->P:Lcom/sonelli/dj0$c;

    iget-object v0, v0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v1, 0x7f1100f0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method
