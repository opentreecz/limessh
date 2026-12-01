.class public final Lcom/sonelli/y00;
.super Lcom/sonelli/ay;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public c:Lcom/sonelli/r10;

.field public d:Lcom/google/android/gms/measurement/internal/zzgx;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/measurement/internal/zzha;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/sonelli/l40;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/ay;-><init>(Lcom/sonelli/uz;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/sonelli/y00;->e:Ljava/util/Set;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/y00;->i:Z

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/sonelli/y00;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Lcom/sonelli/l40;

    invoke-direct {v0, p1}, Lcom/sonelli/l40;-><init>(Lcom/sonelli/uz;)V

    iput-object v0, p0, Lcom/sonelli/y00;->h:Lcom/sonelli/l40;

    return-void
.end method

.method public static synthetic L(Lcom/sonelli/y00;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/y00;->l0()V

    return-void
.end method

.method public static synthetic M(Lcom/sonelli/y00;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/y00;->x0(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic N(Lcom/sonelli/y00;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/y00;->B0(Z)V

    return-void
.end method

.method public static synthetic s0(Lcom/sonelli/y00;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/y00;->A0(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A0(Landroid/os/Bundle;)V
    .locals 22
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "creation_timestamp"

    const-string v2, "origin"

    const-string v3, "app_id"

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    .line 4
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v5, p0

    .line 5
    iget-object v6, v5, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v6}, Lcom/sonelli/uz;->q()Z

    move-result v6

    if-nez v6, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 8
    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 10
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v13

    .line 12
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "expired_event_name"

    .line 13
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "expired_event_params"

    .line 14
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v20, 0x1

    const/16 v21, 0x0

    .line 17
    invoke-virtual/range {v13 .. v21}, Lcom/sonelli/g40;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzy;

    .line 19
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v1, "active"

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "trigger_event_name"

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-string v2, "trigger_timeout"

    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const/16 v17, 0x0

    const-string v2, "time_to_live"

    .line 25
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    move-object v6, v4

    move-object v9, v12

    move v12, v1

    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkn;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sonelli/g20;->Q(Lcom/google/android/gms/measurement/internal/zzy;)V

    :catch_0
    return-void
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B0(Z)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/ez;->z(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/y00;->l0()V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/sonelli/y00;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/sonelli/y00;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final G(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/s10;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/s10;-><init>(Lcom/sonelli/y00;J)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sonelli/y00;->I(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final I(Landroid/os/Bundle;J)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 7
    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0, p2, p3}, Lcom/sonelli/y00;->q0(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final J(Lcom/google/android/gms/measurement/internal/zzgx;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sonelli/y00;->d:Lcom/google/android/gms/measurement/internal/zzgx;

    if-eq p1, v0, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 5
    invoke-static {v0, v1}, Lcom/sonelli/ca;->o(ZLjava/lang/Object;)V

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/sonelli/y00;->d:Lcom/google/android/gms/measurement/internal/zzgx;

    return-void
.end method

.method public final K(Lcom/google/android/gms/measurement/internal/zzha;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/sonelli/y00;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "OnEventListener already registered"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/sonelli/y00;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    move-object v10, p0

    .line 3
    iget-object v0, v10, Lcom/sonelli/y00;->d:Lcom/google/android/gms/measurement/internal/zzgx;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/sonelli/g40;->B0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v7, v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    .line 4
    invoke-virtual/range {v0 .. v9}, Lcom/sonelli/y00;->Q(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 27
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-wide/from16 v13, p3

    move-object/from16 v12, p5

    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p5 .. p5}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->d()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/ay;->y()V

    .line 5
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->q()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    sget-object v2, Lcom/sonelli/pu;->e0:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->r()Lcom/sonelli/py;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/py;->J()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 12
    invoke-virtual {v0, v1, v15, v8}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-boolean v1, v7, Lcom/sonelli/y00;->f:Z

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_3

    .line 14
    iput-boolean v9, v7, Lcom/sonelli/y00;->f:Z

    .line 15
    :try_start_0
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->O()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v9, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    const-string v1, "initialize"

    new-array v2, v9, [Ljava/lang/Class;

    .line 18
    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v10

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-virtual {v0, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 21
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 22
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 23
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->k0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "_cmp"

    .line 24
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    .line 25
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_lgclid"

    move-object/from16 v1, p0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 29
    :cond_4
    invoke-static {}, Lcom/sonelli/is;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->P0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    if-eqz p6, :cond_6

    .line 32
    invoke-static/range {p2 .. p2}, Lcom/sonelli/g40;->E0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->D:Lcom/sonelli/jz;

    invoke-virtual {v1}, Lcom/sonelli/jz;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 34
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 35
    invoke-virtual {v12, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 36
    invoke-virtual {v0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v4

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v12, v3, v5}, Lcom/sonelli/g40;->N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x28

    if-eqz p8, :cond_b

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const-string v1, "_iap"

    .line 38
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 39
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v1

    const-string v2, "event"

    .line 40
    invoke-virtual {v1, v2, v15}, Lcom/sonelli/g40;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_7

    goto :goto_3

    .line 41
    :cond_7
    sget-object v3, Lcom/sonelli/t00;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v15}, Lcom/sonelli/g40;->k0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    const/16 v4, 0xd

    goto :goto_3

    .line 42
    :cond_8
    invoke-virtual {v1, v2, v0, v15}, Lcom/sonelli/g40;->e0(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    move v4, v10

    :goto_3
    if-eqz v4, :cond_b

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/sonelli/sy;->J()Lcom/sonelli/uy;

    move-result-object v1

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/sonelli/qy;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    .line 46
    invoke-virtual {v1, v3, v2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 48
    invoke-virtual {v1}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    .line 49
    invoke-static {v15, v0, v9}, Lcom/sonelli/g40;->I(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_a

    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v10

    .line 51
    :cond_a
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 52
    invoke-virtual {v1}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v1

    const-string v2, "_ev"

    .line 53
    invoke-virtual {v1, v4, v2, v0, v10}, Lcom/sonelli/g40;->K(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 54
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->t()Lcom/sonelli/a20;

    move-result-object v1

    .line 56
    invoke-virtual {v1, v10}, Lcom/sonelli/a20;->E(Z)Lcom/sonelli/b20;

    move-result-object v1

    const-string v2, "_sc"

    if-eqz v1, :cond_c

    .line 57
    invoke-virtual {v12, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 58
    iput-boolean v9, v1, Lcom/sonelli/b20;->d:Z

    :cond_c
    if-eqz p6, :cond_d

    if-eqz p8, :cond_d

    move v3, v9

    goto :goto_4

    :cond_d
    move v3, v10

    .line 59
    :goto_4
    invoke-static {v1, v12, v3}, Lcom/sonelli/a20;->M(Lcom/sonelli/b20;Landroid/os/Bundle;Z)V

    const-string v3, "am"

    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 61
    invoke-static/range {p2 .. p2}, Lcom/sonelli/g40;->B0(Ljava/lang/String;)Z

    move-result v3

    if-eqz p6, :cond_e

    .line 62
    iget-object v4, v7, Lcom/sonelli/y00;->d:Lcom/google/android/gms/measurement/internal/zzgx;

    if-eqz v4, :cond_e

    if-nez v3, :cond_e

    if-nez v16, :cond_e

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/sonelli/qy;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/sonelli/qy;->v(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Passing event to registered event handler (FE)"

    .line 67
    invoke-virtual {v0, v3, v1, v2}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    iget-object v1, v7, Lcom/sonelli/y00;->d:Lcom/google/android/gms/measurement/internal/zzgx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-wide/from16 v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzgx;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    .line 69
    :cond_e
    iget-object v3, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v3}, Lcom/sonelli/uz;->v()Z

    move-result v3

    if-nez v3, :cond_f

    return-void

    .line 70
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/sonelli/g40;->n0(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_11

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/sonelli/sy;->J()Lcom/sonelli/uy;

    move-result-object v1

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/sonelli/qy;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Invalid event name. Event will not be logged (FE)"

    .line 74
    invoke-virtual {v1, v4, v2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    invoke-static {v15, v0, v9}, Lcom/sonelli/g40;->I(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_10

    .line 76
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v10

    .line 77
    :cond_10
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 78
    invoke-virtual {v1}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v1

    const-string v2, "_ev"

    move-object/from16 p1, v1

    move-object/from16 p2, p9

    move/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    move/from16 p6, v10

    .line 79
    invoke-virtual/range {p1 .. p6}, Lcom/sonelli/g40;->V(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    const-string v0, "_o"

    const-string v3, "_sn"

    const-string v4, "_si"

    .line 80
    filled-new-array {v0, v3, v2, v4}, [Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-static {v5}, Lcom/sonelli/cc;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v5

    const/4 v6, 0x1

    move-object v9, v5

    move v5, v10

    move-object/from16 v10, p9

    move-object/from16 v19, v11

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object/from16 v13, v17

    move/from16 v14, p8

    move v15, v6

    .line 83
    invoke-virtual/range {v9 .. v15}, Lcom/sonelli/g40;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_13

    .line 84
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 85
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_5

    .line 86
    :cond_12
    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 87
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 89
    new-instance v11, Lcom/sonelli/b20;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v11, v3, v2, v9, v10}, Lcom/sonelli/b20;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_6

    :cond_13
    :goto_5
    move-object/from16 v11, v19

    :goto_6
    if-nez v11, :cond_14

    move-object v14, v1

    goto :goto_7

    :cond_14
    move-object v14, v11

    .line 90
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    sget-object v2, Lcom/sonelli/pu;->V:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    const-string v13, "_ae"

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_15

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->t()Lcom/sonelli/a20;

    move-result-object v1

    .line 93
    invoke-virtual {v1, v5}, Lcom/sonelli/a20;->E(Z)Lcom/sonelli/b20;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object/from16 v12, p2

    .line 94
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v1}, Lcom/sonelli/q30;->e()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-lez v3, :cond_16

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v3

    invoke-virtual {v3, v15, v1, v2}, Lcom/sonelli/g40;->M(Landroid/os/Bundle;J)V

    goto :goto_8

    :cond_15
    move-object/from16 v12, p2

    .line 98
    :cond_16
    :goto_8
    invoke-static {}, Lcom/sonelli/lr;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    sget-object v2, Lcom/sonelli/pu;->x0:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "auto"

    .line 100
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_19

    const-string v1, "_ssr"

    .line 101
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    .line 103
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/sonelli/nc;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v11, v19

    goto :goto_9

    .line 105
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 106
    :goto_9
    invoke-virtual {v1}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v2}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 107
    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    move v1, v5

    goto :goto_a

    .line 108
    :cond_18
    invoke-virtual {v1}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v1, v11}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_a
    if-nez v1, :cond_1a

    return-void

    .line 109
    :cond_19
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v1}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 113
    invoke-virtual {v15, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/g40;->G0()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v3

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    invoke-virtual {v1}, Lcom/sonelli/iz;->a()J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-lez v1, :cond_1b

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    move-wide/from16 v9, p3

    invoke-virtual {v1, v9, v10}, Lcom/sonelli/ez;->x(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    invoke-virtual {v1}, Lcom/sonelli/gz;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 122
    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v19

    const-string v2, "auto"

    const-string v21, "_sid"

    move-object/from16 v1, p0

    move-wide/from16 v22, v3

    move-object/from16 v3, v21

    move-object v4, v6

    move-wide/from16 v5, v19

    .line 124
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    const/4 v4, 0x0

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_sno"

    move-object/from16 v1, p0

    .line 126
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_se"

    move-object/from16 v1, p0

    .line 128
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_b

    :cond_1b
    move-wide/from16 v9, p3

    :cond_1c
    move-wide/from16 v22, v3

    :goto_b
    const-string v1, "extend_session"

    const-wide/16 v2, 0x0

    .line 129
    invoke-virtual {v15, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 132
    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 133
    iget-object v1, v7, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->D()Lcom/sonelli/k30;

    move-result-object v1

    .line 134
    iget-object v1, v1, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    const/4 v5, 0x1

    invoke-virtual {v1, v9, v10, v5}, Lcom/sonelli/t30;->b(JZ)V

    goto :goto_c

    :cond_1d
    const/4 v5, 0x1

    .line 135
    :goto_c
    invoke-virtual {v15}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15}, Landroid/os/Bundle;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 136
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 137
    invoke-static {}, Lcom/sonelli/gr;->b()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v2

    sget-object v3, Lcom/sonelli/pu;->J0:Lcom/sonelli/ly;

    invoke-virtual {v2, v3}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v2

    sget-object v3, Lcom/sonelli/pu;->I0:Lcom/sonelli/ly;

    invoke-virtual {v2, v3}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 140
    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_1f

    aget-object v4, v1, v3

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/sonelli/g40;->v0(Ljava/lang/Object;)[Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1e

    .line 142
    invoke-virtual {v15, v4, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1f
    move/from16 v24, v5

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v26, v13

    goto/16 :goto_11

    .line 143
    :cond_20
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    const-string v6, "_eid"

    if-ge v3, v2, :cond_23

    aget-object v5, v1, v3

    .line 144
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-object/from16 p5, v1

    invoke-static/range {v19 .. v19}, Lcom/sonelli/g40;->v0(Ljava/lang/Object;)[Landroid/os/Bundle;

    move-result-object v1

    move/from16 v19, v2

    if-eqz v1, :cond_22

    .line 146
    array-length v2, v1

    invoke-virtual {v15, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 147
    :goto_f
    array-length v9, v1

    if-ge v2, v9, :cond_21

    .line 148
    aget-object v10, v1, v2

    const/4 v9, 0x1

    .line 149
    invoke-static {v14, v10, v9}, Lcom/sonelli/a20;->M(Lcom/sonelli/b20;Landroid/os/Bundle;Z)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v18

    const/16 v20, 0x0

    const-string v21, "_ep"

    move/from16 v24, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v10

    move-object/from16 v10, p9

    move-object/from16 v25, v11

    move-object/from16 v11, v21

    move-object/from16 v12, v18

    move-object/from16 v26, v13

    move-object/from16 v13, v17

    move-object/from16 v18, v14

    move/from16 v14, p8

    move-object v7, v15

    move/from16 v15, v20

    .line 151
    invoke-virtual/range {v9 .. v15}, Lcom/sonelli/g40;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "_en"

    move-object/from16 v11, p2

    .line 152
    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v12, v22

    .line 153
    invoke-virtual {v9, v6, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "_gn"

    .line 154
    invoke-virtual {v9, v10, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    array-length v10, v1

    const-string v14, "_ll"

    invoke-virtual {v9, v14, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "_i"

    .line 156
    invoke-virtual {v9, v10, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v10, v25

    .line 157
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object v15, v7

    move-object/from16 v14, v18

    move-object/from16 v13, v26

    move-object/from16 v7, p0

    move-object v12, v11

    move-object v11, v10

    goto :goto_f

    :cond_21
    move-object v10, v11

    move-object v11, v12

    move-object/from16 v26, v13

    move-object/from16 v18, v14

    move-object v7, v15

    move-wide/from16 v12, v22

    const/16 v24, 0x1

    .line 158
    array-length v1, v1

    add-int/2addr v4, v1

    goto :goto_10

    :cond_22
    move-object v10, v11

    move-object v11, v12

    move-object/from16 v26, v13

    move-object/from16 v18, v14

    move-object v7, v15

    move-wide/from16 v12, v22

    const/16 v24, 0x1

    :goto_10
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p5

    move-object v15, v7

    move-wide/from16 v22, v12

    move-object/from16 v14, v18

    move/from16 v2, v19

    move/from16 v5, v24

    move-object/from16 v13, v26

    move-object/from16 v7, p0

    move-object v12, v11

    move-object v11, v10

    move-wide/from16 v9, p3

    goto/16 :goto_e

    :cond_23
    move/from16 v24, v5

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v26, v13

    move-object v7, v15

    move-wide/from16 v12, v22

    if-eqz v4, :cond_24

    .line 159
    invoke-virtual {v7, v6, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "_epc"

    .line 160
    invoke-virtual {v7, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_24
    :goto_11
    const/4 v7, 0x0

    .line 161
    :goto_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_29

    .line 162
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v7, :cond_25

    move/from16 v2, v24

    goto :goto_13

    :cond_25
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_26

    const-string v2, "_ep"

    goto :goto_14

    :cond_26
    move-object v2, v11

    .line 163
    :goto_14
    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_27

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonelli/g40;->C(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_27
    move-object v9, v1

    .line 165
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzaq;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzal;

    invoke-direct {v3, v9}, Lcom/google/android/gms/measurement/internal/zzal;-><init>(Landroid/os/Bundle;)V

    move-object v1, v12

    move-object/from16 v4, p1

    move/from16 v13, v24

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzal;Ljava/lang/String;J)V

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v1

    move-object/from16 v14, p9

    invoke-virtual {v1, v12, v14}, Lcom/sonelli/g20;->K(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    move-object/from16 v12, p0

    if-nez v16, :cond_28

    .line 167
    iget-object v1, v12, Lcom/sonelli/y00;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzha;

    .line 168
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    .line 169
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzha;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_15

    :cond_28
    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v13

    goto :goto_12

    :cond_29
    move-object/from16 v12, p0

    move/from16 v13, v24

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->t()Lcom/sonelli/a20;

    move-result-object v0

    const/4 v1, 0x0

    .line 172
    invoke-virtual {v0, v1}, Lcom/sonelli/a20;->E(Z)Lcom/sonelli/b20;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v26

    .line 173
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v1

    invoke-virtual {v0, v13, v13, v1, v2}, Lcom/sonelli/k30;->F(ZZJ)Z

    :cond_2a
    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v8, Lcom/sonelli/d10;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/d10;-><init>(Lcom/sonelli/y00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 2
    invoke-virtual {v0, v8}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v8}, Lcom/sonelli/y00;->U(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object p4

    invoke-interface {p4}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/sonelli/y00;->U(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    if-nez p1, :cond_0

    const-string v0, "app"

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-nez p3, :cond_1

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    const/4 v0, 0x1

    move-object v11, p0

    if-eqz p5, :cond_3

    .line 3
    iget-object v1, v11, Lcom/sonelli/y00;->d:Lcom/google/android/gms/measurement/internal/zzgx;

    if-eqz v1, :cond_3

    .line 4
    invoke-static {p2}, Lcom/sonelli/g40;->B0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    move v8, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v0

    :goto_3
    xor-int/lit8 v9, p4, 0x1

    const/4 v10, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v4, p6

    move/from16 v7, p5

    .line 5
    invoke-virtual/range {v1 .. v10}, Lcom/sonelli/y00;->t0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const-string v0, "allow_personalized_ads"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "_npa"

    if-eqz v0, :cond_3

    .line 7
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "false"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v2, 0x1

    if-eqz p2, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->s:Lcom/sonelli/kz;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    const-string p3, "true"

    :cond_1
    invoke-virtual {v0, p3}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    move-object v6, p2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object p2

    iget-object p2, p2, Lcom/sonelli/ez;->s:Lcom/sonelli/kz;

    const-string v0, "unset"

    invoke-virtual {p2, v0}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    move-object v6, p3

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v3, p2

    move-object v6, p3

    .line 11
    :goto_2
    iget-object p2, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {p2}, Lcom/sonelli/uz;->q()Z

    move-result p2

    if-nez p2, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "User property not set since app measurement is disabled"

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {p2}, Lcom/sonelli/uz;->v()Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 14
    :cond_5
    new-instance p2, Lcom/google/android/gms/measurement/internal/zzkn;

    move-object v2, p2

    move-wide v4, p4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonelli/g20;->P(Lcom/google/android/gms/measurement/internal/zzkn;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/sonelli/y00;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, "app"

    :cond_0
    move-object v1, p1

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/16 v2, 0x18

    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonelli/g40;->w0(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object p4

    const-string v3, "user property"

    .line 3
    invoke-virtual {p4, v3, p2}, Lcom/sonelli/g40;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    sget-object v4, Lcom/sonelli/u00;->a:[Ljava/lang/String;

    invoke-virtual {p4, v3, v4, p2}, Lcom/sonelli/g40;->k0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 p1, 0xf

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p4, v3, v2, p2}, Lcom/sonelli/g40;->e0(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_0
    const-string p4, "_ev"

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    invoke-static {p2, v2, v3}, Lcom/sonelli/g40;->I(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_5

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 8
    :cond_5
    iget-object p2, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {p2}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object p2

    invoke-virtual {p2, p1, p4, p3, v0}, Lcom/sonelli/g40;->K(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    if-eqz p3, :cond_b

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/sonelli/g40;->o0(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_9

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    invoke-static {p2, v2, v3}, Lcom/sonelli/g40;->I(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    .line 11
    instance-of p5, p3, Ljava/lang/String;

    if-nez p5, :cond_7

    instance-of p5, p3, Ljava/lang/CharSequence;

    if-eqz p5, :cond_8

    .line 12
    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    .line 14
    :cond_8
    iget-object p3, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 15
    invoke-virtual {p3}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object p3

    .line 16
    invoke-virtual {p3, p1, p4, p2, v0}, Lcom/sonelli/g40;->K(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/sonelli/g40;->x0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/y00;->R(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/y00;->R(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Z(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/n10;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/n10;-><init>(Lcom/sonelli/y00;Z)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    .line 3
    iget-object v1, p0, Lcom/sonelli/y00;->c:Lcom/sonelli/r10;

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final b0()Ljava/lang/Boolean;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v5, Lcom/sonelli/z00;

    invoke-direct {v5, p0, v1}, Lcom/sonelli/z00;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "boolean test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v5, Lcom/sonelli/h10;

    invoke-direct {v5, p0, v1}, Lcom/sonelli/h10;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "String test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d0()Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v5, Lcom/sonelli/m10;

    invoke-direct {v5, p0, v1}, Lcom/sonelli/m10;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "long test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final e0()Ljava/lang/Integer;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v5, Lcom/sonelli/l10;

    invoke-direct {v5, p0, v1}, Lcom/sonelli/l10;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "int test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final f0()Ljava/lang/Double;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v5, Lcom/sonelli/o10;

    invoke-direct {v5, p0, v1}, Lcom/sonelli/o10;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "double test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y00;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h0()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->j0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 7
    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v2, Lcom/sonelli/a10;

    invoke-direct {v2, p0}, Lcom/sonelli/a10;-><init>(Lcom/sonelli/y00;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/g20;->Y()V

    .line 12
    iput-boolean v1, p0, Lcom/sonelli/y00;->i:Z

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ez;->J()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/q00;->e()Lcom/sonelli/ju;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/sonelli/p00;->q()V

    .line 17
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_po"

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto"

    const-string v2, "_ou"

    .line 21
    invoke-virtual {p0, v0, v2, v1}, Lcom/sonelli/y00;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final i0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->P()Lcom/sonelli/a20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/a20;->Q()Lcom/sonelli/b20;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sonelli/b20;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->P()Lcom/sonelli/a20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/a20;->Q()Lcom/sonelli/b20;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sonelli/b20;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->L()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_app_id"

    .line 4
    new-instance v2, Lcom/sonelli/fa;

    invoke-direct {v2, v0}, Lcom/sonelli/fa;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, v1}, Lcom/sonelli/fa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "getGoogleAppId failed with exception"

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0()V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->s:Lcom/sonelli/kz;

    invoke-virtual {v0}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const-string v3, "unset"

    .line 3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v8

    const-string v5, "app"

    const-string v6, "_npa"

    move-object v4, p0

    .line 5
    invoke-virtual/range {v4 .. v9}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_0
    const-string v3, "true"

    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v9

    const-string v6, "app"

    const-string v7, "_npa"

    move-object v5, p0

    .line 8
    invoke-virtual/range {v5 .. v10}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/sonelli/y00;->i:Z

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v3, "Recording app launch after enabling measurement for the first time (FE)"

    .line 12
    invoke-virtual {v0, v3}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/y00;->h0()V

    .line 14
    invoke-static {}, Lcom/sonelli/xr;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v3, Lcom/sonelli/pu;->y0:Lcom/sonelli/ly;

    invoke-virtual {v0, v3}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    invoke-virtual {v0}, Lcom/sonelli/t30;->a()V

    .line 17
    :cond_3
    invoke-static {}, Lcom/sonelli/sr;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v3, Lcom/sonelli/pu;->D0:Lcom/sonelli/ly;

    invoke-virtual {v0, v3}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->E()Lcom/sonelli/nz;

    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->k:Lcom/sonelli/iz;

    invoke-virtual {v0}, Lcom/sonelli/iz;->a()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->E()Lcom/sonelli/nz;

    move-result-object v0

    .line 22
    iget-object v1, v0, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->s()V

    .line 23
    iget-object v1, v0, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/nz;->b(Ljava/lang/String;)V

    .line 24
    :cond_5
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->R0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/p10;

    invoke-direct {v1, p0}, Lcom/sonelli/p10;-><init>(Lcom/sonelli/y00;)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    .line 27
    :cond_7
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Updating Scion state (FE)"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/g20;->W()V

    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rz;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 4
    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/sonelli/t40;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Cannot get conditional user properties from main thread"

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 9
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 11
    invoke-virtual {v1}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v1

    const-wide/16 v8, 0x1388

    new-instance v10, Lcom/sonelli/k10;

    move-object v2, v10

    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/k10;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "get conditional user properties"

    move-object v2, v1

    move-object v3, v0

    move-wide v4, v8

    move-object v7, v10

    .line 12
    invoke-virtual/range {v2 .. v7}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    const-string p3, "Timed out waiting for get conditional user properties"

    .line 16
    invoke-virtual {p2, p3, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 18
    :cond_2
    invoke-static {p2}, Lcom/sonelli/g40;->q0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rz;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Cannot get user properties from analytics worker thread"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/sonelli/t40;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Cannot get user properties from main thread"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object v8, p0

    .line 8
    iget-object v1, v8, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 9
    invoke-virtual {v1}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v9

    const-wide/16 v10, 0x1388

    new-instance v12, Lcom/sonelli/j10;

    move-object v1, v12

    move-object v2, p0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/j10;-><init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "get user properties"

    move-object v1, v9

    move-object v2, v0

    move-wide v3, v10

    move-object v6, v12

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/rz;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    .line 14
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "Timed out waiting for handle get user properties, includeInternal"

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 17
    :cond_2
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 19
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzkn;->P:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzkn;->x()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final o0(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/c10;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/c10;-><init>(Lcom/sonelli/y00;J)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_id"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q0(Landroid/os/Bundle;J)V
    .locals 11

    .line 1
    const-class v0, Ljava/lang/Long;

    const-class v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_id"

    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v2, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "origin"

    .line 3
    invoke-static {p1, v2, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    .line 4
    invoke-static {p1, v4, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {p1, v6, v5, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    .line 6
    invoke-static {p1, v5, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    .line 8
    invoke-static {p1, v8, v0, v7}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "timed_out_event_name"

    .line 9
    invoke-static {p1, v9, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-class v9, Landroid/os/Bundle;

    const-string v10, "timed_out_event_params"

    invoke-static {p1, v10, v9, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "triggered_event_name"

    .line 11
    invoke-static {p1, v9, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-class v9, Landroid/os/Bundle;

    const-string v10, "triggered_event_params"

    invoke-static {p1, v10, v9, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "time_to_live"

    .line 13
    invoke-static {p1, v9, v0, v7}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expired_event_name"

    .line 14
    invoke-static {p1, v0, v1, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-class v0, Landroid/os/Bundle;

    const-string v1, "expired_event_params"

    invoke-static {p1, v1, v0, v3}, Lcom/sonelli/r00;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creation_timestamp"

    .line 19
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 20
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 22
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/g40;->w0(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sonelli/qy;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Invalid conditional user property name"

    .line 26
    invoke-virtual {p1, p3, p2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/sonelli/g40;->o0(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/qy;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Invalid conditional user property value"

    .line 31
    invoke-virtual {p1, v0, p2, p3}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/sonelli/g40;->x0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 33
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/qy;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to normalize conditional user property value"

    .line 36
    invoke-virtual {p1, v0, p2, p3}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_2
    invoke-static {p1, v0}, Lcom/sonelli/r00;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 39
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-wide/16 v2, 0x1

    const-wide v4, 0x39ef8b000L

    if-nez p3, :cond_4

    cmp-long p3, v0, v4

    if-gtz p3, :cond_3

    cmp-long p3, v0, v2

    if-gez p3, :cond_4

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sonelli/qy;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "Invalid conditional user property timeout"

    .line 45
    invoke-virtual {p1, v0, p2, p3}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 46
    :cond_4
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p3, v0, v4

    if-gtz p3, :cond_6

    cmp-long p3, v0, v2

    if-gez p3, :cond_5

    goto :goto_0

    .line 47
    :cond_5
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p2

    new-instance p3, Lcom/sonelli/f10;

    invoke-direct {p3, p0, p1}, Lcom/sonelli/f10;-><init>(Lcom/sonelli/y00;Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p2, p3}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void

    .line 49
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/sonelli/q00;->l()Lcom/sonelli/qy;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sonelli/qy;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "Invalid conditional user property time to live"

    .line 53
    invoke-virtual {p1, v0, p2, p3}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Lcom/google/android/gms/measurement/internal/zzha;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/sonelli/y00;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "OnEventListener had not been registered"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p5 .. p5}, Lcom/sonelli/g40;->p0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v11

    new-instance v12, Lcom/sonelli/b10;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/sonelli/b10;-><init>(Lcom/sonelli/y00;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 3
    invoke-virtual {v11, v12}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/y00;->P(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    .line 2
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v3, "app_id"

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "name"

    .line 5
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    .line 6
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    if-eqz p3, :cond_1

    const-string p1, "expired_event_name"

    .line 7
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    .line 8
    invoke-virtual {v2, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance p2, Lcom/sonelli/i10;

    invoke-direct {p2, p0, v2}, Lcom/sonelli/i10;-><init>(Lcom/sonelli/y00;Landroid/os/Bundle;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/q10;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/q10;-><init>(Lcom/sonelli/y00;Z)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x0(Landroid/os/Bundle;)V
    .locals 27
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "app_id"

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "origin"

    .line 5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "value"

    .line 6
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    .line 7
    iget-object v6, v5, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v6}, Lcom/sonelli/uz;->q()Z

    move-result v6

    if-nez v6, :cond_0

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "triggered_timestamp"

    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 12
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 13
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v13

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "triggered_event_name"

    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "triggered_event_params"

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    .line 18
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    .line 19
    invoke-virtual/range {v13 .. v21}, Lcom/sonelli/g40;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v17

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v18

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "timed_out_event_name"

    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "timed_out_event_params"

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    .line 24
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    .line 25
    invoke-virtual/range {v18 .. v26}, Lcom/sonelli/g40;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v14

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v18

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "expired_event_name"

    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "expired_event_params"

    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    .line 31
    invoke-virtual/range {v18 .. v26}, Lcom/sonelli/g40;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzy;

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "creation_timestamp"

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v1, 0x0

    const-string v3, "trigger_event_name"

    .line 36
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "trigger_timeout"

    .line 37
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v3, "time_to_live"

    .line 38
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    move-object v6, v2

    move-object v9, v12

    move v12, v1

    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkn;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sonelli/g20;->Q(Lcom/google/android/gms/measurement/internal/zzy;)V

    :catch_0
    return-void
.end method

.method public final y0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/sonelli/y00;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z0(J)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/y00;->O(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/e10;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/e10;-><init>(Lcom/sonelli/y00;J)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method
