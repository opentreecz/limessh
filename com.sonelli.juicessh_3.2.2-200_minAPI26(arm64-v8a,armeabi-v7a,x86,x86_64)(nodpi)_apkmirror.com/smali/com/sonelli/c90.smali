.class public Lcom/sonelli/c90;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/sonelli/k60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/k60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/SharedPreferences;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lcom/google/firebase/FirebaseApp;

.field public g:Lcom/sonelli/k60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/k60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sonelli/c90;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/sonelli/k60;

    invoke-direct {v0}, Lcom/sonelli/k60;-><init>()V

    iput-object v0, p0, Lcom/sonelli/c90;->b:Lcom/sonelli/k60;

    .line 4
    new-instance v0, Lcom/sonelli/k60;

    invoke-direct {v0}, Lcom/sonelli/k60;-><init>()V

    iput-object v0, p0, Lcom/sonelli/c90;->g:Lcom/sonelli/k60;

    .line 5
    iput-object p1, p0, Lcom/sonelli/c90;->f:Lcom/google/firebase/FirebaseApp;

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->g()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-static {p1}, Lcom/sonelli/w80;->t(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/c90;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 8
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 9
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    move v1, v3

    move v3, p1

    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x80

    .line 12
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "firebase_crashlytics_collection_enabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v2, "Unable to get PackageManager. Falling through"

    invoke-virtual {v0, v2, p1}, Lcom/sonelli/m80;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_1
    :goto_1
    iput-boolean v3, p0, Lcom/sonelli/c90;->e:Z

    .line 18
    iput-boolean v1, p0, Lcom/sonelli/c90;->d:Z

    .line 19
    iget-object p1, p0, Lcom/sonelli/c90;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lcom/sonelli/c90;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/sonelli/c90;->b:Lcom/sonelli/k60;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    .line 22
    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "null context"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/c90;->g:Lcom/sonelli/k60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "An invalid data collection token was used."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/c90;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/c90;->e:Z

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/c90;->f:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->p()Z

    move-result v0

    return v0
.end method

.method public c()Lcom/sonelli/j60;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/c90;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/c90;->b:Lcom/sonelli/k60;

    invoke-virtual {v1}, Lcom/sonelli/k60;->a()Lcom/sonelli/j60;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()Lcom/sonelli/j60;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/c90;->g:Lcom/sonelli/k60;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/k60;->a()Lcom/sonelli/j60;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/c90;->c()Lcom/sonelli/j60;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/sonelli/r90;->g(Lcom/sonelli/j60;Lcom/sonelli/j60;)Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method
