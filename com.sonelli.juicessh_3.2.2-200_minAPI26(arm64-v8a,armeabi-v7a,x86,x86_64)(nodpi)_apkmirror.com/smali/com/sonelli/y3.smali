.class public Lcom/sonelli/y3;
.super Lcom/sonelli/uf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/y3$a;
    }
.end annotation


# instance fields
.field public Q:Z

.field public final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lcom/sonelli/ih;

.field public final U:Lcom/sonelli/y3$a;

.field public V:Lcom/sonelli/t3;

.field public W:Lcom/sonelli/zh;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;Ljava/lang/String;Lcom/sonelli/ih;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    .line 2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/sonelli/y3;->R:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string v0, "&tid"

    .line 4
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "useSecure"

    const-string v0, "1"

    .line 5
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "&a"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p2, Lcom/sonelli/ih;

    invoke-virtual {p0}, Lcom/sonelli/tf;->g0()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    const-string v0, "tracking"

    invoke-direct {p2, v0, p3}, Lcom/sonelli/ih;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/util/Clock;)V

    iput-object p2, p0, Lcom/sonelli/y3;->T:Lcom/sonelli/ih;

    .line 8
    new-instance p2, Lcom/sonelli/y3$a;

    invoke-direct {p2, p0, p1}, Lcom/sonelli/y3$a;-><init>(Lcom/sonelli/y3;Lcom/sonelli/wf;)V

    iput-object p2, p0, Lcom/sonelli/y3;->U:Lcom/sonelli/y3$a;

    return-void
.end method

.method public static synthetic M0(Lcom/sonelli/y3;)Lcom/sonelli/y3$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/y3;->U:Lcom/sonelli/y3$a;

    return-object p0
.end method

.method public static N0(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "&"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static P0(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-static {v0}, Lcom/sonelli/y3;->N0(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic Q0(Lcom/sonelli/y3;)Lcom/sonelli/nf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->q0()Lcom/sonelli/nf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lcom/sonelli/y3;)Lcom/sonelli/hg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->r0()Lcom/sonelli/hg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lcom/sonelli/y3;)Lcom/sonelli/yg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->s0()Lcom/sonelli/yg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/sonelli/y3;)Lcom/sonelli/yg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->s0()Lcom/sonelli/yg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lcom/sonelli/y3;)Lcom/sonelli/ih;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/y3;->T:Lcom/sonelli/ih;

    return-object p0
.end method

.method public static synthetic V0(Lcom/sonelli/y3;)Lcom/sonelli/kh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->h0()Lcom/sonelli/kh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/sonelli/y3;)Lcom/sonelli/kh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->h0()Lcom/sonelli/kh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/sonelli/y3;)Lcom/sonelli/of;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->l0()Lcom/sonelli/of;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/sonelli/y3;)Lcom/sonelli/of;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->l0()Lcom/sonelli/of;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/sonelli/y3;)Lcom/sonelli/zh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    return-object p0
.end method


# virtual methods
.method public final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/y3;->U:Lcom/sonelli/y3$a;

    invoke-virtual {v0}, Lcom/sonelli/uf;->D0()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->n0()Lcom/sonelli/bi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bi;->G0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "&an"

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/y3;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/tf;->n0()Lcom/sonelli/bi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bi;->H0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "&av"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/y3;->J0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public G0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/y3;->U:Lcom/sonelli/y3$a;

    invoke-virtual {v0, p1}, Lcom/sonelli/y3$a;->G0(Z)V

    return-void
.end method

.method public H0(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/y3;->V:Lcom/sonelli/t3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    .line 3
    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/tf;->x()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/sonelli/t3;

    invoke-direct {v1, p0, v0, p1}, Lcom/sonelli/t3;-><init>(Lcom/sonelli/y3;Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonelli/y3;->V:Lcom/sonelli/t3;

    .line 7
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string p1, "Uncaught exceptions will be reported to Google Analytics"

    .line 8
    invoke-virtual {p0, p1}, Lcom/sonelli/tf;->x0(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/sonelli/t3;->a()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string p1, "Uncaught exceptions will not be reported to Google Analytics"

    .line 11
    invoke-virtual {p0, p1}, Lcom/sonelli/tf;->x0(Ljava/lang/String;)V

    .line 12
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public I0(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->g0()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v6

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->k0()Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "AppOptOut is set to true. Not sending Google Analytics hit"

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/tf;->y0(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/tf;->k0()Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->l()Z

    move-result v8

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/sonelli/y3;->R:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/sonelli/y3;->P0(Ljava/util/Map;Ljava/util/Map;)V

    .line 7
    invoke-static {p1, v3}, Lcom/sonelli/y3;->P0(Ljava/util/Map;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/y3;->R:Ljava/util/Map;

    const-string v0, "useSecure"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sonelli/ai;->l(Ljava/lang/String;Z)Z

    move-result v9

    .line 9
    iget-object p1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    .line 10
    invoke-static {v3}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-static {v1}, Lcom/sonelli/y3;->N0(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const-string p1, "t"

    .line 16
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/tf;->h0()Lcom/sonelli/kh;

    move-result-object p1

    const-string v0, "Missing hit type parameter"

    invoke-virtual {p1, v3, v0}, Lcom/sonelli/kh;->H0(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "tid"

    .line 19
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    .line 20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/tf;->h0()Lcom/sonelli/kh;

    move-result-object p1

    const-string v0, "Missing tracking id parameter"

    invoke-virtual {p1, v3, v0}, Lcom/sonelli/kh;->H0(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_4
    iget-boolean v4, p0, Lcom/sonelli/y3;->Q:Z

    .line 23
    monitor-enter p0

    :try_start_0
    const-string p1, "screenview"

    .line 24
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "pageview"

    .line 25
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "appview"

    .line 26
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/sonelli/y3;->R:Ljava/util/Map;

    const-string v1, "&a"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v0

    const v1, 0x7fffffff

    if-lt p1, v1, :cond_6

    goto :goto_1

    :cond_6
    move v0, p1

    .line 29
    :goto_1
    iget-object p1, p0, Lcom/sonelli/y3;->R:Ljava/util/Map;

    const-string v1, "&a"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object p1

    new-instance v0, Lcom/sonelli/n4;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/sonelli/n4;-><init>(Lcom/sonelli/y3;Ljava/util/Map;ZLjava/lang/String;JZZLjava/lang/String;)V

    .line 32
    invoke-virtual {p1, v0}, Lcom/sonelli/k4;->e(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Key should be non-null"

    .line 1
    invoke-static {p1, v0}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/y3;->R:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public K0(Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "referrer"

    .line 2
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "http://hostname/?"

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "utm_id"

    .line 5
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&ci"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "anid"

    .line 7
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&anid"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "utm_campaign"

    .line 9
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&cn"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "utm_content"

    .line 11
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&cc"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "utm_medium"

    .line 13
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 14
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&cm"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "utm_source"

    .line 15
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 16
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&cs"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "utm_term"

    .line 17
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 18
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&ck"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "dclid"

    .line 19
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 20
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&dclid"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "gclid"

    .line 21
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 22
    iget-object v1, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v2, "&gclid"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "aclid"

    .line 23
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 24
    iget-object v0, p0, Lcom/sonelli/y3;->S:Ljava/util/Map;

    const-string v1, "&aclid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_1
    return-void
.end method

.method public L0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/y3;->U:Lcom/sonelli/y3$a;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/y3$a;->H0(J)V

    return-void
.end method

.method public final O0(Lcom/sonelli/zh;)V
    .locals 6

    const-string v0, "Loading Tracker config values"

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/tf;->x0(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    .line 3
    iget-object p1, p1, Lcom/sonelli/zh;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "&tid"

    .line 4
    invoke-virtual {p0, v2, p1}, Lcom/sonelli/y3;->J0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trackingId loaded"

    .line 5
    invoke-virtual {p0, v2, p1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    .line 7
    iget-wide v2, p1, Lcom/sonelli/zh;->b:D

    const-wide/16 v4, 0x0

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    const-string v2, "&sf"

    .line 9
    invoke-virtual {p0, v2, p1}, Lcom/sonelli/y3;->J0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Sample frequency loaded"

    .line 10
    invoke-virtual {p0, v2, p1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    .line 12
    iget p1, p1, Lcom/sonelli/zh;->c:I

    if-ltz p1, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    if-eqz v2, :cond_5

    int-to-long v2, p1

    .line 13
    invoke-virtual {p0, v2, v3}, Lcom/sonelli/y3;->L0(J)V

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Session timeout loaded"

    invoke-virtual {p0, v2, p1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    .line 16
    iget p1, p1, Lcom/sonelli/zh;->d:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_7

    if-ne p1, v1, :cond_6

    move p1, v1

    goto :goto_3

    :cond_6
    move p1, v0

    .line 17
    :goto_3
    invoke-virtual {p0, p1}, Lcom/sonelli/y3;->G0(Z)V

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "Auto activity tracking loaded"

    invoke-virtual {p0, v3, p1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    .line 20
    iget p1, p1, Lcom/sonelli/zh;->e:I

    if-eq p1, v2, :cond_a

    if-ne p1, v1, :cond_8

    move p1, v1

    goto :goto_4

    :cond_8
    move p1, v0

    :goto_4
    if-eqz p1, :cond_9

    const-string v2, "&aip"

    const-string v3, "1"

    .line 21
    invoke-virtual {p0, v2, v3}, Lcom/sonelli/y3;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "Anonymize ip loaded"

    invoke-virtual {p0, v2, p1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    :cond_a
    iget-object p1, p0, Lcom/sonelli/y3;->W:Lcom/sonelli/zh;

    .line 24
    iget p1, p1, Lcom/sonelli/zh;->f:I

    if-ne p1, v1, :cond_b

    move v0, v1

    .line 25
    :cond_b
    invoke-virtual {p0, v0}, Lcom/sonelli/y3;->H0(Z)V

    return-void
.end method
