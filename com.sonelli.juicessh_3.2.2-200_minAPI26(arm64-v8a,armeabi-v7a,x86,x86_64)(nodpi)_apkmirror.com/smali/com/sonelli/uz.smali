.class public Lcom/sonelli/uz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzgu;


# static fields
.field public static volatile G:Lcom/sonelli/uz;


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public D:I

.field public E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F:J

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/sonelli/t40;

.field public final g:Lcom/sonelli/bu;

.field public final h:Lcom/sonelli/ez;

.field public final i:Lcom/sonelli/sy;

.field public final j:Lcom/sonelli/rz;

.field public final k:Lcom/sonelli/k30;

.field public final l:Lcom/sonelli/g40;

.field public final m:Lcom/sonelli/qy;

.field public final n:Lcom/google/android/gms/common/util/Clock;

.field public final o:Lcom/sonelli/a20;

.field public final p:Lcom/sonelli/y00;

.field public final q:Lcom/sonelli/xu;

.field public final r:Lcom/sonelli/v10;

.field public s:Lcom/sonelli/oy;

.field public t:Lcom/sonelli/g20;

.field public u:Lcom/sonelli/ju;

.field public v:Lcom/sonelli/py;

.field public w:Lcom/sonelli/nz;

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/sonelli/v00;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/uz;->x:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/sonelli/uz;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p1, Lcom/sonelli/v00;->a:Landroid/content/Context;

    .line 6
    new-instance v2, Lcom/sonelli/t40;

    invoke-direct {v2, v1}, Lcom/sonelli/t40;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v2, p0, Lcom/sonelli/uz;->f:Lcom/sonelli/t40;

    .line 8
    sput-object v2, Lcom/sonelli/ky;->a:Lcom/sonelli/t40;

    .line 9
    iput-object v1, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    .line 10
    iget-object v2, p1, Lcom/sonelli/v00;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/sonelli/uz;->b:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lcom/sonelli/v00;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/sonelli/uz;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p1, Lcom/sonelli/v00;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/sonelli/uz;->d:Ljava/lang/String;

    .line 13
    iget-boolean v2, p1, Lcom/sonelli/v00;->h:Z

    iput-boolean v2, p0, Lcom/sonelli/uz;->e:Z

    .line 14
    iget-object v2, p1, Lcom/sonelli/v00;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/sonelli/uz;->A:Ljava/lang/Boolean;

    .line 15
    iget-object v2, p1, Lcom/sonelli/v00;->g:Lcom/google/android/gms/internal/measurement/zzaa;

    if-eqz v2, :cond_1

    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzaa;->U:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v4, "measurementEnabled"

    .line 17
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/sonelli/uz;->B:Ljava/lang/Boolean;

    .line 20
    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzaa;->U:Landroid/os/Bundle;

    const-string v3, "measurementDeactivated"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/sonelli/uz;->C:Ljava/lang/Boolean;

    .line 23
    :cond_1
    invoke-static {v1}, Lcom/sonelli/ml;->h(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lcom/sonelli/ec;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/sonelli/uz;->n:Lcom/google/android/gms/common/util/Clock;

    .line 26
    iget-object v3, p1, Lcom/sonelli/v00;->i:Ljava/lang/Long;

    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lcom/sonelli/uz;->F:J

    .line 29
    new-instance v2, Lcom/sonelli/bu;

    invoke-direct {v2, p0}, Lcom/sonelli/bu;-><init>(Lcom/sonelli/uz;)V

    .line 30
    iput-object v2, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 31
    new-instance v2, Lcom/sonelli/ez;

    invoke-direct {v2, p0}, Lcom/sonelli/ez;-><init>(Lcom/sonelli/uz;)V

    .line 32
    invoke-virtual {v2}, Lcom/sonelli/p00;->r()V

    .line 33
    iput-object v2, p0, Lcom/sonelli/uz;->h:Lcom/sonelli/ez;

    .line 34
    new-instance v2, Lcom/sonelli/sy;

    invoke-direct {v2, p0}, Lcom/sonelli/sy;-><init>(Lcom/sonelli/uz;)V

    .line 35
    invoke-virtual {v2}, Lcom/sonelli/p00;->r()V

    .line 36
    iput-object v2, p0, Lcom/sonelli/uz;->i:Lcom/sonelli/sy;

    .line 37
    new-instance v2, Lcom/sonelli/g40;

    invoke-direct {v2, p0}, Lcom/sonelli/g40;-><init>(Lcom/sonelli/uz;)V

    .line 38
    invoke-virtual {v2}, Lcom/sonelli/p00;->r()V

    .line 39
    iput-object v2, p0, Lcom/sonelli/uz;->l:Lcom/sonelli/g40;

    .line 40
    new-instance v2, Lcom/sonelli/qy;

    invoke-direct {v2, p0}, Lcom/sonelli/qy;-><init>(Lcom/sonelli/uz;)V

    .line 41
    invoke-virtual {v2}, Lcom/sonelli/p00;->r()V

    .line 42
    iput-object v2, p0, Lcom/sonelli/uz;->m:Lcom/sonelli/qy;

    .line 43
    new-instance v2, Lcom/sonelli/xu;

    invoke-direct {v2, p0}, Lcom/sonelli/xu;-><init>(Lcom/sonelli/uz;)V

    .line 44
    iput-object v2, p0, Lcom/sonelli/uz;->q:Lcom/sonelli/xu;

    .line 45
    new-instance v2, Lcom/sonelli/a20;

    invoke-direct {v2, p0}, Lcom/sonelli/a20;-><init>(Lcom/sonelli/uz;)V

    .line 46
    invoke-virtual {v2}, Lcom/sonelli/ay;->z()V

    .line 47
    iput-object v2, p0, Lcom/sonelli/uz;->o:Lcom/sonelli/a20;

    .line 48
    new-instance v2, Lcom/sonelli/y00;

    invoke-direct {v2, p0}, Lcom/sonelli/y00;-><init>(Lcom/sonelli/uz;)V

    .line 49
    invoke-virtual {v2}, Lcom/sonelli/ay;->z()V

    .line 50
    iput-object v2, p0, Lcom/sonelli/uz;->p:Lcom/sonelli/y00;

    .line 51
    new-instance v2, Lcom/sonelli/k30;

    invoke-direct {v2, p0}, Lcom/sonelli/k30;-><init>(Lcom/sonelli/uz;)V

    .line 52
    invoke-virtual {v2}, Lcom/sonelli/ay;->z()V

    .line 53
    iput-object v2, p0, Lcom/sonelli/uz;->k:Lcom/sonelli/k30;

    .line 54
    new-instance v2, Lcom/sonelli/v10;

    invoke-direct {v2, p0}, Lcom/sonelli/v10;-><init>(Lcom/sonelli/uz;)V

    .line 55
    invoke-virtual {v2}, Lcom/sonelli/p00;->r()V

    .line 56
    iput-object v2, p0, Lcom/sonelli/uz;->r:Lcom/sonelli/v10;

    .line 57
    new-instance v2, Lcom/sonelli/rz;

    invoke-direct {v2, p0}, Lcom/sonelli/rz;-><init>(Lcom/sonelli/uz;)V

    .line 58
    invoke-virtual {v2}, Lcom/sonelli/p00;->r()V

    .line 59
    iput-object v2, p0, Lcom/sonelli/uz;->j:Lcom/sonelli/rz;

    .line 60
    iget-object v3, p1, Lcom/sonelli/v00;->g:Lcom/google/android/gms/internal/measurement/zzaa;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-wide v5, v3, Lcom/google/android/gms/internal/measurement/zzaa;->P:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3

    move v0, v4

    :cond_3
    xor-int/2addr v0, v4

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_5

    .line 62
    invoke-virtual {p0}, Lcom/sonelli/uz;->G()Lcom/sonelli/y00;

    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Application;

    if-eqz v3, :cond_6

    .line 64
    invoke-virtual {v1}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    .line 65
    iget-object v4, v1, Lcom/sonelli/y00;->c:Lcom/sonelli/r10;

    if-nez v4, :cond_4

    .line 66
    new-instance v4, Lcom/sonelli/r10;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/sonelli/r10;-><init>(Lcom/sonelli/y00;Lcom/sonelli/z00;)V

    iput-object v4, v1, Lcom/sonelli/y00;->c:Lcom/sonelli/r10;

    :cond_4
    if-eqz v0, :cond_6

    .line 67
    iget-object v0, v1, Lcom/sonelli/y00;->c:Lcom/sonelli/r10;

    .line 68
    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    iget-object v0, v1, Lcom/sonelli/y00;->c:Lcom/sonelli/r10;

    .line 70
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 71
    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 73
    :cond_6
    :goto_1
    new-instance v0, Lcom/sonelli/wz;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/wz;-><init>(Lcom/sonelli/uz;Lcom/sonelli/v00;)V

    invoke-virtual {v2, v0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A(Lcom/sonelli/p00;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/p00;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzaa;Ljava/lang/Long;)Lcom/sonelli/uz;
    .locals 11

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzaa;->S:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzaa;->T:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaa;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzaa;->O:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzaa;->P:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzaa;->Q:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzaa;->R:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzaa;->U:Landroid/os/Bundle;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/sonelli/uz;->G:Lcom/sonelli/uz;

    if-nez v0, :cond_3

    .line 6
    const-class v0, Lcom/sonelli/uz;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/sonelli/uz;->G:Lcom/sonelli/uz;

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lcom/sonelli/v00;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/v00;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzaa;Ljava/lang/Long;)V

    .line 9
    new-instance p0, Lcom/sonelli/uz;

    invoke-direct {p0, v1}, Lcom/sonelli/uz;-><init>(Lcom/sonelli/v00;)V

    .line 10
    sput-object p0, Lcom/sonelli/uz;->G:Lcom/sonelli/uz;

    .line 11
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 12
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzaa;->U:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    .line 13
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 14
    sget-object p0, Lcom/sonelli/uz;->G:Lcom/sonelli/uz;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzaa;->U:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/sonelli/uz;->o(Z)V

    .line 17
    :cond_4
    :goto_0
    sget-object p0, Lcom/sonelli/uz;->G:Lcom/sonelli/uz;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/sonelli/uz;
    .locals 10

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaa;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/sonelli/uz;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzaa;Ljava/lang/Long;)Lcom/sonelli/uz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/uz;Lcom/sonelli/v00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/uz;->m(Lcom/sonelli/v00;)V

    return-void
.end method

.method public static l(Lcom/sonelli/q00;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Lcom/sonelli/ay;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ay;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B()Lcom/sonelli/ez;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->h:Lcom/sonelli/ez;

    invoke-static {v0}, Lcom/sonelli/uz;->l(Lcom/sonelli/q00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->h:Lcom/sonelli/ez;

    return-object v0
.end method

.method public final C()Lcom/sonelli/sy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->i:Lcom/sonelli/sy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sonelli/p00;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/uz;->i:Lcom/sonelli/sy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()Lcom/sonelli/k30;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->k:Lcom/sonelli/k30;

    invoke-static {v0}, Lcom/sonelli/uz;->z(Lcom/sonelli/ay;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->k:Lcom/sonelli/k30;

    return-object v0
.end method

.method public final E()Lcom/sonelli/nz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->w:Lcom/sonelli/nz;

    return-object v0
.end method

.method public final F()Lcom/sonelli/rz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->j:Lcom/sonelli/rz;

    return-object v0
.end method

.method public final G()Lcom/sonelli/y00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->p:Lcom/sonelli/y00;

    invoke-static {v0}, Lcom/sonelli/uz;->z(Lcom/sonelli/ay;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->p:Lcom/sonelli/y00;

    return-object v0
.end method

.method public final H()Lcom/sonelli/g40;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->l:Lcom/sonelli/g40;

    invoke-static {v0}, Lcom/sonelli/uz;->l(Lcom/sonelli/q00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->l:Lcom/sonelli/g40;

    return-object v0
.end method

.method public final I()Lcom/sonelli/qy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->m:Lcom/sonelli/qy;

    invoke-static {v0}, Lcom/sonelli/uz;->l(Lcom/sonelli/q00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->m:Lcom/sonelli/qy;

    return-object v0
.end method

.method public final J()Lcom/sonelli/oy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->s:Lcom/sonelli/oy;

    invoke-static {v0}, Lcom/sonelli/uz;->z(Lcom/sonelli/ay;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->s:Lcom/sonelli/oy;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/uz;->e:Z

    return v0
.end method

.method public final P()Lcom/sonelli/a20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->o:Lcom/sonelli/a20;

    invoke-static {v0}, Lcom/sonelli/uz;->z(Lcom/sonelli/ay;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->o:Lcom/sonelli/a20;

    return-object v0
.end method

.method public final Q()Lcom/sonelli/g20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->t:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/uz;->z(Lcom/sonelli/ay;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->t:Lcom/sonelli/g20;

    return-object v0
.end method

.method public final R()Lcom/sonelli/ju;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->u:Lcom/sonelli/ju;

    invoke-static {v0}, Lcom/sonelli/uz;->A(Lcom/sonelli/p00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->u:Lcom/sonelli/ju;

    return-object v0
.end method

.method public final S()Lcom/sonelli/py;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->v:Lcom/sonelli/py;

    invoke-static {v0}, Lcom/sonelli/uz;->z(Lcom/sonelli/ay;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->v:Lcom/sonelli/py;

    return-object v0
.end method

.method public final T()Lcom/sonelli/xu;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->q:Lcom/sonelli/xu;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->e:Lcom/sonelli/iz;

    invoke-virtual {v0}, Lcom/sonelli/iz;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->e:Lcom/sonelli/iz;

    .line 4
    iget-object v1, p0, Lcom/sonelli/uz;->n:Lcom/google/android/gms/common/util/Clock;

    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/sonelli/iz;->b(J)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->j:Lcom/sonelli/iz;

    invoke-virtual {v0}, Lcom/sonelli/iz;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    iget-wide v1, p0, Lcom/sonelli/uz;->F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Persisting first open"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->j:Lcom/sonelli/iz;

    iget-wide v1, p0, Lcom/sonelli/uz;->F:J

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/iz;->b(J)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 11
    sget-object v1, Lcom/sonelli/pu;->R0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/uz;->G()Lcom/sonelli/y00;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/y00;->h:Lcom/sonelli/l40;

    invoke-virtual {v0}, Lcom/sonelli/l40;->c()V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/uz;->v()Z

    move-result v0

    if-nez v0, :cond_7

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/uz;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/sonelli/g40;->A0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/sonelli/g40;->A0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    .line 20
    invoke-static {v0}, Lcom/sonelli/xc;->a(Landroid/content/Context;)Lcom/sonelli/wc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/wc;->g()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 22
    invoke-virtual {v0}, Lcom/sonelli/bu;->R()Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    .line 24
    invoke-static {v0}, Lcom/sonelli/oz;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 25
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/sonelli/g40;->X(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 29
    :cond_6
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 30
    :cond_7
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 32
    :cond_8
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    .line 33
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->E()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/ez;->E()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/py;->F()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/ez;->F()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v0, v2, v3, v4}, Lcom/sonelli/g40;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ez;->H()V

    .line 40
    invoke-virtual {p0}, Lcom/sonelli/uz;->J()Lcom/sonelli/oy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/oy;->I()V

    .line 41
    iget-object v0, p0, Lcom/sonelli/uz;->t:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/g20;->b0()V

    .line 42
    iget-object v0, p0, Lcom/sonelli/uz;->t:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/g20;->Z()V

    .line 43
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->j:Lcom/sonelli/iz;

    iget-wide v2, p0, Lcom/sonelli/uz;->F:J

    invoke-virtual {v0, v2, v3}, Lcom/sonelli/iz;->b(J)V

    .line 44
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->l:Lcom/sonelli/kz;

    invoke-virtual {v0, v1}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    .line 45
    :cond_9
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/py;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/ez;->A(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/py;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/ez;->C(Ljava/lang/String;)V

    .line 47
    :cond_a
    invoke-virtual {p0}, Lcom/sonelli/uz;->G()Lcom/sonelli/y00;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/ez;->l:Lcom/sonelli/kz;

    invoke-virtual {v2}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/y00;->O(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/sonelli/lr;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 49
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 50
    sget-object v2, Lcom/sonelli/pu;->x0:Lcom/sonelli/ly;

    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 51
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/g40;->N0()Z

    move-result v0

    if-nez v0, :cond_b

    .line 52
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v0}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 53
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "Remote config removed with active feature rollouts"

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v0, v1}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    .line 55
    :cond_b
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 56
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 57
    :cond_c
    invoke-virtual {p0}, Lcom/sonelli/uz;->q()Z

    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/ez;->K()Z

    move-result v1

    if-nez v1, :cond_d

    .line 59
    iget-object v1, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 60
    invoke-virtual {v1}, Lcom/sonelli/bu;->I()Z

    move-result v1

    if-nez v1, :cond_d

    .line 61
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/sonelli/ez;->B(Z)V

    :cond_d
    if-eqz v0, :cond_e

    .line 62
    invoke-virtual {p0}, Lcom/sonelli/uz;->G()Lcom/sonelli/y00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/y00;->h0()V

    .line 63
    :cond_e
    invoke-virtual {p0}, Lcom/sonelli/uz;->D()Lcom/sonelli/k30;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    invoke-virtual {v0}, Lcom/sonelli/t30;->a()V

    .line 64
    invoke-virtual {p0}, Lcom/sonelli/uz;->Q()Lcom/sonelli/g20;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/sonelli/g20;->S(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 65
    :cond_f
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->t:Lcom/sonelli/gz;

    .line 66
    iget-object v1, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 67
    sget-object v2, Lcom/sonelli/pu;->b0:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/gz;->a(Z)V

    .line 68
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->u:Lcom/sonelli/gz;

    .line 69
    iget-object v1, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 70
    sget-object v2, Lcom/sonelli/pu;->c0:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/gz;->a(Z)V

    return-void
.end method

.method public final d(Lcom/sonelli/ay;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/sonelli/uz;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sonelli/uz;->D:I

    return-void
.end method

.method public final f()Lcom/sonelli/t40;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->f:Lcom/sonelli/t40;

    return-object v0
.end method

.method public final g()Lcom/sonelli/rz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->j:Lcom/sonelli/rz;

    invoke-static {v0}, Lcom/sonelli/uz;->A(Lcom/sonelli/p00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->j:Lcom/sonelli/rz;

    return-object v0
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final i()Lcom/google/android/gms/common/util/Clock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->n:Lcom/google/android/gms/common/util/Clock;

    return-object v0
.end method

.method public final j()Lcom/sonelli/sy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->i:Lcom/sonelli/sy;

    invoke-static {v0}, Lcom/sonelli/uz;->A(Lcom/sonelli/p00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->i:Lcom/sonelli/sy;

    return-object v0
.end method

.method public final k(Lcom/sonelli/p00;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/sonelli/uz;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sonelli/uz;->D:I

    return-void
.end method

.method public final m(Lcom/sonelli/v00;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    new-instance v0, Lcom/sonelli/ju;

    invoke-direct {v0, p0}, Lcom/sonelli/ju;-><init>(Lcom/sonelli/uz;)V

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/p00;->r()V

    .line 4
    iput-object v0, p0, Lcom/sonelli/uz;->u:Lcom/sonelli/ju;

    .line 5
    new-instance v0, Lcom/sonelli/py;

    iget-wide v1, p1, Lcom/sonelli/v00;->f:J

    invoke-direct {v0, p0, v1, v2}, Lcom/sonelli/py;-><init>(Lcom/sonelli/uz;J)V

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/ay;->z()V

    .line 7
    iput-object v0, p0, Lcom/sonelli/uz;->v:Lcom/sonelli/py;

    .line 8
    new-instance p1, Lcom/sonelli/oy;

    invoke-direct {p1, p0}, Lcom/sonelli/oy;-><init>(Lcom/sonelli/uz;)V

    .line 9
    invoke-virtual {p1}, Lcom/sonelli/ay;->z()V

    .line 10
    iput-object p1, p0, Lcom/sonelli/uz;->s:Lcom/sonelli/oy;

    .line 11
    new-instance p1, Lcom/sonelli/g20;

    invoke-direct {p1, p0}, Lcom/sonelli/g20;-><init>(Lcom/sonelli/uz;)V

    .line 12
    invoke-virtual {p1}, Lcom/sonelli/ay;->z()V

    .line 13
    iput-object p1, p0, Lcom/sonelli/uz;->t:Lcom/sonelli/g20;

    .line 14
    iget-object p1, p0, Lcom/sonelli/uz;->l:Lcom/sonelli/g40;

    invoke-virtual {p1}, Lcom/sonelli/p00;->s()V

    .line 15
    iget-object p1, p0, Lcom/sonelli/uz;->h:Lcom/sonelli/ez;

    invoke-virtual {p1}, Lcom/sonelli/p00;->s()V

    .line 16
    new-instance p1, Lcom/sonelli/nz;

    invoke-direct {p1, p0}, Lcom/sonelli/nz;-><init>(Lcom/sonelli/uz;)V

    .line 17
    iput-object p1, p0, Lcom/sonelli/uz;->w:Lcom/sonelli/nz;

    .line 18
    iget-object p1, p0, Lcom/sonelli/uz;->v:Lcom/sonelli/py;

    invoke-virtual {p1}, Lcom/sonelli/ay;->A()V

    .line 19
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 21
    invoke-virtual {v1}, Lcom/sonelli/bu;->E()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "App measurement initialized, version"

    invoke-virtual {p1, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object p1

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {p1, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/sonelli/py;->D()Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/sonelli/uz;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/g40;->C0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    .line 30
    :goto_1
    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "Debug-level message logging enabled"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 32
    iget p1, p0, Lcom/sonelli/uz;->D:I

    iget-object v0, p0, Lcom/sonelli/uz;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_3

    .line 33
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    iget v0, p0, Lcom/sonelli/uz;->D:I

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/uz;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not all components initialized"

    invoke-virtual {p1, v2, v0, v1}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/sonelli/uz;->x:Z

    return-void
.end method

.method public final synthetic n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    const-string p1, "gclid"

    const-string p5, ""

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_0

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_0

    const/16 v2, 0x130

    if-ne p2, v2, :cond_1

    :cond_0
    if-nez p3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "Network Request for Deferred Deep Link failed. response, exception"

    .line 4
    invoke-virtual {p1, p4, p2, p3}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object p2

    iget-object p2, p2, Lcom/sonelli/ez;->y:Lcom/sonelli/gz;

    invoke-virtual {p2, v0}, Lcom/sonelli/gz;->a(Z)V

    .line 6
    array-length p2, p4

    if-nez p2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Deferred Deep Link response empty."

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p4}, Ljava/lang/String;-><init>([B)V

    .line 9
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "deeplink"

    .line 10
    invoke-virtual {p3, p2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "timestamp"

    const-wide/16 v2, 0x0

    .line 12
    invoke-virtual {p3, p5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Deferred Deep Link is empty."

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/sonelli/q00;->b()V

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_5

    .line 18
    invoke-virtual {p3}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    new-instance p5, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {p5, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p3, p5, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 21
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p1

    const-string p3, "Deferred Deep Link validation failed. gclid, deep link"

    .line 24
    invoke-virtual {p1, p3, p4, p2}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_6
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-virtual {p3, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_cis"

    const-string p4, "ddp"

    .line 27
    invoke-virtual {p3, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/sonelli/uz;->p:Lcom/sonelli/y00;

    const-string p4, "auto"

    const-string p5, "_cmp"

    invoke-virtual {p1, p4, p5, p3}, Lcom/sonelli/y00;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object p1

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 31
    invoke-virtual {p1, p2, v2, v3}, Lcom/sonelli/g40;->d0(Ljava/lang/String;D)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 32
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    const-string p3, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {p2, p3, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Z)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/uz;->A:Ljava/lang/Boolean;

    return-void
.end method

.method public final p()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/uz;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uz;->r()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()I
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/bu;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/uz;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ez;->I()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x3

    return v0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const-string v2, "firebase_analytics_collection_enabled"

    .line 10
    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x4

    return v0

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/sonelli/uz;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x5

    return v0

    .line 14
    :cond_7
    invoke-static {}, Lcom/sonelli/t7;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    return v0

    .line 15
    :cond_8
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 16
    sget-object v2, Lcom/sonelli/pu;->U:Lcom/sonelli/ly;

    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/sonelli/uz;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    .line 17
    iget-object v0, p0, Lcom/sonelli/uz;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x7

    return v0

    :cond_a
    return v1
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final v()Z
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/uz;->x:Z

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/uz;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/sonelli/uz;->z:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/sonelli/uz;->n:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sonelli/uz;->z:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/uz;->n:Lcom/google/android/gms/common/util/Clock;

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/uz;->z:J

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/sonelli/g40;->A0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Lcom/sonelli/g40;->A0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    .line 12
    invoke-static {v0}, Lcom/sonelli/xc;->a(Landroid/content/Context;)Lcom/sonelli/wc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/wc;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 14
    invoke-virtual {v0}, Lcom/sonelli/bu;->R()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Lcom/sonelli/oz;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/sonelli/uz;->a:Landroid/content/Context;

    .line 18
    invoke-static {v0, v2}, Lcom/sonelli/g40;->X(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/uz;->y:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/py;->E()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/py;->F()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/py;->G()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v3, v4, v5}, Lcom/sonelli/g40;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 27
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/uz;->y:Ljava/lang/Boolean;

    .line 28
    :cond_5
    iget-object v0, p0, Lcom/sonelli/uz;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 29
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()V
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uz;->x()Lcom/sonelli/v10;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/uz;->A(Lcom/sonelli/p00;)V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/py;->D()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/ez;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    .line 6
    invoke-virtual {v2}, Lcom/sonelli/bu;->K()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/uz;->x()Lcom/sonelli/v10;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/v10;->y()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/uz;->S()Lcom/sonelli/py;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/bu;->E()J

    move-result-wide v3

    .line 14
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->z:Lcom/sonelli/iz;

    invoke-virtual {v1}, Lcom/sonelli/iz;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v0

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/sonelli/g40;->J(JLjava/lang/String;Ljava/lang/String;J)Ljava/net/URL;

    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/uz;->x()Lcom/sonelli/v10;

    move-result-object v2

    new-instance v7, Lcom/sonelli/yz;

    invoke-direct {v7, p0}, Lcom/sonelli/yz;-><init>(Lcom/sonelli/uz;)V

    .line 18
    invoke-virtual {v2}, Lcom/sonelli/q00;->d()V

    .line 19
    invoke-virtual {v2}, Lcom/sonelli/p00;->q()V

    .line 20
    invoke-static {v4}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v7}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v2}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v8

    new-instance v9, Lcom/sonelli/x10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/x10;-><init>(Lcom/sonelli/v10;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 23
    invoke-virtual {v8, v9}, Lcom/sonelli/rz;->D(Ljava/lang/Runnable;)V

    return-void

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final x()Lcom/sonelli/v10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->r:Lcom/sonelli/v10;

    invoke-static {v0}, Lcom/sonelli/uz;->A(Lcom/sonelli/p00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/uz;->r:Lcom/sonelli/v10;

    return-object v0
.end method

.method public final y()Lcom/sonelli/bu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uz;->g:Lcom/sonelli/bu;

    return-object v0
.end method
