.class public final Lcom/google/android/gms/analytics/GoogleAnalytics;
.super Lcom/sonelli/c4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/analytics/GoogleAnalytics$a;,
        Lcom/google/android/gms/analytics/GoogleAnalytics$zza;
    }
.end annotation


# static fields
.field public static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Z

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/analytics/GoogleAnalytics$zza;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/gms/analytics/GoogleAnalytics;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/c4;-><init>(Lcom/sonelli/wf;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->g:Ljava/util/Set;

    return-void
.end method

.method public static k(Landroid/content/Context;)Lcom/google/android/gms/analytics/GoogleAnalytics;
    .locals 0
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.INTERNET",
            "android.permission.ACCESS_NETWORK_STATE"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/sonelli/wf;->c(Landroid/content/Context;)Lcom/sonelli/wf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/wf;->p()Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object p0

    return-object p0
.end method

.method public static s()V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/gms/analytics/GoogleAnalytics;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/analytics/GoogleAnalytics;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/google/android/gms/analytics/GoogleAnalytics;->k:Ljava/util/List;

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/c4;->g()Lcom/sonelli/wf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/wf;->h()Lcom/sonelli/of;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/of;->M0()V

    return-void
.end method

.method public final i(Landroid/app/Application;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->h:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/gms/analytics/GoogleAnalytics$a;

    invoke-direct {v0, p0}, Lcom/google/android/gms/analytics/GoogleAnalytics$a;-><init>(Lcom/google/android/gms/analytics/GoogleAnalytics;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->h:Z

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->j:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->i:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(I)Lcom/sonelli/y3;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/sonelli/y3;

    invoke-virtual {p0}, Lcom/sonelli/c4;->g()Lcom/sonelli/wf;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonelli/y3;-><init>(Lcom/sonelli/wf;Ljava/lang/String;Lcom/sonelli/ih;)V

    if-lez p1, :cond_0

    .line 3
    new-instance v1, Lcom/sonelli/xh;

    invoke-virtual {p0}, Lcom/sonelli/c4;->g()Lcom/sonelli/wf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xh;-><init>(Lcom/sonelli/wf;)V

    .line 4
    invoke-virtual {v1, p1}, Lcom/sonelli/tg;->D0(I)Lcom/google/android/gms/internal/gtm/zzbn;

    move-result-object p1

    check-cast p1, Lcom/sonelli/zh;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/sonelli/y3;->O0(Lcom/sonelli/zh;)V

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/uf;->D0()V

    .line 7
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->i:Z

    return-void
.end method

.method public final p(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/analytics/GoogleAnalytics$zza;

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/gms/analytics/GoogleAnalytics$zza;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/gms/analytics/GoogleAnalytics$zza;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/c4;->g()Lcom/sonelli/wf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/wf;->a()Landroid/content/Context;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/app/Application;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/GoogleAnalytics;->i(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/c4;->g()Lcom/sonelli/wf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/wf;->j()Lcom/sonelli/bi;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/bi;->I0()Z

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/bi;->J0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/bi;->K0()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/analytics/GoogleAnalytics;->o(Z)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/bi;->I0()Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->f:Z

    return-void
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/analytics/GoogleAnalytics$zza;

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/gms/analytics/GoogleAnalytics$zza;->h(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Lcom/google/android/gms/analytics/GoogleAnalytics$zza;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/GoogleAnalytics;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
