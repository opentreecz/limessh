.class public Lcom/sonelli/cj0$d;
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
    iput-object p1, p0, Lcom/sonelli/cj0$d;->O:Lcom/sonelli/cj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/cj0$d;->O:Lcom/sonelli/cj0;

    invoke-static {v0}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/cj0$d;->O:Lcom/sonelli/cj0;

    invoke-static {v0}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
