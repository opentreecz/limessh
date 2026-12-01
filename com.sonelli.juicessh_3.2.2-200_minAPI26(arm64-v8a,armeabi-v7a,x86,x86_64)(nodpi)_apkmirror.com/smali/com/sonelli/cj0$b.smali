.class public Lcom/sonelli/cj0$b;
.super Ljava/lang/Object;
.source "NumericPinFragment.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/cj0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/cj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/cj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cj0$b;->O:Lcom/sonelli/cj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/cj0$b;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/cj0$b;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
