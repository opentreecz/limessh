.class public final Lcom/sonelli/j50;
.super Ljava/lang/Object;


# static fields
.field public static h:Ljava/lang/Object;

.field public static i:Lcom/sonelli/j50;


# instance fields
.field public volatile a:J

.field public volatile b:Z

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/common/util/Clock;

.field public final e:Ljava/lang/Thread;

.field public final f:Ljava/lang/Object;

.field public g:Lcom/google/android/gms/tagmanager/zzd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonelli/j50;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/sonelli/ec;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/sonelli/j50;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/zzd;Lcom/google/android/gms/common/util/Clock;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/zzd;Lcom/google/android/gms/common/util/Clock;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xdbba0

    .line 3
    iput-wide v0, p0, Lcom/sonelli/j50;->a:J

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/sonelli/j50;->b:Z

    .line 5
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sonelli/j50;->f:Ljava/lang/Object;

    .line 6
    new-instance p2, Lcom/sonelli/q50;

    invoke-direct {p2, p0}, Lcom/sonelli/q50;-><init>(Lcom/sonelli/j50;)V

    iput-object p2, p0, Lcom/sonelli/j50;->g:Lcom/google/android/gms/tagmanager/zzd;

    .line 7
    iput-object p3, p0, Lcom/sonelli/j50;->d:Lcom/google/android/gms/common/util/Clock;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/j50;->c:Landroid/content/Context;

    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/sonelli/j50;->c:Landroid/content/Context;

    .line 10
    :goto_0
    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 11
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/sonelli/t50;

    invoke-direct {p2, p0}, Lcom/sonelli/t50;-><init>(Lcom/sonelli/j50;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/sonelli/j50;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/j50;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/j50;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/j50;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/j50;->e()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Lcom/sonelli/j50;
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/j50;->i:Lcom/sonelli/j50;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/sonelli/j50;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sonelli/j50;->i:Lcom/sonelli/j50;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/sonelli/j50;

    invoke-direct {v1, p0}, Lcom/sonelli/j50;-><init>(Landroid/content/Context;)V

    .line 5
    sput-object v1, Lcom/sonelli/j50;->i:Lcom/sonelli/j50;

    .line 6
    iget-object p0, v1, Lcom/sonelli/j50;->e:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/sonelli/j50;->i:Lcom/sonelli/j50;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/j50;->b:Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/j50;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final e()V
    .locals 4

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/sonelli/j50;->b:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sonelli/j50;->g:Lcom/google/android/gms/tagmanager/zzd;

    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/zzd;->a()Lcom/sonelli/p3$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/j50;->d:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    const-string v0, "Obtained fresh AdvertisingId info from GmsCore."

    .line 5
    invoke-static {v0}, Lcom/sonelli/v50;->d(Ljava/lang/String;)V

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/j50;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    :try_start_2
    iget-object v1, p0, Lcom/sonelli/j50;->f:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/sonelli/j50;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 11
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v0, "sleep interrupted in AdvertiserDataPoller thread; continuing"

    .line 12
    invoke-static {v0}, Lcom/sonelli/v50;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 13
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    return-void
.end method
