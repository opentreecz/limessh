.class public Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;
.super Ljava/lang/Object;
.source "ManageIdentityFragment.java"

# interfaces
.implements Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->u(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {v0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iput-object v1, p1, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/sonelli/juicessh/models/Identity;->keyUpdated:J

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->i(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1103f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {v1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v1

    iget-wide v1, v1, Lcom/sonelli/juicessh/models/Identity;->keyUpdated:J

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->j(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f1103f3

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iput-object v1, p1, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iput-object v1, p1, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/sonelli/juicessh/models/Identity;->keyUpdated:J

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->i(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110316

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->j(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f110393

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
