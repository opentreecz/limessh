.class public Lcom/sonelli/cj0$a;
.super Ljava/lang/Object;
.source "NumericPinFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/sonelli/cj0$a;->O:Lcom/sonelli/cj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/cj0$a;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
