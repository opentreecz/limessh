.class public Lcom/sonelli/sh0$d;
.super Ljava/lang/Object;
.source "PortForwardListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/sh0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/widget/ListView;

.field public final synthetic P:Landroid/view/View;

.field public final synthetic Q:I


# direct methods
.method public constructor <init>(Lcom/sonelli/sh0;Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/sh0$d;->O:Landroid/widget/ListView;

    iput-object p3, p0, Lcom/sonelli/sh0$d;->P:Landroid/view/View;

    iput p4, p0, Lcom/sonelli/sh0$d;->Q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/sonelli/sh0$d;->O:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/sh0$d;->O:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sonelli/sh0$d;->P:Landroid/view/View;

    iget v3, p0, Lcom/sonelli/sh0$d;->Q:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p1

    int-to-long v4, p1

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
