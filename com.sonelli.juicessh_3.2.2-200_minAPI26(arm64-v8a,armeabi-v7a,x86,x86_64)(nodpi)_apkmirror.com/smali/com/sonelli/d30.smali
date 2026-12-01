.class public final Lcom/sonelli/d30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzel;

.field public final synthetic P:Lcom/sonelli/y20;


# direct methods
.method public constructor <init>(Lcom/sonelli/y20;Lcom/google/android/gms/measurement/internal/zzel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/d30;->P:Lcom/sonelli/y20;

    iput-object p2, p0, Lcom/sonelli/d30;->O:Lcom/google/android/gms/measurement/internal/zzel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/d30;->P:Lcom/sonelli/y20;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/d30;->P:Lcom/sonelli/y20;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sonelli/y20;->c(Lcom/sonelli/y20;Z)Z

    .line 3
    iget-object v1, p0, Lcom/sonelli/d30;->P:Lcom/sonelli/y20;

    iget-object v1, v1, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/g20;->V()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/sonelli/d30;->P:Lcom/sonelli/y20;

    iget-object v1, v1, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sonelli/d30;->P:Lcom/sonelli/y20;

    iget-object v1, v1, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    iget-object v2, p0, Lcom/sonelli/d30;->O:Lcom/google/android/gms/measurement/internal/zzel;

    invoke-virtual {v1, v2}, Lcom/sonelli/g20;->L(Lcom/google/android/gms/measurement/internal/zzel;)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
