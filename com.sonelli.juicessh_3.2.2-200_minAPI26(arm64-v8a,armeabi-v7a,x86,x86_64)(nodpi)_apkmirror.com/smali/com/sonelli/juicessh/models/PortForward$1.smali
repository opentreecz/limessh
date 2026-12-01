.class public Lcom/sonelli/juicessh/models/PortForward$1;
.super Ljava/lang/Object;
.source "PortForward.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/PortForward;->u(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

.field public final synthetic c:Lcom/sonelli/juicessh/models/PortForward;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/PortForward;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$1;->c:Lcom/sonelli/juicessh/models/PortForward;

    iput-object p2, p0, Lcom/sonelli/juicessh/models/PortForward$1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/sonelli/juicessh/models/PortForward$1;->b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/ai0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got port forward query result. Matching chains: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Models/BaseModel"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$1;->c:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward$1;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/sonelli/juicessh/models/PortForward$1;->b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

    invoke-virtual {p1, v0, v1}, Lcom/sonelli/juicessh/models/PortForward;->s(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/ai0;

    .line 5
    iget-object v1, p0, Lcom/sonelli/juicessh/models/PortForward$1;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/sonelli/juicessh/models/PortForward$1$1;

    invoke-direct {v2, p0, v0}, Lcom/sonelli/juicessh/models/PortForward$1$1;-><init>(Lcom/sonelli/juicessh/models/PortForward$1;Lcom/sonelli/ai0;)V

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/connections/ConnectionManager;->a(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public b()Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward$1;->c:Lcom/sonelli/juicessh/models/PortForward;

    return-object v0
.end method
