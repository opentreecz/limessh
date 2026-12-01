.class public Lcom/sonelli/fc0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/sonelli/nc0;

.field public final c:Lcom/sonelli/gc0;

.field public final d:Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;

.field public final e:Lcom/sonelli/cc0;

.field public final f:Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;

.field public final g:Lcom/sonelli/c90;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/firebase/crashlytics/internal/settings/model/Settings;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/sonelli/k60<",
            "Lcom/sonelli/jc0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/nc0;Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;Lcom/sonelli/gc0;Lcom/sonelli/cc0;Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;Lcom/sonelli/c90;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/sonelli/fc0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/sonelli/k60;

    invoke-direct {v2}, Lcom/sonelli/k60;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sonelli/fc0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    iput-object p1, p0, Lcom/sonelli/fc0;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/sonelli/fc0;->b:Lcom/sonelli/nc0;

    .line 6
    iput-object p3, p0, Lcom/sonelli/fc0;->d:Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;

    .line 7
    iput-object p4, p0, Lcom/sonelli/fc0;->c:Lcom/sonelli/gc0;

    .line 8
    iput-object p5, p0, Lcom/sonelli/fc0;->e:Lcom/sonelli/cc0;

    .line 9
    iput-object p6, p0, Lcom/sonelli/fc0;->f:Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;

    .line 10
    iput-object p7, p0, Lcom/sonelli/fc0;->g:Lcom/sonelli/c90;

    .line 11
    invoke-static {p3}, Lcom/sonelli/dc0;->e(Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;)Lcom/google/firebase/crashlytics/internal/settings/model/Settings;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/fc0;)Lcom/sonelli/nc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fc0;->b:Lcom/sonelli/nc0;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/fc0;)Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fc0;->f:Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/fc0;)Lcom/sonelli/gc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fc0;->c:Lcom/sonelli/gc0;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/fc0;)Lcom/sonelli/cc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fc0;->e:Lcom/sonelli/cc0;

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/fc0;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/fc0;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/sonelli/fc0;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/fc0;->r(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/sonelli/fc0;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fc0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static synthetic j(Lcom/sonelli/fc0;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fc0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/h90;Lcom/sonelli/db0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/c90;)Lcom/sonelli/fc0;
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/sonelli/h90;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v10, Lcom/sonelli/p90;

    invoke-direct {v10}, Lcom/sonelli/p90;-><init>()V

    .line 3
    new-instance v11, Lcom/sonelli/gc0;

    invoke-direct {v11, v10}, Lcom/sonelli/gc0;-><init>(Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;)V

    .line 4
    new-instance v12, Lcom/sonelli/cc0;

    move-object/from16 v13, p0

    invoke-direct {v12, v13}, Lcom/sonelli/cc0;-><init>(Landroid/content/Context;)V

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v14, Lcom/sonelli/qc0;

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    invoke-direct {v14, v5, v1, v3}, Lcom/sonelli/qc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/db0;)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/sonelli/h90;->f()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/sonelli/h90;->g()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/sonelli/h90;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/sonelli/w80;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p5, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    .line 11
    invoke-static {v1}, Lcom/sonelli/w80;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v0}, Lcom/sonelli/e90;->f(Ljava/lang/String;)Lcom/sonelli/e90;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/e90;->h()I

    move-result v9

    .line 13
    new-instance v15, Lcom/sonelli/nc0;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p2

    move-object v6, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v9}, Lcom/sonelli/nc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/InstallIdProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    new-instance v0, Lcom/sonelli/fc0;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v15

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/sonelli/fc0;-><init>(Landroid/content/Context;Lcom/sonelli/nc0;Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;Lcom/sonelli/gc0;Lcom/sonelli/cc0;Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;Lcom/sonelli/c90;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/sonelli/j60;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Lcom/sonelli/jc0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fc0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/k60;

    invoke-virtual {v0}, Lcom/sonelli/k60;->a()Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/google/firebase/crashlytics/internal/settings/model/Settings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fc0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/settings/model/Settings;

    return-object v0
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/fc0;->n()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/fc0;->b:Lcom/sonelli/nc0;

    iget-object v1, v1, Lcom/sonelli/nc0;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m(Lcom/sonelli/ec0;)Lcom/sonelli/mc0;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/sonelli/ec0;->P:Lcom/sonelli/ec0;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/sonelli/fc0;->e:Lcom/sonelli/cc0;

    invoke-virtual {v1}, Lcom/sonelli/cc0;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sonelli/fc0;->c:Lcom/sonelli/gc0;

    invoke-virtual {v2, v1}, Lcom/sonelli/gc0;->b(Lorg/json/JSONObject;)Lcom/sonelli/mc0;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "Loaded cached settings: "

    .line 4
    invoke-virtual {p0, v1, v3}, Lcom/sonelli/fc0;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sonelli/fc0;->d:Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/CurrentTimeProvider;->a()J

    move-result-wide v3

    .line 6
    sget-object v1, Lcom/sonelli/ec0;->Q:Lcom/sonelli/ec0;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {v2, v3, v4}, Lcom/sonelli/mc0;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string v1, "Cached settings have expired."

    invoke-virtual {p1, v1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    .line 9
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string v0, "Returning cached settings."

    invoke-virtual {p1, v0}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v2

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, v2

    goto :goto_1

    .line 10
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string v1, "Failed to parse cached settings data."

    invoke-virtual {p1, v1, v0}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string v1, "No cached settings data found."

    invoke-virtual {p1, v1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 12
    :goto_1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v1

    const-string v2, "Failed to get cached settings"

    invoke-virtual {v1, v2, p1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/fc0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/w80;->t(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    const-string v2, ""

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcom/sonelli/ec0;Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/ec0;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/fc0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/fc0;->m(Lcom/sonelli/ec0;)Lcom/sonelli/mc0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/sonelli/fc0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/sonelli/fc0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/k60;

    invoke-virtual {p1}, Lcom/sonelli/mc0;->c()Lcom/sonelli/jc0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Object;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    sget-object p1, Lcom/sonelli/ec0;->Q:Lcom/sonelli/ec0;

    .line 7
    invoke-virtual {p0, p1}, Lcom/sonelli/fc0;->m(Lcom/sonelli/ec0;)Lcom/sonelli/mc0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/sonelli/fc0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/fc0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/k60;

    invoke-virtual {p1}, Lcom/sonelli/mc0;->c()Lcom/sonelli/jc0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sonelli/fc0;->g:Lcom/sonelli/c90;

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/c90;->d()Lcom/sonelli/j60;

    move-result-object p1

    new-instance v0, Lcom/sonelli/fc0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/fc0$a;-><init>(Lcom/sonelli/fc0;)V

    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/sonelli/j60;->p(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/ec0;->O:Lcom/sonelli/ec0;

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/fc0;->o(Lcom/sonelli/ec0;Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fc0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/w80;->t(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method
