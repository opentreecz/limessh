.class public Lcom/sonelli/o80;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# instance fields
.field public final a:Lcom/sonelli/db0;

.field public final b:Lcom/google/firebase/FirebaseApp;

.field public final c:Landroid/content/Context;

.field public d:Landroid/content/pm/PackageManager;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/pm/PackageInfo;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/sonelli/h90;

.field public m:Lcom/sonelli/c90;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;Lcom/sonelli/h90;Lcom/sonelli/c90;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/db0;

    invoke-direct {v0}, Lcom/sonelli/db0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/o80;->a:Lcom/sonelli/db0;

    .line 3
    iput-object p1, p0, Lcom/sonelli/o80;->b:Lcom/google/firebase/FirebaseApp;

    .line 4
    iput-object p2, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/sonelli/o80;->l:Lcom/sonelli/h90;

    .line 6
    iput-object p4, p0, Lcom/sonelli/o80;->m:Lcom/sonelli/c90;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/o80;Lcom/sonelli/jc0;Ljava/lang/String;Lcom/sonelli/fc0;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/sonelli/o80;->i(Lcom/sonelli/jc0;Ljava/lang/String;Lcom/sonelli/fc0;Ljava/util/concurrent/Executor;Z)V

    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/y80;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/ic0;
    .locals 14

    move-object v0, p0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/o80;->d()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/sonelli/w80;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p2, v2, v1

    .line 3
    iget-object v1, v0, Lcom/sonelli/o80;->h:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    iget-object v1, v0, Lcom/sonelli/o80;->g:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v1, v2, v3

    .line 4
    invoke-static {v2}, Lcom/sonelli/w80;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 5
    iget-object v1, v0, Lcom/sonelli/o80;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/sonelli/e90;->f(Ljava/lang/String;)Lcom/sonelli/e90;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/e90;->h()I

    move-result v11

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/o80;->e()Lcom/sonelli/h90;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/h90;->d()Ljava/lang/String;

    move-result-object v6

    .line 7
    new-instance v1, Lcom/sonelli/ic0;

    iget-object v7, v0, Lcom/sonelli/o80;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/sonelli/o80;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/sonelli/o80;->j:Ljava/lang/String;

    iget-object v12, v0, Lcom/sonelli/o80;->k:Ljava/lang/String;

    const-string v13, "0"

    move-object v3, v1

    move-object v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v13}, Lcom/sonelli/ic0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public c(Ljava/util/concurrent/Executor;Lcom/sonelli/fc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/o80;->b:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/h70;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/o80;->m:Lcom/sonelli/c90;

    .line 3
    invoke-virtual {v1}, Lcom/sonelli/c90;->d()Lcom/sonelli/j60;

    move-result-object v1

    new-instance v2, Lcom/sonelli/o80$b;

    invoke-direct {v2, p0, p2}, Lcom/sonelli/o80$b;-><init>(Lcom/sonelli/o80;Lcom/sonelli/fc0;)V

    .line 4
    invoke-virtual {v1, p1, v2}, Lcom/sonelli/j60;->p(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/sonelli/j60;

    move-result-object v1

    new-instance v2, Lcom/sonelli/o80$a;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/sonelli/o80$a;-><init>(Lcom/sonelli/o80;Ljava/lang/String;Lcom/sonelli/fc0;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-virtual {v1, p1, v2}, Lcom/sonelli/j60;->p(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/sonelli/j60;

    return-void
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final e()Lcom/sonelli/h90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/o80;->l:Lcom/sonelli/h90;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    const-string v1, "com.crashlytics.ApiEndpoint"

    invoke-static {v0, v1}, Lcom/sonelli/w80;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/o80;->l:Lcom/sonelli/h90;

    invoke-virtual {v1}, Lcom/sonelli/h90;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->i:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->d:Landroid/content/pm/PackageManager;

    .line 3
    iget-object v1, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->e:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sonelli/o80;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->f:Landroid/content/pm/PackageInfo;

    .line 5
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->g:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/sonelli/o80;->f:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "0.0"

    .line 7
    :cond_0
    iput-object v1, p0, Lcom/sonelli/o80;->h:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/sonelli/o80;->d:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->j:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/sonelli/o80;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/o80;->k:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    .line 11
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v2

    const-string v3, "Failed init"

    invoke-virtual {v2, v3, v1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final i(Lcom/sonelli/jc0;Ljava/lang/String;Lcom/sonelli/fc0;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/sonelli/jc0;->a:Ljava/lang/String;

    const-string v1, "new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2, p5}, Lcom/sonelli/o80;->j(Lcom/sonelli/jc0;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/sonelli/ec0;->P:Lcom/sonelli/ec0;

    invoke-virtual {p3, p1, p4}, Lcom/sonelli/fc0;->o(Lcom/sonelli/ec0;Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "Failed to create app with Crashlytics service."

    invoke-virtual {p1, p3, p2}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/sonelli/jc0;->a:Ljava/lang/String;

    const-string v1, "configured"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p1, Lcom/sonelli/ec0;->P:Lcom/sonelli/ec0;

    invoke-virtual {p3, p1, p4}, Lcom/sonelli/fc0;->o(Lcom/sonelli/ec0;Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean p3, p1, Lcom/sonelli/jc0;->f:Z

    if-eqz p3, :cond_3

    .line 8
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p3

    const-string p4, "Server says an update is required - forcing a full App update."

    invoke-virtual {p3, p4}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1, p2, p5}, Lcom/sonelli/o80;->k(Lcom/sonelli/jc0;Ljava/lang/String;Z)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Lcom/sonelli/jc0;Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/sonelli/jc0;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/sonelli/o80;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/ic0;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/sonelli/pc0;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/o80;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/sonelli/jc0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/o80;->a:Lcom/sonelli/db0;

    invoke-static {}, Lcom/sonelli/o80;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/sonelli/pc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/db0;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p2, p3}, Lcom/sonelli/oc0;->i(Lcom/sonelli/ic0;Z)Z

    move-result p1

    return p1
.end method

.method public final k(Lcom/sonelli/jc0;Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/sonelli/jc0;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/sonelli/o80;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/ic0;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/sonelli/rc0;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/o80;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/sonelli/jc0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/o80;->a:Lcom/sonelli/db0;

    invoke-static {}, Lcom/sonelli/o80;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/sonelli/rc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/db0;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p2, p3}, Lcom/sonelli/oc0;->i(Lcom/sonelli/ic0;Z)Z

    move-result p1

    return p1
.end method

.method public l(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Ljava/util/concurrent/Executor;)Lcom/sonelli/fc0;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/google/firebase/FirebaseApp;->j()Lcom/sonelli/h70;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/h70;->c()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sonelli/o80;->l:Lcom/sonelli/h90;

    iget-object v3, p0, Lcom/sonelli/o80;->a:Lcom/sonelli/db0;

    iget-object v4, p0, Lcom/sonelli/o80;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/sonelli/o80;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/o80;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/sonelli/o80;->m:Lcom/sonelli/c90;

    move-object v0, p1

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/sonelli/fc0;->l(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/h90;Lcom/sonelli/db0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/c90;)Lcom/sonelli/fc0;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/sonelli/fc0;->p(Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;

    move-result-object p2

    new-instance v0, Lcom/sonelli/o80$c;

    invoke-direct {v0, p0}, Lcom/sonelli/o80$c;-><init>(Lcom/sonelli/o80;)V

    .line 6
    invoke-virtual {p2, p3, v0}, Lcom/sonelli/j60;->g(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/sonelli/j60;

    return-object p1
.end method
