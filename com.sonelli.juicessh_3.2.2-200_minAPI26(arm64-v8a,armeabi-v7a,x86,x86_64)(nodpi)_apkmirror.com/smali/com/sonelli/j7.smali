.class public Lcom/sonelli/j7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/HasApiKey;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/j7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/HasApiKey<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/android/gms/common/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final d:Lcom/sonelli/q7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/q7<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Looper;

.field public final f:I

.field public final g:Lcom/google/android/gms/common/api/GoogleApiClient;

.field public final h:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

.field public final i:Lcom/sonelli/s7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/common/api/Api$ApiOptions;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/common/api/Api<",
            "TO;>;TO;",
            "Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    new-instance v0, Lcom/sonelli/j7$a$a;

    invoke-direct {v0}, Lcom/sonelli/j7$a$a;-><init>()V

    invoke-virtual {v0, p4}, Lcom/sonelli/j7$a$a;->b(Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;)Lcom/sonelli/j7$a$a;

    invoke-virtual {v0}, Lcom/sonelli/j7$a$a;->a()Lcom/sonelli/j7$a;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/j7;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/sonelli/j7$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/sonelli/j7$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/common/api/Api$ApiOptions;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/common/api/Api<",
            "TO;>;TO;",
            "Lcom/sonelli/j7$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    .line 2
    invoke-static {p1, v0}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 3
    invoke-static {p2, v0}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 4
    invoke-static {p4, v0}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/j7;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/sonelli/j7;->b:Lcom/google/android/gms/common/api/Api;

    .line 7
    iput-object p3, p0, Lcom/sonelli/j7;->c:Lcom/google/android/gms/common/api/Api$ApiOptions;

    .line 8
    iget-object v0, p4, Lcom/sonelli/j7$a;->b:Landroid/os/Looper;

    iput-object v0, p0, Lcom/sonelli/j7;->e:Landroid/os/Looper;

    .line 9
    invoke-static {p2, p3}, Lcom/sonelli/q7;->b(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;)Lcom/sonelli/q7;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/j7;->d:Lcom/sonelli/q7;

    .line 10
    new-instance p2, Lcom/sonelli/k8;

    invoke-direct {p2, p0}, Lcom/sonelli/k8;-><init>(Lcom/sonelli/j7;)V

    iput-object p2, p0, Lcom/sonelli/j7;->g:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 11
    invoke-static {p1}, Lcom/sonelli/s7;->g(Landroid/content/Context;)Lcom/sonelli/s7;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/j7;->i:Lcom/sonelli/s7;

    .line 12
    invoke-virtual {p1}, Lcom/sonelli/s7;->i()I

    move-result p2

    iput p2, p0, Lcom/sonelli/j7;->f:I

    .line 13
    iget-object p2, p4, Lcom/sonelli/j7$a;->a:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    iput-object p2, p0, Lcom/sonelli/j7;->h:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    .line 14
    invoke-virtual {p1, p0}, Lcom/sonelli/s7;->d(Lcom/sonelli/j7;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/common/api/GoogleApiClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/j7;->g:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-object v0
.end method

.method public b()Lcom/sonelli/s9$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/s9$a;

    invoke-direct {v0}, Lcom/sonelli/s9$a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/j7;->c:Lcom/google/android/gms/common/api/Api$ApiOptions;

    instance-of v2, v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;->h()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->p()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sonelli/j7;->c:Lcom/google/android/gms/common/api/Api$ApiOptions;

    instance-of v2, v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasAccountOptions;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasAccountOptions;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$ApiOptions$HasAccountOptions;->p()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/sonelli/s9$a;->c(Landroid/accounts/Account;)Lcom/sonelli/s9$a;

    .line 9
    iget-object v1, p0, Lcom/sonelli/j7;->c:Lcom/google/android/gms/common/api/Api$ApiOptions;

    instance-of v2, v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    if-eqz v2, :cond_2

    .line 10
    check-cast v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;->h()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d0()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 14
    :goto_1
    invoke-virtual {v0, v1}, Lcom/sonelli/s9$a;->a(Ljava/util/Collection;)Lcom/sonelli/s9$a;

    iget-object v1, p0, Lcom/sonelli/j7;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/s9$a;->d(Ljava/lang/String;)Lcom/sonelli/s9$a;

    iget-object v1, p0, Lcom/sonelli/j7;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/s9$a;->e(Ljava/lang/String;)Lcom/sonelli/s9$a;

    return-object v0
.end method

.method public c(Lcom/sonelli/r7;)Lcom/sonelli/r7;
    .locals 1
    .param p1    # Lcom/sonelli/r7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "T:",
            "Lcom/sonelli/r7<",
            "+",
            "Lcom/google/android/gms/common/api/Result;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/j7;->k(ILcom/sonelli/r7;)Lcom/sonelli/r7;

    return-object p1
.end method

.method public d(Lcom/sonelli/r7;)Lcom/sonelli/r7;
    .locals 1
    .param p1    # Lcom/sonelli/r7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "T:",
            "Lcom/sonelli/r7<",
            "+",
            "Lcom/google/android/gms/common/api/Result;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/j7;->k(ILcom/sonelli/r7;)Lcom/sonelli/r7;

    return-object p1
.end method

.method public e()Lcom/sonelli/q7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/q7<",
            "TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/j7;->d:Lcom/sonelli/q7;

    return-object v0
.end method

.method public f()Lcom/google/android/gms/common/api/Api$ApiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/j7;->c:Lcom/google/android/gms/common/api/Api$ApiOptions;

    return-object v0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/j7;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/j7;->f:I

    return v0
.end method

.method public i()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/j7;->e:Landroid/os/Looper;

    return-object v0
.end method

.method public j(Landroid/os/Looper;Lcom/sonelli/s7$a;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/sonelli/s7$a<",
            "TO;>;)",
            "Lcom/google/android/gms/common/api/Api$Client;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/j7;->b()Lcom/sonelli/s9$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/s9$a;->b()Lcom/sonelli/s9;

    move-result-object v4

    .line 2
    iget-object v0, p0, Lcom/sonelli/j7;->b:Lcom/google/android/gms/common/api/Api;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Api;->c()Lcom/google/android/gms/common/api/Api$a;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/j7;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/sonelli/j7;->c:Lcom/google/android/gms/common/api/Api$ApiOptions;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p2

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/common/api/Api$a;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/sonelli/s9;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object p1

    return-object p1
.end method

.method public final k(ILcom/sonelli/r7;)Lcom/sonelli/r7;
    .locals 1
    .param p2    # Lcom/sonelli/r7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "T:",
            "Lcom/sonelli/r7<",
            "+",
            "Lcom/google/android/gms/common/api/Result;",
            "TA;>;>(ITT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/j7;->i:Lcom/sonelli/s7;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sonelli/s7;->e(Lcom/sonelli/j7;ILcom/sonelli/r7;)V

    return-object p2
.end method

.method public l(Landroid/content/Context;Landroid/os/Handler;)Lcom/sonelli/q8;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/q8;

    invoke-virtual {p0}, Lcom/sonelli/j7;->b()Lcom/sonelli/s9$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/s9$a;->b()Lcom/sonelli/s9;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/sonelli/q8;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/sonelli/s9;)V

    return-object v0
.end method
