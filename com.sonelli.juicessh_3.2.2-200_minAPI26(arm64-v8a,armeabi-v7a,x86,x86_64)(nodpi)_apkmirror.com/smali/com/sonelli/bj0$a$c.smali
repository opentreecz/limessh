.class public Lcom/sonelli/bj0$a$c;
.super Ljava/lang/Object;
.source "BookclubFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bj0$a;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/Book;

.field public final synthetic P:Lcom/sonelli/bj0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/bj0$a;Lcom/sonelli/juicessh/models/Book;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bj0$a$c;->P:Lcom/sonelli/bj0$a;

    iput-object p2, p0, Lcom/sonelli/bj0$a$c;->O:Lcom/sonelli/juicessh/models/Book;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/sonelli/bj0$a$c;->P:Lcom/sonelli/bj0$a;

    iget-object p1, p1, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/qi0;->c(Landroid/content/Context;)Lcom/sonelli/qi0;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/bj0$a$c;->O:Lcom/sonelli/juicessh/models/Book;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/models/Book;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bookclub"

    const-string v2, "Clickthrough"

    invoke-virtual {p1, v1, v2, v0}, Lcom/sonelli/qi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/bj0$a$c;->O:Lcom/sonelli/juicessh/models/Book;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/models/Book;->e()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/sonelli/bj0$a$c;->P:Lcom/sonelli/bj0$a;

    iget-object v0, v0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object p1, p0, Lcom/sonelli/bj0$a$c;->P:Lcom/sonelli/bj0$a;

    iget-object p1, p1, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/bj0$a$c;->P:Lcom/sonelli/bj0$a;

    iget-object v0, v0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    const v1, 0x7f110035

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
