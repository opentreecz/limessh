.class public abstract Lcom/sonelli/util/SessionedFragmentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SessionedFragmentActivity.java"


# instance fields
.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/util/SessionedFragmentActivity;->O:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic h(Lcom/sonelli/util/SessionedFragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->i(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/SessionedFragmentActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract j(Landroid/os/Bundle;)V
.end method

.method public k(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public abstract l()V
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/sonelli/kj0;->G(Landroid/content/Context;)V

    :cond_0
    const/4 v0, -0x1

    :try_start_0
    const-string v1, "theme:dark"

    .line 4
    invoke-static {v1, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0007

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->k(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f090132

    const/4 v1, 0x1

    const-string v2, "android.intent.action.VIEW"

    if-eq p1, v0, :cond_1

    const v0, 0x7f09013c

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    return v3

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f110038

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "market://details?id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x40080000    # 2.125f

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0x7f110134

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return v1

    .line 7
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "https://juicessh.com/faq"

    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/util/Session;->d(Landroid/app/Activity;)V

    .line 3
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object v0

    new-instance v1, Lcom/sonelli/util/SessionedFragmentActivity$b;

    invoke-direct {v1, p0}, Lcom/sonelli/util/SessionedFragmentActivity$b;-><init>(Lcom/sonelli/util/SessionedFragmentActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/sonelli/util/Session;->f(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    .line 2
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/util/Session;->d(Landroid/app/Activity;)V

    .line 3
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object v0

    new-instance v1, Lcom/sonelli/util/SessionedFragmentActivity$a;

    invoke-direct {v1, p0}, Lcom/sonelli/util/SessionedFragmentActivity$a;-><init>(Lcom/sonelli/util/SessionedFragmentActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/sonelli/util/Session;->f(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    return-void
.end method
