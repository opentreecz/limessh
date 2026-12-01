.class public final Lcom/sonelli/s7$b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/zacf;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/s7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Api$Client;

.field public final b:Lcom/sonelli/q7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/q7<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lcom/sonelli/s7;


# direct methods
.method public constructor <init>(Lcom/sonelli/s7;Lcom/google/android/gms/common/api/Api$Client;Lcom/sonelli/q7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Api$Client;",
            "Lcom/sonelli/q7<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonelli/s7$b;->f:Lcom/sonelli/s7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sonelli/s7$b;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 3
    iput-object p1, p0, Lcom/sonelli/s7$b;->d:Ljava/util/Set;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/sonelli/s7$b;->e:Z

    .line 5
    iput-object p2, p0, Lcom/sonelli/s7$b;->a:Lcom/google/android/gms/common/api/Api$Client;

    .line 6
    iput-object p3, p0, Lcom/sonelli/s7$b;->b:Lcom/sonelli/q7;

    return-void
.end method

.method public static synthetic d(Lcom/sonelli/s7$b;)Lcom/sonelli/q7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/s7$b;->b:Lcom/sonelli/q7;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/s7$b;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/s7$b;->e:Z

    return p1
.end method

.method public static synthetic f(Lcom/sonelli/s7$b;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/s7$b;->a:Lcom/google/android/gms/common/api/Api$Client;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/s7$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/s7$b;->g()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$b;->f:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/sonelli/l8;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/l8;-><init>(Lcom/sonelli/s7$b;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/internal/IAccountAccessor;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sonelli/s7$b;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 2
    iput-object p2, p0, Lcom/sonelli/s7$b;->d:Ljava/util/Set;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/s7$b;->g()V

    return-void

    .line 4
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GoogleApiManager"

    const-string v0, "Received null response from onSignInSuccess"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/sonelli/s7$b;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$b;->f:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->t(Lcom/sonelli/s7;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$b;->b:Lcom/sonelli/q7;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/s7$a;

    invoke-virtual {v0, p1}, Lcom/sonelli/s7$a;->J(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final g()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/s7$b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/s7$b;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sonelli/s7$b;->a:Lcom/google/android/gms/common/api/Api$Client;

    iget-object v2, p0, Lcom/sonelli/s7$b;->d:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/common/api/Api$Client;->b(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
