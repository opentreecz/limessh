.class public final Lcom/sonelli/a20;
.super Lcom/sonelli/ay;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public volatile c:Lcom/sonelli/b20;

.field public d:Lcom/sonelli/b20;

.field public e:Lcom/sonelli/b20;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lcom/sonelli/b20;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/app/Activity;

.field public volatile h:Lcom/sonelli/b20;

.field public i:Lcom/sonelli/b20;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/ay;-><init>(Lcom/sonelli/uz;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/a20;->j:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    return-void
.end method

.method public static synthetic C(Lcom/sonelli/a20;)Lcom/sonelli/b20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/a20;->i:Lcom/sonelli/b20;

    return-object p0
.end method

.method public static synthetic D(Lcom/sonelli/a20;Lcom/sonelli/b20;)Lcom/sonelli/b20;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/sonelli/a20;->i:Lcom/sonelli/b20;

    return-object p1
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\."

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    if-lez v0, :cond_0

    .line 3
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static synthetic K(Lcom/sonelli/a20;Lcom/sonelli/b20;Lcom/sonelli/b20;JZLandroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/sonelli/a20;->N(Lcom/sonelli/b20;Lcom/sonelli/b20;JZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic L(Lcom/sonelli/a20;Lcom/sonelli/b20;ZJ)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonelli/a20;->O(Lcom/sonelli/b20;ZJ)V

    return-void
.end method

.method public static M(Lcom/sonelli/b20;Landroid/os/Bundle;Z)V
    .locals 4

    const-string v0, "_si"

    const-string v1, "_sn"

    const-string v2, "_sc"

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_3

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sonelli/b20;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/sonelli/b20;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 8
    :goto_1
    iget-wide v1, p0, Lcom/sonelli/b20;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    if-nez p0, :cond_4

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E(Z)Lcom/sonelli/b20;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/sonelli/a20;->i:Lcom/sonelli/b20;

    return-object p1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    return-object p1
.end method

.method public final G(Landroid/app/Activity;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/a20;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/a20;->g:Landroid/app/Activity;

    if-eq p1, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/sonelli/a20;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iput-object p1, p0, Lcom/sonelli/a20;->g:Landroid/app/Activity;

    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    sget-object v2, Lcom/sonelli/pu;->E0:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/sonelli/a20;->h:Lcom/sonelli/b20;

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v1

    new-instance v2, Lcom/sonelli/h20;

    invoke-direct {v2, p0}, Lcom/sonelli/h20;-><init>(Lcom/sonelli/a20;)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 14
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->E0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    iget-object p1, p0, Lcom/sonelli/a20;->h:Lcom/sonelli/b20;

    iput-object p1, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance v0, Lcom/sonelli/c20;

    invoke-direct {v0, p0}, Lcom/sonelli/c20;-><init>(Lcom/sonelli/a20;)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sonelli/a20;->U(Landroid/app/Activity;)Lcom/sonelli/b20;

    move-result-object v0

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/sonelli/a20;->I(Landroid/app/Activity;Lcom/sonelli/b20;Z)V

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/zy;->p()Lcom/sonelli/xu;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    .line 23
    invoke-virtual {p1}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v2

    new-instance v3, Lcom/sonelli/yv;

    invoke-direct {v3, p1, v0, v1}, Lcom/sonelli/yv;-><init>(Lcom/sonelli/xu;J)V

    .line 24
    invoke-virtual {v2, v3}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    .line 2
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 3
    :cond_2
    new-instance v0, Lcom/sonelli/b20;

    const-string v1, "name"

    .line 4
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    .line 5
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    .line 6
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sonelli/b20;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    iget-object p2, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I(Landroid/app/Activity;Lcom/sonelli/b20;Z)V
    .locals 11
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/a20;->d:Lcom/sonelli/b20;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    :goto_0
    move-object v4, v0

    .line 2
    iget-object v0, p2, Lcom/sonelli/b20;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/a20;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v7, p1

    .line 4
    new-instance p1, Lcom/sonelli/b20;

    iget-object v6, p2, Lcom/sonelli/b20;->a:Ljava/lang/String;

    iget-wide v8, p2, Lcom/sonelli/b20;->c:J

    iget-boolean v10, p2, Lcom/sonelli/b20;->e:Z

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/sonelli/b20;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v3, p2

    .line 5
    :goto_2
    iget-object p1, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    iput-object p1, p0, Lcom/sonelli/a20;->d:Lcom/sonelli/b20;

    .line 6
    iput-object v3, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v5

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance p2, Lcom/sonelli/d20;

    move-object v1, p2

    move-object v2, p0

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/d20;-><init>(Lcom/sonelli/a20;Lcom/sonelli/b20;Lcom/sonelli/b20;JZ)V

    .line 9
    invoke-virtual {p1, p2}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x24L
            min = 0x1L
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x24L
            min = 0x1L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 4
    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 8
    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 12
    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/sonelli/a20;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    iget-object v0, v0, Lcom/sonelli/b20;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    iget-object v1, v1, Lcom/sonelli/b20;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 18
    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x64

    if-eqz p2, :cond_6

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_6

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object p1

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz p3, :cond_8

    .line 24
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_8

    .line 26
    :cond_7
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object p1

    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_8
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    if-nez p2, :cond_9

    const-string v1, "null"

    goto :goto_0

    :cond_9
    move-object v1, p2

    :goto_0
    const-string v2, "Setting current screen to name, class"

    .line 31
    invoke-virtual {v0, v2, v1, p3}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v0, Lcom/sonelli/b20;

    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/g40;->D0()J

    move-result-wide v1

    invoke-direct {v0, p2, p3, v1, v2}, Lcom/sonelli/b20;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    iget-object p2, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 34
    invoke-virtual {p0, p1, v0, p2}, Lcom/sonelli/a20;->I(Landroid/app/Activity;Lcom/sonelli/b20;Z)V

    return-void
.end method

.method public final N(Lcom/sonelli/b20;Lcom/sonelli/b20;JZLandroid/os/Bundle;)V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p6

    sget-object v0, Lcom/sonelli/pu;->V:Lcom/sonelli/ly;

    invoke-virtual {p6, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_1

    if-eqz p5, :cond_0

    .line 3
    iget-object p5, p0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    if-eqz p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    if-eqz p5, :cond_3

    .line 4
    iget-object p6, p0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    invoke-virtual {p0, p6, v1, p3, p4}, Lcom/sonelli/a20;->O(Lcom/sonelli/b20;ZJ)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 5
    iget-object p5, p0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    if-eqz p5, :cond_2

    .line 6
    invoke-virtual {p0, p5, v1, p3, p4}, Lcom/sonelli/a20;->O(Lcom/sonelli/b20;ZJ)V

    :cond_2
    move p5, v0

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 7
    iget-wide v2, p2, Lcom/sonelli/b20;->c:J

    iget-wide v4, p1, Lcom/sonelli/b20;->c:J

    cmp-long p6, v2, v4

    if-nez p6, :cond_4

    iget-object p6, p2, Lcom/sonelli/b20;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/sonelli/b20;->b:Ljava/lang/String;

    .line 8
    invoke-static {p6, v2}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_4

    iget-object p6, p2, Lcom/sonelli/b20;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/sonelli/b20;->a:Ljava/lang/String;

    .line 9
    invoke-static {p6, v2}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    if-eqz v0, :cond_e

    .line 10
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v2, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 13
    :cond_6
    invoke-static {p1, p6, v1}, Lcom/sonelli/a20;->M(Lcom/sonelli/b20;Landroid/os/Bundle;Z)V

    if-eqz p2, :cond_9

    .line 14
    iget-object v0, p2, Lcom/sonelli/b20;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v1, "_pn"

    .line 15
    invoke-virtual {p6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_7
    iget-object v0, p2, Lcom/sonelli/b20;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v1, "_pc"

    .line 17
    invoke-virtual {p6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_8
    iget-wide v0, p2, Lcom/sonelli/b20;->c:J

    const-string p2, "_pi"

    invoke-virtual {p6, p2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 19
    :cond_9
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object v0, Lcom/sonelli/pu;->V:Lcom/sonelli/ly;

    invoke-virtual {p2, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p5, :cond_b

    .line 20
    invoke-static {}, Lcom/sonelli/as;->b()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object p5, Lcom/sonelli/pu;->X:Lcom/sonelli/ly;

    invoke-virtual {p2, p5}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 22
    invoke-static {}, Lcom/sonelli/tr;->b()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 23
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object p5, Lcom/sonelli/pu;->C0:Lcom/sonelli/ly;

    invoke-virtual {p2, p5}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 24
    invoke-virtual {p0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object p2

    .line 25
    iget-object p2, p2, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {p2, p3, p4}, Lcom/sonelli/q30;->g(J)J

    move-result-wide p2

    goto :goto_2

    .line 26
    :cond_a
    invoke-virtual {p0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object p2

    .line 27
    iget-object p2, p2, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {p2}, Lcom/sonelli/q30;->e()J

    move-result-wide p2

    :goto_2
    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    if-lez p4, :cond_b

    .line 28
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object p4

    invoke-virtual {p4, p6, p2, p3}, Lcom/sonelli/g40;->M(Landroid/os/Bundle;J)V

    .line 29
    :cond_b
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object p3, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {p2, p3}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    const-string p3, "auto"

    if-eqz p2, :cond_d

    .line 30
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_c

    const-wide/16 p4, 0x1

    const-string p2, "_mt"

    .line 31
    invoke-virtual {p6, p2, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 32
    :cond_c
    iget-boolean p2, p1, Lcom/sonelli/b20;->e:Z

    if-eqz p2, :cond_d

    const-string p2, "app"

    move-object p3, p2

    .line 33
    :cond_d
    invoke-virtual {p0}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object p2

    const-string p4, "_vs"

    invoke-virtual {p2, p3, p4, p6}, Lcom/sonelli/y00;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    :cond_e
    iput-object p1, p0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    .line 35
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object p3, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {p2, p3}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-boolean p2, p1, Lcom/sonelli/b20;->e:Z

    if-eqz p2, :cond_f

    .line 36
    iput-object p1, p0, Lcom/sonelli/a20;->i:Lcom/sonelli/b20;

    .line 37
    :cond_f
    invoke-virtual {p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sonelli/g20;->N(Lcom/sonelli/b20;)V

    return-void
.end method

.method public final O(Lcom/sonelli/b20;ZJ)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/zy;->p()Lcom/sonelli/xu;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/xu;->w(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v1, p1, Lcom/sonelli/b20;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1, p2, p3, p4}, Lcom/sonelli/k30;->F(ZZJ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 5
    iput-boolean v0, p1, Lcom/sonelli/b20;->d:Z

    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/String;Lcom/sonelli/b20;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/a20;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/sonelli/a20;->k:Ljava/lang/String;

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final Q()Lcom/sonelli/b20;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    return-object v0
.end method

.method public final R(Landroid/app/Activity;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/a20;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->E0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iput-object v1, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance v0, Lcom/sonelli/f20;

    invoke-direct {v0, p0}, Lcom/sonelli/f20;-><init>(Lcom/sonelli/a20;)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sonelli/a20;->U(Landroid/app/Activity;)Lcom/sonelli/b20;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    iput-object v0, p0, Lcom/sonelli/a20;->d:Lcom/sonelli/b20;

    .line 11
    iput-object v1, p0, Lcom/sonelli/a20;->c:Lcom/sonelli/b20;

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v2

    new-instance v3, Lcom/sonelli/e20;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/sonelli/e20;-><init>(Lcom/sonelli/a20;Lcom/sonelli/b20;J)V

    .line 14
    invoke-virtual {v2, v3}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/b20;

    if-nez p1, :cond_2

    return-void

    .line 3
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-wide v1, p1, Lcom/sonelli/b20;->c:J

    const-string v3, "id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 5
    iget-object v1, p1, Lcom/sonelli/b20;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lcom/sonelli/b20;->b:Ljava/lang/String;

    const-string v1, "referrer_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    .line 7
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final T(Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/a20;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/a20;->g:Landroid/app/Activity;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sonelli/a20;->g:Landroid/app/Activity;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final U(Landroid/app/Activity;)Lcom/sonelli/b20;
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/b20;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/a20;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/sonelli/b20;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/g40;->D0()J

    move-result-wide v3

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/sonelli/b20;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/a20;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p1

    sget-object v1, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {p1, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_1
    return-object v0
.end method
