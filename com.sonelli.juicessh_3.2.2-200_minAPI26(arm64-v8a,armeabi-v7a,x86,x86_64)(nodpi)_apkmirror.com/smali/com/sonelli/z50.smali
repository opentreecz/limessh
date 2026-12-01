.class public final Lcom/sonelli/z50;
.super Lcom/sonelli/y50;


# static fields
.field public static d:Lcom/sonelli/z50;


# instance fields
.field public a:Lcom/google/android/gms/tagmanager/zzcb;

.field public volatile b:Lcom/google/android/gms/tagmanager/zzby;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/y50;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/z50;->c:Z

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/z50;)Lcom/google/android/gms/tagmanager/zzcb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/z50;->a:Lcom/google/android/gms/tagmanager/zzcb;

    return-object p0
.end method

.method public static c()Lcom/sonelli/z50;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/z50;->d:Lcom/sonelli/z50;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/z50;

    invoke-direct {v0}, Lcom/sonelli/z50;-><init>()V

    sput-object v0, Lcom/sonelli/z50;->d:Lcom/sonelli/z50;

    .line 3
    :cond_0
    sget-object v0, Lcom/sonelli/z50;->d:Lcom/sonelli/z50;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/sonelli/z50;->c:Z

    if-nez v0, :cond_0

    const-string v0, "Dispatch call queued. Dispatch will run once initialization is complete."

    .line 2
    invoke-static {v0}, Lcom/sonelli/v50;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/z50;->b:Lcom/google/android/gms/tagmanager/zzby;

    new-instance v1, Lcom/sonelli/a60;

    invoke-direct {v1, p0}, Lcom/sonelli/a60;-><init>(Lcom/sonelli/z50;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/tagmanager/zzby;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
