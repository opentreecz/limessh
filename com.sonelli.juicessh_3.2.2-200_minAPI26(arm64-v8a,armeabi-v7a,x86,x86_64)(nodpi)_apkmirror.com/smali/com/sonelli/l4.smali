.class public final Lcom/sonelli/l4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/h4;

.field public final synthetic P:Lcom/sonelli/k4;


# direct methods
.method public constructor <init>(Lcom/sonelli/k4;Lcom/sonelli/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/l4;->P:Lcom/sonelli/k4;

    iput-object p2, p0, Lcom/sonelli/l4;->O:Lcom/sonelli/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/l4;->O:Lcom/sonelli/h4;

    invoke-virtual {v0}, Lcom/sonelli/h4;->k()Lcom/sonelli/j4;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/l4;->O:Lcom/sonelli/h4;

    invoke-virtual {v0, v1}, Lcom/sonelli/j4;->a(Lcom/sonelli/h4;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/l4;->P:Lcom/sonelli/k4;

    invoke-static {v0}, Lcom/sonelli/k4;->b(Lcom/sonelli/k4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/analytics/zzn;

    .line 4
    iget-object v2, p0, Lcom/sonelli/l4;->O:Lcom/sonelli/h4;

    invoke-interface {v1, v2}, Lcom/google/android/gms/analytics/zzn;->a(Lcom/sonelli/h4;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/l4;->P:Lcom/sonelli/k4;

    iget-object v1, p0, Lcom/sonelli/l4;->O:Lcom/sonelli/h4;

    invoke-static {v0, v1}, Lcom/sonelli/k4;->d(Lcom/sonelli/k4;Lcom/sonelli/h4;)V

    return-void
.end method
