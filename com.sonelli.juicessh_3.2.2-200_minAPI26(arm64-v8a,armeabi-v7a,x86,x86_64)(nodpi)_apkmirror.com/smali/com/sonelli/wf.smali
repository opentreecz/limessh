.class public Lcom/sonelli/wf;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static volatile p:Lcom/sonelli/wf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/common/util/Clock;

.field public final d:Lcom/sonelli/ug;

.field public final e:Lcom/sonelli/kh;

.field public final f:Lcom/sonelli/k4;

.field public final g:Lcom/sonelli/of;

.field public final h:Lcom/sonelli/zg;

.field public final i:Lcom/sonelli/bi;

.field public final j:Lcom/sonelli/oh;

.field public final k:Lcom/google/android/gms/analytics/GoogleAnalytics;

.field public final l:Lcom/sonelli/og;

.field public final m:Lcom/sonelli/nf;

.field public final n:Lcom/sonelli/hg;

.field public final o:Lcom/sonelli/yg;


# direct methods
.method public constructor <init>(Lcom/sonelli/yf;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/yf;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Application context can\'t be null"

    .line 3
    invoke-static {v0, v1}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/yf;->b()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/sonelli/wf;->a:Landroid/content/Context;

    .line 7
    iput-object v1, p0, Lcom/sonelli/wf;->b:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/sonelli/ec;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/sonelli/wf;->c:Lcom/google/android/gms/common/util/Clock;

    .line 10
    new-instance v1, Lcom/sonelli/ug;

    invoke-direct {v1, p0}, Lcom/sonelli/ug;-><init>(Lcom/sonelli/wf;)V

    .line 11
    iput-object v1, p0, Lcom/sonelli/wf;->d:Lcom/sonelli/ug;

    .line 12
    new-instance v1, Lcom/sonelli/kh;

    invoke-direct {v1, p0}, Lcom/sonelli/kh;-><init>(Lcom/sonelli/wf;)V

    .line 13
    invoke-virtual {v1}, Lcom/sonelli/uf;->D0()V

    .line 14
    iput-object v1, p0, Lcom/sonelli/wf;->e:Lcom/sonelli/kh;

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/wf;->e()Lcom/sonelli/kh;

    move-result-object v1

    sget-object v2, Lcom/sonelli/vf;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x86

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Google Analytics "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/sonelli/tf;->z0(Ljava/lang/String;)V

    .line 17
    new-instance v1, Lcom/sonelli/oh;

    invoke-direct {v1, p0}, Lcom/sonelli/oh;-><init>(Lcom/sonelli/wf;)V

    .line 18
    invoke-virtual {v1}, Lcom/sonelli/uf;->D0()V

    .line 19
    iput-object v1, p0, Lcom/sonelli/wf;->j:Lcom/sonelli/oh;

    .line 20
    new-instance v1, Lcom/sonelli/bi;

    invoke-direct {v1, p0}, Lcom/sonelli/bi;-><init>(Lcom/sonelli/wf;)V

    .line 21
    invoke-virtual {v1}, Lcom/sonelli/uf;->D0()V

    .line 22
    iput-object v1, p0, Lcom/sonelli/wf;->i:Lcom/sonelli/bi;

    .line 23
    new-instance v1, Lcom/sonelli/of;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/of;-><init>(Lcom/sonelli/wf;Lcom/sonelli/yf;)V

    .line 24
    new-instance p1, Lcom/sonelli/og;

    invoke-direct {p1, p0}, Lcom/sonelli/og;-><init>(Lcom/sonelli/wf;)V

    .line 25
    new-instance v2, Lcom/sonelli/nf;

    invoke-direct {v2, p0}, Lcom/sonelli/nf;-><init>(Lcom/sonelli/wf;)V

    .line 26
    new-instance v3, Lcom/sonelli/hg;

    invoke-direct {v3, p0}, Lcom/sonelli/hg;-><init>(Lcom/sonelli/wf;)V

    .line 27
    new-instance v4, Lcom/sonelli/yg;

    invoke-direct {v4, p0}, Lcom/sonelli/yg;-><init>(Lcom/sonelli/wf;)V

    .line 28
    invoke-static {v0}, Lcom/sonelli/k4;->j(Landroid/content/Context;)Lcom/sonelli/k4;

    move-result-object v0

    .line 29
    new-instance v5, Lcom/sonelli/xf;

    invoke-direct {v5, p0}, Lcom/sonelli/xf;-><init>(Lcom/sonelli/wf;)V

    .line 30
    invoke-virtual {v0, v5}, Lcom/sonelli/k4;->f(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 31
    iput-object v0, p0, Lcom/sonelli/wf;->f:Lcom/sonelli/k4;

    .line 32
    new-instance v0, Lcom/google/android/gms/analytics/GoogleAnalytics;

    invoke-direct {v0, p0}, Lcom/google/android/gms/analytics/GoogleAnalytics;-><init>(Lcom/sonelli/wf;)V

    .line 33
    invoke-virtual {p1}, Lcom/sonelli/uf;->D0()V

    .line 34
    iput-object p1, p0, Lcom/sonelli/wf;->l:Lcom/sonelli/og;

    .line 35
    invoke-virtual {v2}, Lcom/sonelli/uf;->D0()V

    .line 36
    iput-object v2, p0, Lcom/sonelli/wf;->m:Lcom/sonelli/nf;

    .line 37
    invoke-virtual {v3}, Lcom/sonelli/uf;->D0()V

    .line 38
    iput-object v3, p0, Lcom/sonelli/wf;->n:Lcom/sonelli/hg;

    .line 39
    invoke-virtual {v4}, Lcom/sonelli/uf;->D0()V

    .line 40
    iput-object v4, p0, Lcom/sonelli/wf;->o:Lcom/sonelli/yg;

    .line 41
    new-instance p1, Lcom/sonelli/zg;

    invoke-direct {p1, p0}, Lcom/sonelli/zg;-><init>(Lcom/sonelli/wf;)V

    .line 42
    invoke-virtual {p1}, Lcom/sonelli/uf;->D0()V

    .line 43
    iput-object p1, p0, Lcom/sonelli/wf;->h:Lcom/sonelli/zg;

    .line 44
    invoke-virtual {v1}, Lcom/sonelli/uf;->D0()V

    .line 45
    iput-object v1, p0, Lcom/sonelli/wf;->g:Lcom/sonelli/of;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->r()V

    .line 47
    iput-object v0, p0, Lcom/sonelli/wf;->k:Lcom/google/android/gms/analytics/GoogleAnalytics;

    .line 48
    invoke-virtual {v1}, Lcom/sonelli/of;->H0()V

    return-void
.end method

.method public static b(Lcom/sonelli/uf;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    .line 1
    invoke-static {p0, v0}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->C0()Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, Lcom/sonelli/ca;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/sonelli/wf;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/sonelli/wf;->p:Lcom/sonelli/wf;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/sonelli/wf;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/sonelli/wf;->p:Lcom/sonelli/wf;

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/sonelli/ec;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v2

    .line 7
    new-instance v4, Lcom/sonelli/yf;

    invoke-direct {v4, p0}, Lcom/sonelli/yf;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p0, Lcom/sonelli/wf;

    invoke-direct {p0, v4}, Lcom/sonelli/wf;-><init>(Lcom/sonelli/yf;)V

    .line 9
    sput-object p0, Lcom/sonelli/wf;->p:Lcom/sonelli/wf;

    .line 10
    invoke-static {}, Lcom/google/android/gms/analytics/GoogleAnalytics;->s()V

    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 12
    sget-object v1, Lcom/sonelli/bh;->D:Lcom/sonelli/ch;

    invoke-virtual {v1}, Lcom/sonelli/ch;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v4, v1

    if-lez v3, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/wf;->e()Lcom/sonelli/kh;

    move-result-object p0

    const-string v3, "Slow initialization (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v3, v4, v1}, Lcom/sonelli/tf;->e0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 15
    :cond_1
    :goto_0
    sget-object p0, Lcom/sonelli/wf;->p:Lcom/sonelli/wf;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/common/util/Clock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->c:Lcom/google/android/gms/common/util/Clock;

    return-object v0
.end method

.method public final e()Lcom/sonelli/kh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->e:Lcom/sonelli/kh;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->e:Lcom/sonelli/kh;

    return-object v0
.end method

.method public final f()Lcom/sonelli/ug;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->d:Lcom/sonelli/ug;

    return-object v0
.end method

.method public final g()Lcom/sonelli/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->f:Lcom/sonelli/k4;

    invoke-static {v0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->f:Lcom/sonelli/k4;

    return-object v0
.end method

.method public final h()Lcom/sonelli/of;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->g:Lcom/sonelli/of;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->g:Lcom/sonelli/of;

    return-object v0
.end method

.method public final i()Lcom/sonelli/zg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->h:Lcom/sonelli/zg;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->h:Lcom/sonelli/zg;

    return-object v0
.end method

.method public final j()Lcom/sonelli/bi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->i:Lcom/sonelli/bi;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->i:Lcom/sonelli/bi;

    return-object v0
.end method

.method public final k()Lcom/sonelli/oh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->j:Lcom/sonelli/oh;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->j:Lcom/sonelli/oh;

    return-object v0
.end method

.method public final l()Lcom/sonelli/hg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->n:Lcom/sonelli/hg;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->n:Lcom/sonelli/hg;

    return-object v0
.end method

.method public final m()Lcom/sonelli/yg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->o:Lcom/sonelli/yg;

    return-object v0
.end method

.method public final n()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final o()Lcom/sonelli/kh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->e:Lcom/sonelli/kh;

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/analytics/GoogleAnalytics;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->k:Lcom/google/android/gms/analytics/GoogleAnalytics;

    invoke-static {v0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->k:Lcom/google/android/gms/analytics/GoogleAnalytics;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->m()Z

    move-result v0

    const-string v1, "Analytics instance not initialized"

    invoke-static {v0, v1}, Lcom/sonelli/ca;->b(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/wf;->k:Lcom/google/android/gms/analytics/GoogleAnalytics;

    return-object v0
.end method

.method public final q()Lcom/sonelli/oh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->j:Lcom/sonelli/oh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/uf;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/wf;->j:Lcom/sonelli/oh;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lcom/sonelli/nf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->m:Lcom/sonelli/nf;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->m:Lcom/sonelli/nf;

    return-object v0
.end method

.method public final s()Lcom/sonelli/og;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wf;->l:Lcom/sonelli/og;

    invoke-static {v0}, Lcom/sonelli/wf;->b(Lcom/sonelli/uf;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wf;->l:Lcom/sonelli/og;

    return-object v0
.end method
