.class public final Lcom/sonelli/w8;
.super Lcom/sonelli/v8;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/v8<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/sonelli/v7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/v7<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/v7;Lcom/sonelli/k60;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/v7<",
            "*>;",
            "Lcom/sonelli/k60<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0, p2}, Lcom/sonelli/v8;-><init>(ILcom/sonelli/k60;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/w8;->b:Lcom/sonelli/v7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lcom/sonelli/a9;Z)V
    .locals 0
    .param p1    # Lcom/sonelli/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final g(Lcom/sonelli/s7$a;)[Lcom/google/android/gms/common/Feature;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/s7$a<",
            "*>;)[",
            "Lcom/google/android/gms/common/Feature;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/s7$a;->x()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/w8;->b:Lcom/sonelli/v7;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/n8;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/sonelli/n8;->a:Lcom/sonelli/x7;

    invoke-virtual {p1}, Lcom/sonelli/x7;->b()[Lcom/google/android/gms/common/Feature;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/sonelli/s7$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/s7$a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/s7$a;->x()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/w8;->b:Lcom/sonelli/v7;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/n8;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/sonelli/n8;->a:Lcom/sonelli/x7;

    invoke-virtual {p1}, Lcom/sonelli/x7;->d()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Lcom/sonelli/s7$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/s7$a<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/s7$a;->x()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/w8;->b:Lcom/sonelli/v7;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/n8;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lcom/sonelli/n8;->b:Lcom/sonelli/z7;

    invoke-virtual {p1}, Lcom/sonelli/s7$a;->l()Lcom/google/android/gms/common/api/Api$Client;

    move-result-object p1

    iget-object v2, p0, Lcom/sonelli/v8;->a:Lcom/sonelli/k60;

    invoke-virtual {v1, p1, v2}, Lcom/sonelli/z7;->a(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/sonelli/k60;)V

    .line 3
    iget-object p1, v0, Lcom/sonelli/n8;->a:Lcom/sonelli/x7;

    invoke-virtual {p1}, Lcom/sonelli/x7;->a()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/v8;->a:Lcom/sonelli/k60;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    return-void
.end method
