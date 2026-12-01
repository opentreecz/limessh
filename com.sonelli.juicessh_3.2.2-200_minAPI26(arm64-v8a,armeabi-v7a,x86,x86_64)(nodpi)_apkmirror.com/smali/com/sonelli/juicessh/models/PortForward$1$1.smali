.class public Lcom/sonelli/juicessh/models/PortForward$1$1;
.super Ljava/lang/Object;
.source "PortForward.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/PortForward$1;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ai0;

.field public final synthetic b:Lcom/sonelli/juicessh/models/PortForward$1;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/PortForward$1;Lcom/sonelli/ai0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$1$1;->b:Lcom/sonelli/juicessh/models/PortForward$1;

    iput-object p2, p0, Lcom/sonelli/juicessh/models/PortForward$1$1;->a:Lcom/sonelli/ai0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward$1$1;->a:Lcom/sonelli/ai0;

    invoke-virtual {v0}, Lcom/sonelli/ai0;->k()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/models/PortForward$1$1;->b:Lcom/sonelli/juicessh/models/PortForward$1;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/PortForward$1;->b:Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;->a(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "Models/BaseModel"

    const-string v1, "Attempting to disconnect a non-existent forward chain"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward$1$1;->a:Lcom/sonelli/ai0;

    iget v0, v0, Lcom/sonelli/ai0;->b:I

    return v0
.end method

.method public e()V
    .locals 2

    const-string v0, "Models/BaseModel"

    const-string v1, "Denied disconnect of forwarding chain"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
