.class public Lcom/sonelli/juicessh/activities/ManageIdentityActivity;
.super Lcom/sonelli/util/SessionedFragmentActivity;
.source "ManageIdentityActivity.java"


# instance fields
.field public P:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "identity_id"

    const v1, 0x7f0c0042

    .line 1
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    .line 6
    const-class v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const v1, 0x7f1103f2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 8
    :catch_0
    :try_start_2
    new-instance p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Identity;-><init>()V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Identity;-><init>()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 10
    :catch_1
    new-instance p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Identity;-><init>()V

    .line 11
    :goto_0
    new-instance v0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {v0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;->P:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    .line 12
    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->r(Lcom/sonelli/juicessh/models/Identity;)V

    .line 13
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;->P:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageIdentityActivity;)V

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->s(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;)V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const v0, 0x7f0900c9

    .line 16
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;->P:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f09013b

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;->P:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->p()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
