.class public Lcom/sonelli/util/IdentityPrompt$e$a;
.super Ljava/lang/Object;
.source "IdentityPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/IdentityPrompt$e;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/IdentityPrompt$e;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/IdentityPrompt$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/IdentityPrompt$e$a;->O:Lcom/sonelli/util/IdentityPrompt$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt$e$a;->O:Lcom/sonelli/util/IdentityPrompt$e;

    iget-object p1, p1, Lcom/sonelli/util/IdentityPrompt$e;->a:Lcom/sonelli/util/IdentityPrompt;

    invoke-static {p1}, Lcom/sonelli/util/IdentityPrompt;->l(Lcom/sonelli/util/IdentityPrompt;)Landroid/widget/Spinner;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/vh0;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/vh0;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdentityPrompt"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/vh0;->b()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/IdentityPrompt$e$a;->O:Lcom/sonelli/util/IdentityPrompt$e;

    iget-object v0, v0, Lcom/sonelli/util/IdentityPrompt$e;->a:Lcom/sonelli/util/IdentityPrompt;

    invoke-static {v0}, Lcom/sonelli/util/IdentityPrompt;->l(Lcom/sonelli/util/IdentityPrompt;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/vh0;->b()I

    move-result p1

    if-ne v0, p1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt$e$a;->O:Lcom/sonelli/util/IdentityPrompt$e;

    iget-object p1, p1, Lcom/sonelli/util/IdentityPrompt$e;->a:Lcom/sonelli/util/IdentityPrompt;

    iget-object v0, p1, Lcom/sonelli/util/IdentityPrompt;->V:Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1}, Lcom/sonelli/util/IdentityPrompt;->l(Lcom/sonelli/util/IdentityPrompt;)Landroid/widget/Spinner;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-interface {v0, p1}, Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;->a(Lcom/sonelli/juicessh/models/Identity;)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt$e$a;->O:Lcom/sonelli/util/IdentityPrompt$e;

    iget-object p1, p1, Lcom/sonelli/util/IdentityPrompt$e;->a:Lcom/sonelli/util/IdentityPrompt;

    iget-object p1, p1, Lcom/sonelli/util/IdentityPrompt;->T:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method
