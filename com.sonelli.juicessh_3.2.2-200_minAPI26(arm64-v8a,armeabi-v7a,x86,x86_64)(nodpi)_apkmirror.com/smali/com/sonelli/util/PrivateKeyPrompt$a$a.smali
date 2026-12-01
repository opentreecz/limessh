.class public Lcom/sonelli/util/PrivateKeyPrompt$a$a;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt$a;->createTabContent(Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PrivateKeyPrompt$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$a$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$a$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$a;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {p1}, Lcom/sonelli/util/PrivateKeyPrompt;->v(Lcom/sonelli/util/PrivateKeyPrompt;)Lcom/sonelli/ph0;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$a$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$a;

    iget-object p3, p2, Lcom/sonelli/util/PrivateKeyPrompt$a;->b:Landroid/app/Activity;

    iget-object p2, p2, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {p2}, Lcom/sonelli/util/PrivateKeyPrompt;->l(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/sonelli/ph0;->a(Landroid/content/Context;I)Lcom/sonelli/qh0;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$a$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$a;

    iget-object p2, p2, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {p2}, Lcom/sonelli/util/PrivateKeyPrompt;->n(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 3
    iget-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$a$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$a;

    iget-object p2, p2, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {p2}, Lcom/sonelli/util/PrivateKeyPrompt;->n(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sonelli/qh0;->b()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/sonelli/qh0;->a(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setSelection(I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
