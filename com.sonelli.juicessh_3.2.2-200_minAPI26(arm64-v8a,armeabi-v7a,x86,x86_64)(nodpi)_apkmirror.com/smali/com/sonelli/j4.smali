.class public Lcom/sonelli/j4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sonelli/j4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/k4;

.field public final b:Lcom/sonelli/h4;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/analytics/zzh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/k4;Lcom/google/android/gms/common/util/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/sonelli/j4;->a:Lcom/sonelli/k4;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/j4;->c:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/sonelli/h4;

    invoke-direct {p1, p0, p2}, Lcom/sonelli/h4;-><init>(Lcom/sonelli/j4;Lcom/google/android/gms/common/util/Clock;)V

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/h4;->m()V

    .line 7
    iput-object p1, p0, Lcom/sonelli/j4;->b:Lcom/sonelli/h4;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/h4;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public b()Lcom/sonelli/h4;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final c()Lcom/sonelli/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/j4;->a:Lcom/sonelli/k4;

    return-object v0
.end method

.method public final d(Lcom/sonelli/h4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/j4;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/analytics/zzh;

    .line 2
    invoke-interface {v1, p0, p1}, Lcom/google/android/gms/analytics/zzh;->a(Lcom/sonelli/j4;Lcom/sonelli/h4;)V

    goto :goto_0

    :cond_0
    return-void
.end method
