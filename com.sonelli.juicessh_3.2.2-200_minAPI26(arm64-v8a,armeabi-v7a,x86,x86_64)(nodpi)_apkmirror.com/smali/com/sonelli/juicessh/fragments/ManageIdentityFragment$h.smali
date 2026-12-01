.class public Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;
.super Lcom/sonelli/ug0$b;
.source "ManageIdentityFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->o()V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {p0}, Lcom/sonelli/ug0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/ug0$b;->a()V

    const-string v0, "ManageIdentityActivity"

    const-string v1, "Failed generate snippet from invalid public key"

    .line 2
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f11028a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mkdir -p ~/.ssh;\n"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "chmod 700 ~/.ssh;\n"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "echo \""

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" >> ~/.ssh/authorized_keys;\n"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "chmod 600 ~/.ssh/authorized_keys;\n"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    new-instance v1, Lcom/sonelli/juicessh/models/Snippet;

    invoke-direct {v1}, Lcom/sonelli/juicessh/models/Snippet;-><init>()V

    iput-object v1, p1, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->k(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->k(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->l(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {v1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Add Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    const/4 p1, 0x0

    .line 15
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Snippet;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-static {v1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    const v1, 0x7f1103ac

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    const v1, 0x7f1103a9

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to save snippet: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManageIdentityActivity"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f11010a

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void
.end method
