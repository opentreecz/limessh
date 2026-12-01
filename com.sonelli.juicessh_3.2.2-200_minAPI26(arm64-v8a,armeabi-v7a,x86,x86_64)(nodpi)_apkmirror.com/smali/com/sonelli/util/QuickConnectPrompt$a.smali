.class public Lcom/sonelli/util/QuickConnectPrompt$a;
.super Ljava/lang/Object;
.source "QuickConnectPrompt.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/QuickConnectPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/QuickConnectPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/QuickConnectPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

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
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->V:Lcom/sonelli/jh0;

    invoke-virtual {p1, p3}, Lcom/sonelli/jh0;->getItemId(I)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 p2, 0x1

    const-string p3, "[username@]hostname[:port]"

    const/4 p4, 0x0

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    const-string p2, "hostname[:port]"

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$a;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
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
