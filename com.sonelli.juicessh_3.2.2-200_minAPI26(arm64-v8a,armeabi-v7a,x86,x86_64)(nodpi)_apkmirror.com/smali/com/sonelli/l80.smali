.class public Lcom/sonelli/l80;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# direct methods
.method public constructor <init>(Lcom/sonelli/y80;)V
    .locals 0
    .param p1    # Lcom/sonelli/y80;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/analytics/connector/AnalyticsConnector;)Lcom/sonelli/l80;
    .locals 15
    .param p0    # Lcom/google/firebase/FirebaseApp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/analytics/connector/AnalyticsConnector;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object v6, p0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->g()Landroid/content/Context;

    move-result-object v7

    .line 2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/sonelli/h90;

    move-object/from16 v1, p1

    invoke-direct {v2, v7, v0, v1}, Lcom/sonelli/h90;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;)V

    .line 4
    new-instance v4, Lcom/sonelli/c90;

    invoke-direct {v4, p0}, Lcom/sonelli/c90;-><init>(Lcom/google/firebase/FirebaseApp;)V

    if-nez p2, :cond_0

    .line 5
    new-instance v0, Lcom/sonelli/n80;

    invoke-direct {v0}, Lcom/sonelli/n80;-><init>()V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    .line 6
    :goto_0
    new-instance v9, Lcom/sonelli/o80;

    invoke-direct {v9, p0, v7, v2, v4}, Lcom/sonelli/o80;-><init>(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;Lcom/sonelli/h90;Lcom/sonelli/c90;)V

    .line 7
    new-instance v14, Lcom/sonelli/y80;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/y80;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/sonelli/h90;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/sonelli/c90;Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V

    .line 8
    invoke-virtual {v9}, Lcom/sonelli/o80;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Unable to start Crashlytics."

    invoke-virtual {v0, v1}, Lcom/sonelli/m80;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "com.google.firebase.crashlytics.startup"

    .line 10
    invoke-static {v0}, Lcom/sonelli/f90;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 11
    invoke-virtual {v9, v7, p0, v0}, Lcom/sonelli/o80;->l(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Ljava/util/concurrent/Executor;)Lcom/sonelli/fc0;

    move-result-object v11

    .line 12
    invoke-virtual {v14, v11}, Lcom/sonelli/y80;->n(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Z

    move-result v12

    .line 13
    new-instance v1, Lcom/sonelli/l80$a;

    move-object v8, v1

    move-object v10, v0

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, Lcom/sonelli/l80$a;-><init>(Lcom/sonelli/o80;Ljava/util/concurrent/ExecutorService;Lcom/sonelli/fc0;ZLcom/sonelli/y80;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/sonelli/j60;

    .line 14
    new-instance v0, Lcom/sonelli/l80;

    invoke-direct {v0, v14}, Lcom/sonelli/l80;-><init>(Lcom/sonelli/y80;)V

    return-object v0
.end method
