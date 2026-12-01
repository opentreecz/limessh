.class public Lcom/sonelli/k60;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/c70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/c70<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/c70;

    invoke-direct {v0}, Lcom/sonelli/c70;-><init>()V

    iput-object v0, p0, Lcom/sonelli/k60;->a:Lcom/sonelli/c70;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/j60;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/k60;->a:Lcom/sonelli/c70;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/sonelli/k60;->a:Lcom/sonelli/c70;

    invoke-virtual {v0, p1}, Lcom/sonelli/c70;->q(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/k60;->a:Lcom/sonelli/c70;

    invoke-virtual {v0, p1}, Lcom/sonelli/c70;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/sonelli/k60;->a:Lcom/sonelli/c70;

    invoke-virtual {v0, p1}, Lcom/sonelli/c70;->s(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/k60;->a:Lcom/sonelli/c70;

    invoke-virtual {v0, p1}, Lcom/sonelli/c70;->t(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
