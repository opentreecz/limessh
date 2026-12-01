.class public Lcom/sonelli/y80;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/FirebaseApp;

.field public final c:Lcom/sonelli/c90;

.field public final d:J

.field public e:Lcom/sonelli/z80;

.field public f:Lcom/sonelli/z80;

.field public g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

.field public final h:Lcom/sonelli/h90;

.field public final i:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

.field public j:Ljava/util/concurrent/ExecutorService;

.field public k:Lcom/sonelli/x80;

.field public l:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/sonelli/h90;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/sonelli/c90;Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V
    .locals 8

    const-string v0, "Crashlytics Exception Handler"

    .line 1
    invoke-static {v0}, Lcom/sonelli/f90;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/sonelli/y80;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/sonelli/h90;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/sonelli/c90;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/sonelli/h90;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/sonelli/c90;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sonelli/y80;->b:Lcom/google/firebase/FirebaseApp;

    .line 5
    iput-object p4, p0, Lcom/sonelli/y80;->c:Lcom/sonelli/c90;

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->g()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/y80;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/sonelli/y80;->h:Lcom/sonelli/h90;

    .line 8
    iput-object p3, p0, Lcom/sonelli/y80;->l:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 9
    iput-object p5, p0, Lcom/sonelli/y80;->i:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 10
    iput-object p6, p0, Lcom/sonelli/y80;->j:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance p1, Lcom/sonelli/x80;

    invoke-direct {p1, p6}, Lcom/sonelli/x80;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lcom/sonelli/y80;->k:Lcom/sonelli/x80;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sonelli/y80;->d:J

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/y80;->f(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/y80;)Lcom/sonelli/z80;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/y80;->e:Lcom/sonelli/z80;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/y80;)Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    const-string v0, "17.0.0"

    return-object v0
.end method

.method public static j(Ljava/lang/String;Z)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p0

    const-string p1, "Configured not to require a build ID."

    invoke-virtual {p0, p1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/sonelli/w80;->C(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string p0, "FirebaseCrashlytics"

    const-string p1, "."

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    .line 4
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  |"

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".   \\ |  | /"

    .line 7
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".    \\    /"

    .line 8
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     \\  /"

    .line 9
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".      \\/"

    .line 10
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    .line 12
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".      /\\"

    .line 14
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     /  \\"

    .line 15
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".    /    \\"

    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".   / |  | \\"

    .line 17
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80;->k:Lcom/sonelli/x80;

    new-instance v1, Lcom/sonelli/y80$e;

    invoke-direct {v1, p0}, Lcom/sonelli/y80$e;-><init>(Lcom/sonelli/y80;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/sonelli/x80;->h(Ljava/util/concurrent/Callable;)Lcom/sonelli/j60;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/sonelli/r90;->a(Lcom/sonelli/j60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80;->e:Lcom/sonelli/z80;

    invoke-virtual {v0}, Lcom/sonelli/z80;->c()Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;",
            ")",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/y80;->m()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->x()V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m0()V

    .line 4
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;->b()Lcom/google/firebase/crashlytics/internal/settings/model/Settings;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/settings/model/Settings;->a()Lcom/sonelli/kc0;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sonelli/kc0;->a:Z

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 7
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->d(Ljava/lang/Exception;)Lcom/sonelli/j60;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/y80;->l()V

    return-object p1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/settings/model/Settings;->b()Lcom/sonelli/lc0;

    move-result-object v1

    iget v1, v1, Lcom/sonelli/lc0;->a:I

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->L(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Could not finalize previous sessions."

    invoke-virtual {v0, v1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;->a()Lcom/sonelli/j60;

    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->p0(FLcom/sonelli/j60;)Lcom/sonelli/j60;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/y80;->l()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->d(Ljava/lang/Exception;)Lcom/sonelli/j60;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/y80;->l()V

    return-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/y80;->l()V

    throw p1
.end method

.method public g(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;",
            ")",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/sonelli/y80$b;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/y80$b;-><init>(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V

    invoke-static {v0, v1}, Lcom/sonelli/r90;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/y80$c;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/y80$c;-><init>(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/y80;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    .line 5
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Crashlytics timed out during initialization."

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Problem encountered during Crashlytics initialization."

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 8
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Crashlytics was interrupted during initialization."

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sonelli/y80;->d:J

    sub-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-virtual {v2, v0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->H0(JLjava/lang/String;)V

    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80;->k:Lcom/sonelli/x80;

    new-instance v1, Lcom/sonelli/y80$d;

    invoke-direct {v1, p0}, Lcom/sonelli/y80$d;-><init>(Lcom/sonelli/y80;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/x80;->h(Ljava/util/concurrent/Callable;)Lcom/sonelli/j60;

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80;->k:Lcom/sonelli/x80;

    invoke-virtual {v0}, Lcom/sonelli/x80;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y80;->e:Lcom/sonelli/z80;

    invoke-virtual {v0}, Lcom/sonelli/z80;->a()Z

    .line 3
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Initialization marker file created."

    invoke-virtual {v0, v1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Z
    .locals 23

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/sonelli/y80;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/w80;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Mapping file ID is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 3
    iget-object v2, v1, Lcom/sonelli/y80;->a:Landroid/content/Context;

    const-string v3, "com.crashlytics.RequireBuildId"

    const/4 v4, 0x1

    .line 4
    invoke-static {v2, v3, v4}, Lcom/sonelli/w80;->l(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    .line 5
    invoke-static {v0, v2}, Lcom/sonelli/y80;->j(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, v1, Lcom/sonelli/y80;->b:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/h70;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Initializing Crashlytics "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonelli/y80;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonelli/m80;->g(Ljava/lang/String;)V

    .line 8
    new-instance v13, Lcom/sonelli/mb0;

    iget-object v5, v1, Lcom/sonelli/y80;->a:Landroid/content/Context;

    invoke-direct {v13, v5}, Lcom/sonelli/mb0;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v6, Lcom/sonelli/z80;

    const-string v7, "crash_marker"

    invoke-direct {v6, v7, v13}, Lcom/sonelli/z80;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    iput-object v6, v1, Lcom/sonelli/y80;->f:Lcom/sonelli/z80;

    .line 10
    new-instance v6, Lcom/sonelli/z80;

    const-string v7, "initialization_marker"

    invoke-direct {v6, v7, v13}, Lcom/sonelli/z80;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    iput-object v6, v1, Lcom/sonelli/y80;->e:Lcom/sonelli/z80;

    .line 11
    new-instance v10, Lcom/sonelli/db0;

    invoke-direct {v10}, Lcom/sonelli/db0;-><init>()V

    .line 12
    iget-object v6, v1, Lcom/sonelli/y80;->h:Lcom/sonelli/h90;

    invoke-static {v5, v6, v2, v0}, Lcom/sonelli/q80;->a(Landroid/content/Context;Lcom/sonelli/h90;Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/q80;

    move-result-object v15

    .line 13
    new-instance v0, Lcom/sonelli/wc0;

    iget-object v2, v1, Lcom/sonelli/y80;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/sonelli/wc0;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v2, Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsConnectorReceiver;

    iget-object v5, v1, Lcom/sonelli/y80;->i:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    new-instance v6, Lcom/sonelli/y80$a;

    invoke-direct {v6, v1}, Lcom/sonelli/y80$a;-><init>(Lcom/sonelli/y80;)V

    invoke-direct {v2, v5, v6}, Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsConnectorReceiver;-><init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsConnectorReceiver$BreadcrumbHandler;)V

    .line 15
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Installer package name is: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v15, Lcom/sonelli/q80;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 16
    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    iget-object v8, v1, Lcom/sonelli/y80;->a:Landroid/content/Context;

    iget-object v9, v1, Lcom/sonelli/y80;->k:Lcom/sonelli/x80;

    iget-object v11, v1, Lcom/sonelli/y80;->h:Lcom/sonelli/h90;

    iget-object v12, v1, Lcom/sonelli/y80;->c:Lcom/sonelli/c90;

    iget-object v14, v1, Lcom/sonelli/y80;->f:Lcom/sonelli/z80;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v6, v1, Lcom/sonelli/y80;->l:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    iget-object v7, v1, Lcom/sonelli/y80;->i:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    move-object/from16 v21, v7

    move-object v7, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, p1

    invoke-direct/range {v7 .. v22}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;-><init>(Landroid/content/Context;Lcom/sonelli/x80;Lcom/sonelli/db0;Lcom/sonelli/h90;Lcom/sonelli/c90;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/sonelli/z80;Lcom/sonelli/q80;Lcom/sonelli/sb0;Lcom/google/firebase/crashlytics/internal/report/ReportUploader$Provider;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/crashlytics/internal/unity/UnityVersionProvider;Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsReceiver;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V

    iput-object v5, v1, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/y80;->e()Z

    move-result v0

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/y80;->d()V

    .line 19
    iget-object v2, v1, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 20
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v5

    move-object/from16 v6, p1

    .line 21
    invoke-virtual {v2, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->I(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v1, Lcom/sonelli/y80;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/w80;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v2, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 24
    invoke-virtual {v0, v2}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 25
    invoke-virtual/range {p0 .. p1}, Lcom/sonelli/y80;->h(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    .line 26
    :cond_0
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v2, "Exception handling initialization successful"

    invoke-virtual {v0, v2}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    return v4

    :catch_0
    move-exception v0

    .line 27
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v2

    const-string v4, "Crashlytics was not started due to an exception during initialization"

    .line 28
    invoke-virtual {v2, v4, v0}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, Lcom/sonelli/y80;->g:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    return v3

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
