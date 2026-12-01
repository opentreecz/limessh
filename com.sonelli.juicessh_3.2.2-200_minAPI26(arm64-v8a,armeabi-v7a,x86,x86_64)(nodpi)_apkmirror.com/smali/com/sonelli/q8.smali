.class public final Lcom/sonelli/q8;
.super Lcom/sonelli/a50;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;


# static fields
.field public static h:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "+",
            "Lcom/google/android/gms/signin/zac;",
            "Lcom/sonelli/x40;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "+",
            "Lcom/google/android/gms/signin/zac;",
            "Lcom/sonelli/x40;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/sonelli/s9;

.field public f:Lcom/google/android/gms/signin/zac;

.field public g:Lcom/google/android/gms/common/api/internal/zacf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/g50;->c:Lcom/google/android/gms/common/api/Api$a;

    sput-object v0, Lcom/sonelli/q8;->h:Lcom/google/android/gms/common/api/Api$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/sonelli/s9;)V
    .locals 1
    .param p3    # Lcom/sonelli/s9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/q8;->h:Lcom/google/android/gms/common/api/Api$a;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonelli/q8;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/sonelli/s9;Lcom/google/android/gms/common/api/Api$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/sonelli/s9;Lcom/google/android/gms/common/api/Api$a;)V
    .locals 0
    .param p3    # Lcom/sonelli/s9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Lcom/sonelli/s9;",
            "Lcom/google/android/gms/common/api/Api$a<",
            "+",
            "Lcom/google/android/gms/signin/zac;",
            "Lcom/sonelli/x40;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/sonelli/a50;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/q8;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sonelli/q8;->b:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    .line 5
    invoke-static {p3, p1}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p3

    check-cast p1, Lcom/sonelli/s9;

    iput-object p1, p0, Lcom/sonelli/q8;->e:Lcom/sonelli/s9;

    .line 6
    invoke-virtual {p3}, Lcom/sonelli/s9;->i()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/q8;->d:Ljava/util/Set;

    .line 7
    iput-object p4, p0, Lcom/sonelli/q8;->c:Lcom/google/android/gms/common/api/Api$a;

    return-void
.end method

.method public static synthetic P0(Lcom/sonelli/q8;)Lcom/google/android/gms/common/api/internal/zacf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/q8;->g:Lcom/google/android/gms/common/api/internal/zacf;

    return-object p0
.end method

.method public static synthetic Q0(Lcom/sonelli/q8;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/q8;->T0(Lcom/google/android/gms/signin/internal/zak;)V

    return-void
.end method


# virtual methods
.method public final L(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q8;->b:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/r8;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/r8;-><init>(Lcom/sonelli/q8;Lcom/google/android/gms/signin/internal/zak;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R0(Lcom/google/android/gms/common/api/internal/zacf;)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/q8;->e:Lcom/sonelli/s9;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/s9;->k(Ljava/lang/Integer;)V

    .line 4
    iget-object v2, p0, Lcom/sonelli/q8;->c:Lcom/google/android/gms/common/api/Api$a;

    iget-object v3, p0, Lcom/sonelli/q8;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/sonelli/q8;->b:Landroid/os/Handler;

    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Lcom/sonelli/q8;->e:Lcom/sonelli/s9;

    .line 6
    invoke-virtual {v5}, Lcom/sonelli/s9;->j()Lcom/sonelli/x40;

    move-result-object v6

    move-object v7, p0

    move-object v8, p0

    .line 7
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/common/api/Api$a;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/sonelli/s9;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/zac;

    iput-object v0, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    .line 8
    iput-object p1, p0, Lcom/sonelli/q8;->g:Lcom/google/android/gms/common/api/internal/zacf;

    .line 9
    iget-object p1, p0, Lcom/sonelli/q8;->d:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    invoke-interface {p1}, Lcom/google/android/gms/signin/zac;->connect()V

    return-void

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sonelli/q8;->b:Landroid/os/Handler;

    new-instance v0, Lcom/sonelli/p8;

    invoke-direct {v0, p0}, Lcom/sonelli/p8;-><init>(Lcom/sonelli/q8;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :cond_0
    return-void
.end method

.method public final T0(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->x()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->a0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->K()Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->K()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->a0()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "SignInCoordinator"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    iget-object p1, p0, Lcom/sonelli/q8;->g:Lcom/google/android/gms/common/api/internal/zacf;

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/internal/zacf;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/sonelli/q8;->g:Lcom/google/android/gms/common/api/internal/zacf;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->x()Lcom/google/android/gms/common/internal/IAccountAccessor;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/q8;->d:Ljava/util/Set;

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/common/api/internal/zacf;->b(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sonelli/q8;->g:Lcom/google/android/gms/common/api/internal/zacf;

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/internal/zacf;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    return-void
.end method

.method public final q(I)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    return-void
.end method

.method public final r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q8;->g:Lcom/google/android/gms/common/api/internal/zacf;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/zacf;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/q8;->f:Lcom/google/android/gms/signin/zac;

    invoke-interface {p1, p0}, Lcom/google/android/gms/signin/zac;->c(Lcom/google/android/gms/signin/internal/zac;)V

    return-void
.end method
