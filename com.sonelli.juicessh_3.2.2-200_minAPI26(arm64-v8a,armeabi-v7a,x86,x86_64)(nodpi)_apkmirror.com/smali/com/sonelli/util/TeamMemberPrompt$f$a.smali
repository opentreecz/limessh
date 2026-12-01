.class public Lcom/sonelli/util/TeamMemberPrompt$f$a;
.super Ljava/lang/Object;
.source "TeamMemberPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TeamMemberPrompt$f;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/TeamMemberPrompt$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TeamMemberPrompt$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$f$a;->O:Lcom/sonelli/util/TeamMemberPrompt$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$f$a;->O:Lcom/sonelli/util/TeamMemberPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt$f;->a:Lcom/sonelli/util/TeamMemberPrompt;

    invoke-static {p1}, Lcom/sonelli/util/TeamMemberPrompt;->m(Lcom/sonelli/util/TeamMemberPrompt;)Landroid/widget/Spinner;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/vh0;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/vh0;->b()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/TeamMemberPrompt$f$a;->O:Lcom/sonelli/util/TeamMemberPrompt$f;

    iget-object v0, v0, Lcom/sonelli/util/TeamMemberPrompt$f;->a:Lcom/sonelli/util/TeamMemberPrompt;

    invoke-static {v0}, Lcom/sonelli/util/TeamMemberPrompt;->m(Lcom/sonelli/util/TeamMemberPrompt;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/vh0;->b()I

    move-result p1

    if-ne v0, p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$f$a;->O:Lcom/sonelli/util/TeamMemberPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt$f;->a:Lcom/sonelli/util/TeamMemberPrompt;

    iget-object v0, p1, Lcom/sonelli/util/TeamMemberPrompt;->W:Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/sonelli/util/TeamMemberPrompt;->m(Lcom/sonelli/util/TeamMemberPrompt;)Landroid/widget/Spinner;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/User;

    invoke-interface {v0, p1}, Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;->a(Lcom/sonelli/juicessh/models/User;)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$f$a;->O:Lcom/sonelli/util/TeamMemberPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt$f;->a:Lcom/sonelli/util/TeamMemberPrompt;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method
