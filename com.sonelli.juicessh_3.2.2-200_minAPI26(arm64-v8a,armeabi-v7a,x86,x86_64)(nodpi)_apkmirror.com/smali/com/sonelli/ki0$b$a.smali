.class public Lcom/sonelli/ki0$b$a;
.super Ljava/lang/Object;
.source "SSHTransportAuthenticator.java"

# interfaces
.implements Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ki0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ki0$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/ki0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/Identity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->u()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v1, v0, Lcom/sonelli/ki0$b;->O:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->P:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, p1, v0}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0, p1}, Lcom/sonelli/bi0;->y(Lcom/sonelli/juicessh/models/Identity;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->P:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {v1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;-><init>()V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->v(Z)V

    .line 5
    iget-object v3, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v3, v3, Lcom/sonelli/ki0$b;->O:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v3}, Lcom/sonelli/juicessh/models/Connection;->g()Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1, v3}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->q(Lcom/sonelli/juicessh/models/Connection;)V

    .line 6
    iget-object v3, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v3, v3, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v3}, Lcom/sonelli/bi0;->u()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->m(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->m(Z)V

    .line 9
    :goto_0
    new-instance v2, Lcom/sonelli/ki0$b$a$a;

    invoke-direct {v2, p0, v1}, Lcom/sonelli/ki0$b$a$a;-><init>(Lcom/sonelli/ki0$b$a;Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->s(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;)V

    const-string v2, "ManageIdentityDialog"

    .line 10
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    return-void
.end method
