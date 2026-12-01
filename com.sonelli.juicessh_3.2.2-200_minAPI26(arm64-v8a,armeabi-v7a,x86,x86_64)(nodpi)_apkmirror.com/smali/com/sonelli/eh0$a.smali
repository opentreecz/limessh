.class public Lcom/sonelli/eh0$a;
.super Ljava/lang/Object;
.source "AddressBookPagerAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/eh0;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/eh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/eh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/eh0$a;->O:Lcom/sonelli/eh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p1, p0, Lcom/sonelli/eh0$a;->O:Lcom/sonelli/eh0;

    invoke-static {p1}, Lcom/sonelli/eh0;->b(Lcom/sonelli/eh0;)Lcom/sonelli/sh0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sonelli/sh0;->e(I)Lcom/sonelli/juicessh/models/PortForward;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sonelli/eh0$a;->O:Lcom/sonelli/eh0;

    invoke-static {p2}, Lcom/sonelli/eh0;->b(Lcom/sonelli/eh0;)Lcom/sonelli/sh0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sonelli/sh0;->i(Lcom/sonelli/juicessh/models/PortForward;)V

    return-void
.end method
