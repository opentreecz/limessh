.class public Lcom/sonelli/wi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/wi$c;,
        Lcom/sonelli/wi$b;,
        Lcom/sonelli/wi$a;
    }
.end annotation


# static fields
.field public static volatile h:Lcom/sonelli/wi; = null

.field public static i:Ljava/lang/Boolean; = null

.field public static j:Ljava/lang/Boolean; = null

.field public static k:Z = false

.field public static l:Ljava/lang/Boolean; = null

.field public static m:Ljava/lang/String; = "use_dynamite_api"

.field public static n:Ljava/lang/String; = "allow_remote_dynamite"

.field public static o:Z = true


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/common/util/Clock;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/google/android/gms/measurement/internal/zzha;",
            "Lcom/sonelli/wi$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Lcom/google/android/gms/internal/measurement/zzr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p3, p4}, Lcom/sonelli/wi;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "FA"

    .line 4
    iput-object p2, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    .line 5
    :goto_1
    invoke-static {}, Lcom/sonelli/ec;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/sonelli/wi;->b:Lcom/google/android/gms/common/util/Clock;

    .line 7
    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 8
    iput-object p2, p0, Lcom/sonelli/wi;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    invoke-static {p1}, Lcom/sonelli/wi;->M(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/sonelli/wi;->S()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v1

    :goto_3
    if-nez p2, :cond_4

    .line 10
    iput-boolean v1, p0, Lcom/sonelli/wi;->f:Z

    .line 11
    iget-object p1, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    const-string p2, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 12
    :cond_4
    invoke-static {p3, p4}, Lcom/sonelli/wi;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    .line 13
    iget-object p2, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    const-string v0, "Deferring to Google Analytics for Firebase for event data collection. https://goo.gl/J1sWQy"

    invoke-static {p2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_5
    if-nez p3, :cond_6

    move p2, v1

    goto :goto_4

    :cond_6
    move p2, v0

    :goto_4
    if-nez p4, :cond_7

    move v0, v1

    :cond_7
    xor-int/2addr p2, v0

    if-eqz p2, :cond_8

    .line 14
    iget-object p2, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    const-string v0, "Specified origin or custom app id is null. Both parameters will be ignored."

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_8
    :goto_5
    new-instance p2, Lcom/sonelli/zi;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/zi;-><init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    if-nez p1, :cond_9

    .line 17
    iget-object p1, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    const-string p2, "Unable to register lifecycle notifications. Application null."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 18
    :cond_9
    new-instance p2, Lcom/sonelli/wi$c;

    invoke-direct {p2, p0}, Lcom/sonelli/wi$c;-><init>(Lcom/sonelli/wi;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/wi;->g:Lcom/google/android/gms/internal/measurement/zzr;

    return-object p0
.end method

.method public static synthetic C(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/sonelli/wi;->Q(Landroid/content/Context;)V

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lcom/sonelli/wi;->S()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic F(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/sonelli/wi;->P(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static synthetic I(Lcom/sonelli/wi;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/wi;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic J(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/sonelli/wi;->N(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "google_app_id"

    .line 1
    new-instance v2, Lcom/sonelli/fa;

    invoke-direct {v2, p0}, Lcom/sonelli/fa;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v2, v1}, Lcom/sonelli/fa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static N(Landroid/content/Context;)I
    .locals 1

    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static P(Landroid/content/Context;)I
    .locals 1

    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/sonelli/wi;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/sonelli/wi;->i:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sonelli/wi;->j:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_0
    :try_start_2
    const-string v1, "app_measurement_internal_disable_startup_flags"

    .line 4
    invoke-static {p0, v1}, Lcom/sonelli/wi;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-boolean p0, Lcom/sonelli/wi;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/sonelli/wi;->i:Ljava/lang/Boolean;

    .line 6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/sonelli/wi;->j:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_1
    :try_start_4
    const-string v1, "com.google.android.gms.measurement.prefs"

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 9
    sget-object v1, Lcom/sonelli/wi;->m:Ljava/lang/String;

    sget-boolean v3, Lcom/sonelli/wi;->o:Z

    .line 10
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/sonelli/wi;->i:Ljava/lang/Boolean;

    .line 11
    sget-object v1, Lcom/sonelli/wi;->n:Ljava/lang/String;

    .line 12
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/sonelli/wi;->j:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 14
    sget-object v1, Lcom/sonelli/wi;->m:Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    sget-object v1, Lcom/sonelli/wi;->n:Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_5
    const-string v1, "FA"

    const-string v2, "Exception reading flag from SharedPreferences."

    .line 17
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    sget-boolean p0, Lcom/sonelli/wi;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/sonelli/wi;->i:Ljava/lang/Boolean;

    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/sonelli/wi;->j:Ljava/lang/Boolean;

    .line 20
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static synthetic R()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/wi;->j:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static S()Z
    .locals 1

    :try_start_0
    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/content/Context;)Lcom/sonelli/wi;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0, v0, v0}, Lcom/sonelli/wi;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/sonelli/wi;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/sonelli/wi;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/sonelli/wi;->h:Lcom/sonelli/wi;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/sonelli/wi;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/sonelli/wi;->h:Lcom/sonelli/wi;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/sonelli/wi;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/wi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sput-object v1, Lcom/sonelli/wi;->h:Lcom/sonelli/wi;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lcom/sonelli/wi;->h:Lcom/sonelli/wi;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/wi;Lcom/google/android/gms/internal/measurement/zzr;)Lcom/google/android/gms/internal/measurement/zzr;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wi;->g:Lcom/google/android/gms/internal/measurement/zzr;

    return-object p1
.end method

.method public static synthetic e(Lcom/sonelli/wi;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wi;->d:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public static synthetic l(Lcom/sonelli/wi;Ljava/lang/Exception;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonelli/wi;->n(Ljava/lang/Exception;ZZ)V

    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/sonelli/xc;->a(Landroid/content/Context;)Lcom/sonelli/wc;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Lcom/sonelli/wc;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic s(Lcom/sonelli/wi;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/wi;->f:Z

    return p0
.end method

.method public static synthetic t(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/sonelli/wi;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/sonelli/wi;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/sonelli/wi;->Q(Landroid/content/Context;)V

    .line 2
    const-class p0, Lcom/sonelli/wi;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/sonelli/wi;->k:Z

    if-eqz v1, :cond_0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    const-string v3, "android.os.SystemProperties"

    .line 5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "get"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    aput-object v0, v6, v2

    .line 6
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "measurement.dynamite.enabled"

    aput-object v4, v3, v7

    const-string v4, ""

    aput-object v4, v3, v2

    .line 7
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "true"

    .line 8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/sonelli/wi;->l:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const-string v3, "false"

    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/sonelli/wi;->l:Ljava/lang/Boolean;

    goto :goto_0

    .line 12
    :cond_2
    sput-object v1, Lcom/sonelli/wi;->l:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :goto_0
    :try_start_2
    sput-boolean v2, Lcom/sonelli/wi;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    const-string v3, "FA"

    const-string v4, "Unable to call SystemProperties.get()"

    .line 14
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    sput-object v1, Lcom/sonelli/wi;->l:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :try_start_4
    sput-boolean v2, Lcom/sonelli/wi;->k:Z

    .line 17
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18
    :goto_2
    sget-object p0, Lcom/sonelli/wi;->l:Ljava/lang/Boolean;

    if-nez p0, :cond_3

    sget-object p0, Lcom/sonelli/wi;->i:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 19
    :goto_3
    :try_start_5
    sput-boolean v2, Lcom/sonelli/wi;->k:Z

    .line 20
    throw v0

    :catchall_1
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/fj;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/fj;-><init>(Lcom/sonelli/wi;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x1f4

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->s(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/dj;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/dj;-><init>(Lcom/sonelli/wi;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/lj;

    invoke-direct {v1, p0, p1, v0}, Lcom/sonelli/lj;-><init>(Lcom/sonelli/wi;Ljava/lang/String;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x2710

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->O0(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lcom/sonelli/tt;->r(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 p1, 0x19

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final H()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/ej;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/ej;-><init>(Lcom/sonelli/wi;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x32

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->s(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K()J
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/hj;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/hj;-><init>(Lcom/sonelli/wi;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x1f4

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->O0(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/sonelli/tt;->r(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sonelli/wi;->b:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v3

    xor-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iget v2, p0, Lcom/sonelli/wi;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sonelli/wi;->e:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/gj;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/gj;-><init>(Lcom/sonelli/wi;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x1f4

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->s(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/jj;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/jj;-><init>(Lcom/sonelli/wi;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x1f4

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->s(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Context;Z)Lcom/google/android/gms/internal/measurement/zzr;
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    sget-object p2, Lcom/google/android/gms/dynamite/DynamiteModule;->k:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p2, Lcom/google/android/gms/dynamite/DynamiteModule;->i:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    :goto_0
    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p1

    const-string p2, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/sonelli/ut;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/sonelli/wi;->n(Ljava/lang/Exception;ZZ)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8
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
    new-instance v6, Lcom/sonelli/tt;

    invoke-direct {v6}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v7, Lcom/sonelli/ij;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/ij;-><init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;ZLcom/sonelli/tt;)V

    invoke-virtual {p0, v7}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 p1, 0x1388

    .line 3
    invoke-virtual {v6, p1, p2}, Lcom/sonelli/tt;->O0(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    instance-of v2, v1, Ljava/lang/Double;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 9
    :cond_2
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object p2

    .line 10
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final g(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    new-instance p1, Lcom/sonelli/kj;

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/kj;-><init>(Lcom/sonelli/wi;ZILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/bj;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/bj;-><init>(Lcom/sonelli/wi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/qj;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/qj;-><init>(Lcom/sonelli/wi;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final j(Lcom/sonelli/wi$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzha;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/sonelli/nj;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/nj;-><init>(Lcom/sonelli/wi;Lcom/google/android/gms/measurement/internal/zzha;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final n(Ljava/lang/Exception;ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/wi;->f:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, Lcom/sonelli/wi;->f:Z

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    const-string p3, "Data collection startup failed. No data will be collected."

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const-string p2, "Error with data collection. Data lost."

    if-eqz p3, :cond_1

    const/4 v1, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/wi;->g(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/sonelli/wi;->a:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/sonelli/wi;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZLjava/lang/Long;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/sonelli/wi;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZLjava/lang/Long;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZLjava/lang/Long;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/sonelli/pj;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/pj;-><init>(Lcom/sonelli/wi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-virtual {p0, v8}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    new-instance v1, Lcom/sonelli/aj;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/sonelli/aj;-><init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/tt;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    const-wide/16 p1, 0x1388

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/sonelli/tt;->O0(J)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/sonelli/tt;->r(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/cj;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/cj;-><init>(Lcom/sonelli/wi;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/yi;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/yi;-><init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/oj;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/oj;-><init>(Lcom/sonelli/wi;Z)V

    invoke-virtual {p0, v0}, Lcom/sonelli/wi;->j(Lcom/sonelli/wi$a;)V

    return-void
.end method
