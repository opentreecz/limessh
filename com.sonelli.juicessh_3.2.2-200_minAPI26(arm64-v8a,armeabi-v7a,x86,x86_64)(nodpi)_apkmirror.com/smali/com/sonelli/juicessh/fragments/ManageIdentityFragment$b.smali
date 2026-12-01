.class public Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$b;
.super Ljava/lang/Object;
.source "ManageIdentityFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$b;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$b;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method
