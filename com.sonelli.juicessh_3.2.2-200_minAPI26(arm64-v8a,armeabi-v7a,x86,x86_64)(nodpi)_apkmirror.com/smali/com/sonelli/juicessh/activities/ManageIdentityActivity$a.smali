.class public Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;
.super Ljava/lang/Object;
.source "ManageIdentityActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageIdentityActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageIdentityActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageIdentityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/Identity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
