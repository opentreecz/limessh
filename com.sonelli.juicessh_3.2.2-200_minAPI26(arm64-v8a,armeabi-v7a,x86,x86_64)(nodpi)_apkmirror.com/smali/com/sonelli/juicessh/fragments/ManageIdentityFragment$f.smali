.class public Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;
.super Ljava/lang/Object;
.source "ManageIdentityFragment.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->t(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p2}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/sonelli/juicessh/models/Identity;->passUpdated:J

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->f(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1103f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {v0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v0

    iget-wide v0, v0, Lcom/sonelli/juicessh/models/Identity;->passUpdated:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->h(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/Button;

    move-result-object p1

    const p2, 0x7f1103f3

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/sonelli/juicessh/models/Identity;->passUpdated:J

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->f(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f110316

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->h(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/Button;

    move-result-object p1

    const p2, 0x7f110393

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
