.class public Lcom/google/android/gms/tagmanager/TagManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/tagmanager/TagManager$zza;
    }
.end annotation


# static fields
.field public static f:Lcom/google/android/gms/tagmanager/TagManager;


# instance fields
.field public final a:Lcom/google/android/gms/tagmanager/TagManager$zza;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/tagmanager/DataLayer;

.field public final d:Lcom/sonelli/y50;

.field public final e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/sonelli/h60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/TagManager$zza;Lcom/google/android/gms/tagmanager/DataLayer;Lcom/sonelli/y50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context cannot be null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/TagManager;->b:Landroid/content/Context;

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/tagmanager/TagManager;->d:Lcom/sonelli/y50;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/tagmanager/TagManager;->a:Lcom/google/android/gms/tagmanager/TagManager$zza;

    .line 6
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/TagManager;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    iput-object p3, p0, Lcom/google/android/gms/tagmanager/TagManager;->c:Lcom/google/android/gms/tagmanager/DataLayer;

    .line 8
    new-instance p2, Lcom/sonelli/d60;

    invoke-direct {p2, p0}, Lcom/sonelli/d60;-><init>(Lcom/google/android/gms/tagmanager/TagManager;)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/tagmanager/DataLayer;->b(Lcom/google/android/gms/tagmanager/DataLayer$zzb;)V

    .line 9
    new-instance p2, Lcom/sonelli/c60;

    invoke-direct {p2, p1}, Lcom/sonelli/c60;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/tagmanager/DataLayer;->b(Lcom/google/android/gms/tagmanager/DataLayer$zzb;)V

    .line 10
    new-instance p2, Lcom/sonelli/f60;

    invoke-direct {p2, p0}, Lcom/sonelli/f60;-><init>(Lcom/google/android/gms/tagmanager/TagManager;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 11
    invoke-static {p1}, Lcom/sonelli/j50;->d(Landroid/content/Context;)Lcom/sonelli/j50;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/TagManager;
    .locals 5
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.INTERNET",
            "android.permission.ACCESS_NETWORK_STATE"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/gms/tagmanager/TagManager;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/tagmanager/TagManager;->f:Lcom/google/android/gms/tagmanager/TagManager;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    .line 3
    new-instance v1, Lcom/sonelli/e60;

    invoke-direct {v1}, Lcom/sonelli/e60;-><init>()V

    .line 4
    new-instance v2, Lcom/sonelli/l50;

    invoke-direct {v2, p0}, Lcom/sonelli/l50;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v3, Lcom/google/android/gms/tagmanager/TagManager;

    new-instance v4, Lcom/google/android/gms/tagmanager/DataLayer;

    invoke-direct {v4, v2}, Lcom/google/android/gms/tagmanager/DataLayer;-><init>(Lcom/google/android/gms/tagmanager/DataLayer$zzc;)V

    .line 6
    invoke-static {}, Lcom/sonelli/z50;->c()Lcom/sonelli/z50;

    move-result-object v2

    invoke-direct {v3, p0, v1, v4, v2}, Lcom/google/android/gms/tagmanager/TagManager;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/TagManager$zza;Lcom/google/android/gms/tagmanager/DataLayer;Lcom/sonelli/y50;)V

    sput-object v3, Lcom/google/android/gms/tagmanager/TagManager;->f:Lcom/google/android/gms/tagmanager/TagManager;

    goto :goto_0

    :cond_0
    const-string p0, "TagManager.getInstance requires non-null context."

    .line 7
    invoke-static {p0}, Lcom/sonelli/v50;->c(Ljava/lang/String;)V

    .line 8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/tagmanager/TagManager;->f:Lcom/google/android/gms/tagmanager/TagManager;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic c(Lcom/google/android/gms/tagmanager/TagManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tagmanager/TagManager;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/TagManager;->d:Lcom/sonelli/y50;

    invoke-virtual {v0}, Lcom/sonelli/y50;->a()V

    return-void
.end method

.method public final declared-synchronized d(Landroid/net/Uri;)Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/sonelli/x50;->d()Lcom/sonelli/x50;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/x50;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/x50;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/sonelli/g60;->a:[I

    invoke-virtual {v0}, Lcom/sonelli/x50;->e()Lcom/sonelli/x50$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/TagManager;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lcom/google/android/gms/tagmanager/TagManager;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/h60;

    .line 7
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/sonelli/x50;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/sonelli/h60;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5}, Lcom/sonelli/h60;->b()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v5}, Lcom/sonelli/h60;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {v5, v2}, Lcom/sonelli/h60;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Lcom/sonelli/h60;->b()V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/TagManager;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/h60;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1, v2}, Lcom/sonelli/h60;->d(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/sonelli/h60;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_4
    :goto_1
    monitor-exit p0

    return v3

    :cond_5
    const/4 p1, 0x0

    .line 17
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lcom/sonelli/h60;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/TagManager;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Lcom/sonelli/h60;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/TagManager;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/h60;

    .line 2
    invoke-virtual {v1, p1}, Lcom/sonelli/h60;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
