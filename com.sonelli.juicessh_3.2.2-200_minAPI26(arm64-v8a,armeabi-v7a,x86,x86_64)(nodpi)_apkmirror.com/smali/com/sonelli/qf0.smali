.class public Lcom/sonelli/qf0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Lcom/google/firebase/installations/FirebaseInstallationsApi;


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Lcom/google/firebase/FirebaseApp;

.field public final b:Lcom/sonelli/eg0;

.field public final c:Lcom/sonelli/ag0;

.field public final d:Lcom/sonelli/xf0;

.field public final e:Lcom/sonelli/zf0;

.field public final f:Lcom/sonelli/wf0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/installations/StateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonelli/qf0;->k:Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/sonelli/qf0$a;

    invoke-direct {v0}, Lcom/sonelli/qf0$a;-><init>()V

    sput-object v0, Lcom/sonelli/qf0;->l:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/platforminfo/UserAgentPublisher;Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;)V
    .locals 9
    .param p2    # Lcom/google/firebase/platforminfo/UserAgentPublisher;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v7, Lcom/sonelli/qf0;->l:Ljava/util/concurrent/ThreadFactory;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v3, Lcom/sonelli/eg0;

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, p2, p3}, Lcom/sonelli/eg0;-><init>(Landroid/content/Context;Lcom/google/firebase/platforminfo/UserAgentPublisher;Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;)V

    new-instance v4, Lcom/sonelli/ag0;

    invoke-direct {v4, p1}, Lcom/sonelli/ag0;-><init>(Lcom/google/firebase/FirebaseApp;)V

    new-instance v5, Lcom/sonelli/xf0;

    invoke-direct {v5}, Lcom/sonelli/xf0;-><init>()V

    new-instance v6, Lcom/sonelli/zf0;

    invoke-direct {v6, p1}, Lcom/sonelli/zf0;-><init>(Lcom/google/firebase/FirebaseApp;)V

    new-instance v7, Lcom/sonelli/wf0;

    invoke-direct {v7}, Lcom/sonelli/wf0;-><init>()V

    move-object v0, p0

    move-object v1, v8

    move-object v2, p1

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/sonelli/qf0;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/FirebaseApp;Lcom/sonelli/eg0;Lcom/sonelli/ag0;Lcom/sonelli/xf0;Lcom/sonelli/zf0;Lcom/sonelli/wf0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/FirebaseApp;Lcom/sonelli/eg0;Lcom/sonelli/ag0;Lcom/sonelli/xf0;Lcom/sonelli/zf0;Lcom/sonelli/wf0;)V
    .locals 10

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/sonelli/qf0;->g:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/sonelli/qf0;->j:Ljava/util/List;

    move-object v1, p2

    .line 7
    iput-object v1, v0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    move-object v1, p3

    .line 8
    iput-object v1, v0, Lcom/sonelli/qf0;->b:Lcom/sonelli/eg0;

    move-object v1, p4

    .line 9
    iput-object v1, v0, Lcom/sonelli/qf0;->c:Lcom/sonelli/ag0;

    move-object v1, p5

    .line 10
    iput-object v1, v0, Lcom/sonelli/qf0;->d:Lcom/sonelli/xf0;

    move-object/from16 v1, p6

    .line 11
    iput-object v1, v0, Lcom/sonelli/qf0;->e:Lcom/sonelli/zf0;

    move-object/from16 v1, p7

    .line 12
    iput-object v1, v0, Lcom/sonelli/qf0;->f:Lcom/sonelli/wf0;

    move-object v1, p1

    .line 13
    iput-object v1, v0, Lcom/sonelli/qf0;->h:Ljava/util/concurrent/ExecutorService;

    .line 14
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, Lcom/sonelli/qf0;->l:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v9, v0, Lcom/sonelli/qf0;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/qf0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/qf0;->i()V

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/qf0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/qf0;->g()V

    return-void
.end method

.method public static synthetic d(Lcom/sonelli/qf0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/qf0;->h()V

    return-void
.end method

.method public static synthetic q(Lcom/sonelli/qf0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/qf0;->j(Z)V

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/sonelli/j60;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sonelli/j60<",
            "Lcom/sonelli/vf0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/qf0;->r()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/qf0;->e()Lcom/sonelli/j60;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/qf0;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lcom/sonelli/nf0;->a(Lcom/sonelli/qf0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/qf0;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lcom/sonelli/of0;->a(Lcom/sonelli/qf0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object v0
.end method

.method public final e()Lcom/sonelli/j60;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Lcom/sonelli/vf0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/k60;

    invoke-direct {v0}, Lcom/sonelli/k60;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/tf0;

    iget-object v2, p0, Lcom/sonelli/qf0;->d:Lcom/sonelli/xf0;

    invoke-direct {v1, v2, v0}, Lcom/sonelli/tf0;-><init>(Lcom/sonelli/xf0;Lcom/sonelli/k60;)V

    .line 3
    iget-object v2, p0, Lcom/sonelli/qf0;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/sonelli/qf0;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/k60;->a()Lcom/sonelli/j60;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()Lcom/sonelli/j60;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/k60;

    invoke-direct {v0}, Lcom/sonelli/k60;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/uf0;

    invoke-direct {v1, v0}, Lcom/sonelli/uf0;-><init>(Lcom/sonelli/k60;)V

    .line 3
    iget-object v2, p0, Lcom/sonelli/qf0;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/sonelli/qf0;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/k60;->a()Lcom/sonelli/j60;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/qf0;->k(Z)V

    return-void
.end method

.method public getId()Lcom/sonelli/j60;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/qf0;->r()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/qf0;->f()Lcom/sonelli/j60;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/qf0;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lcom/sonelli/mf0;->a(Lcom/sonelli/qf0;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/qf0;->k(Z)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/qf0;->k(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/qf0;->o()Lcom/sonelli/bg0;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/sonelli/bg0;->i()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/sonelli/bg0;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sonelli/qf0;->d:Lcom/sonelli/xf0;

    invoke-virtual {p1, v0}, Lcom/sonelli/xf0;->b(Lcom/sonelli/bg0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/sonelli/qf0;->l(Lcom/sonelli/bg0;)Lcom/sonelli/bg0;

    move-result-object p1

    goto :goto_2

    .line 5
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/sonelli/qf0;->t(Lcom/sonelli/bg0;)Lcom/sonelli/bg0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :goto_2
    iget-object v0, p0, Lcom/sonelli/qf0;->c:Lcom/sonelli/ag0;

    invoke-virtual {v0, p1}, Lcom/sonelli/ag0;->a(Lcom/sonelli/bg0;)Lcom/sonelli/bg0;

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/bg0;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Lcom/sonelli/rf0;

    sget-object v1, Lcom/sonelli/rf0$a;->O:Lcom/sonelli/rf0$a;

    invoke-direct {v0, v1}, Lcom/sonelli/rf0;-><init>(Lcom/sonelli/rf0$a;)V

    invoke-virtual {p0, p1, v0}, Lcom/sonelli/qf0;->u(Lcom/sonelli/bg0;Ljava/lang/Exception;)V

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/sonelli/bg0;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cleared fid due to auth error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/sonelli/qf0;->u(Lcom/sonelli/bg0;Ljava/lang/Exception;)V

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {p0, p1}, Lcom/sonelli/qf0;->v(Lcom/sonelli/bg0;)V

    :goto_3
    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/qf0;->u(Lcom/sonelli/bg0;Ljava/lang/Exception;)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/qf0;->o()Lcom/sonelli/bg0;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/bg0;->p()Lcom/sonelli/bg0;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sonelli/qf0;->v(Lcom/sonelli/bg0;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/qf0;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p1}, Lcom/sonelli/pf0;->a(Lcom/sonelli/qf0;Z)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lcom/sonelli/bg0;)Lcom/sonelli/bg0;
    .locals 6
    .param p1    # Lcom/sonelli/bg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->b:Lcom/sonelli/eg0;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/qf0;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/bg0;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/qf0;->p()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/bg0;->f()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sonelli/eg0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/gg0;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/sonelli/qf0$b;->b:[I

    invoke-virtual {v0}, Lcom/sonelli/gg0;->b()Lcom/sonelli/gg0$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/sonelli/bg0;->r()Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "BAD CONFIG"

    .line 10
    invoke-virtual {p1, v0}, Lcom/sonelli/bg0;->q(Ljava/lang/String;)Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/sonelli/gg0;->c()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/sonelli/gg0;->d()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sonelli/qf0;->d:Lcom/sonelli/xf0;

    .line 13
    invoke-virtual {v0}, Lcom/sonelli/xf0;->a()J

    move-result-wide v4

    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/bg0;->o(Ljava/lang/String;JJ)Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/h70;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/h70;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/sonelli/bg0;
    .locals 5

    .line 1
    sget-object v0, Lcom/sonelli/qf0;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->g()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/sonelli/lf0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/sonelli/lf0;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/sonelli/qf0;->c:Lcom/sonelli/ag0;

    .line 5
    invoke-virtual {v2}, Lcom/sonelli/ag0;->c()Lcom/sonelli/bg0;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/sonelli/bg0;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0, v2}, Lcom/sonelli/qf0;->s(Lcom/sonelli/bg0;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/sonelli/qf0;->c:Lcom/sonelli/ag0;

    .line 9
    invoke-virtual {v2, v3}, Lcom/sonelli/bg0;->t(Ljava/lang/String;)Lcom/sonelli/bg0;

    move-result-object v2

    .line 10
    invoke-virtual {v4, v2}, Lcom/sonelli/ag0;->a(Lcom/sonelli/bg0;)Lcom/sonelli/bg0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v1, :cond_1

    .line 11
    :try_start_2
    invoke-virtual {v1}, Lcom/sonelli/lf0;->b()V

    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sonelli/lf0;->b()V

    :cond_2
    throw v2

    :catchall_1
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/h70;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/h70;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/h70;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/qf0;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/qf0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/qf0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final s(Lcom/sonelli/bg0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/qf0;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/bg0;->m()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sonelli/qf0;->f:Lcom/sonelli/wf0;

    invoke-virtual {p1}, Lcom/sonelli/wf0;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sonelli/qf0;->e:Lcom/sonelli/zf0;

    invoke-virtual {p1}, Lcom/sonelli/zf0;->f()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sonelli/qf0;->f:Lcom/sonelli/wf0;

    invoke-virtual {p1}, Lcom/sonelli/wf0;->a()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final t(Lcom/sonelli/bg0;)Lcom/sonelli/bg0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/bg0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/qf0;->e:Lcom/sonelli/zf0;

    invoke-virtual {v0}, Lcom/sonelli/zf0;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/qf0;->b:Lcom/sonelli/eg0;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/qf0;->m()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/bg0;->d()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/qf0;->p()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/qf0;->n()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/eg0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/fg0;

    move-result-object v0

    .line 9
    sget-object v1, Lcom/sonelli/qf0$b;->a:[I

    invoke-virtual {v0}, Lcom/sonelli/fg0;->e()Lcom/sonelli/fg0$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "BAD CONFIG"

    .line 10
    invoke-virtual {p1, v0}, Lcom/sonelli/bg0;->q(Ljava/lang/String;)Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 12
    :cond_2
    invoke-virtual {v0}, Lcom/sonelli/fg0;->c()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/sonelli/fg0;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/qf0;->d:Lcom/sonelli/xf0;

    .line 14
    invoke-virtual {v3}, Lcom/sonelli/xf0;->a()J

    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Lcom/sonelli/fg0;->b()Lcom/sonelli/gg0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/gg0;->c()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v0}, Lcom/sonelli/fg0;->b()Lcom/sonelli/gg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gg0;->d()J

    move-result-wide v6

    move-object v0, p1

    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/sonelli/bg0;->s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lcom/sonelli/bg0;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/qf0;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/StateListener;

    .line 5
    invoke-interface {v2, p1, p2}, Lcom/google/firebase/installations/StateListener;->a(Lcom/sonelli/bg0;Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v(Lcom/sonelli/bg0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/qf0;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/qf0;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/StateListener;

    .line 5
    invoke-interface {v2, p1}, Lcom/google/firebase/installations/StateListener;->b(Lcom/sonelli/bg0;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
