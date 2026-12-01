.class public Lcom/sonelli/sh0$e;
.super Ljava/lang/Object;
.source "PortForwardListAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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


# direct methods
.method public constructor <init>(Lcom/sonelli/sh0;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/sh0$e;->O:Landroid/widget/ListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0$e;->O:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->showContextMenuForChild(Landroid/view/View;)Z

    const/4 p1, 0x1

    return p1
.end method
