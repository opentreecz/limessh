.class public Lcom/sonelli/sh0$b;
.super Ljava/lang/Object;
.source "PortForwardListAdapter.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;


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

.field public final synthetic b:Lcom/sonelli/sh0$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/sh0;Lcom/sonelli/juicessh/models/PortForward;Lcom/sonelli/sh0$f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/sh0$b;->a:Lcom/sonelli/juicessh/models/PortForward;

    iput-object p3, p0, Lcom/sonelli/sh0$b;->b:Lcom/sonelli/sh0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/ai0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/sh0$b;->b:Lcom/sonelli/sh0$f;

    iget-object p1, p1, Lcom/sonelli/sh0$f;->c:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/sh0$b;->b:Lcom/sonelli/sh0$f;

    iget-object p1, p1, Lcom/sonelli/sh0$f;->c:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public b()Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0$b;->a:Lcom/sonelli/juicessh/models/PortForward;

    return-object v0
.end method
