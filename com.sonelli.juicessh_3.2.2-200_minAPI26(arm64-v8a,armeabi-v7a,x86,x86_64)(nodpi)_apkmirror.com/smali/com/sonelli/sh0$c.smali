.class public Lcom/sonelli/sh0$c;
.super Ljava/lang/Object;
.source "PortForwardListAdapter.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/sh0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/models/PortForward;

.field public final synthetic b:Lcom/sonelli/sh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/sh0;Lcom/sonelli/juicessh/models/PortForward;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/sh0$c;->b:Lcom/sonelli/sh0;

    iput-object p2, p0, Lcom/sonelli/sh0$c;->a:Lcom/sonelli/juicessh/models/PortForward;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/sh0$c;->a:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v0, p0, Lcom/sonelli/sh0$c;->b:Lcom/sonelli/sh0;

    invoke-static {v0}, Lcom/sonelli/sh0;->c(Lcom/sonelli/sh0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/sonelli/juicessh/models/PortForward;->v(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
