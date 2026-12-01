.class public Lcom/sonelli/k5;
.super Lcom/sonelli/j7;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/k5$a;,
        Lcom/sonelli/k5$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/j7<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/sonelli/k5$a;

.field public static k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/k5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/k5$a;-><init>(Lcom/sonelli/m6;)V

    sput-object v0, Lcom/sonelli/k5;->j:Lcom/sonelli/k5$a;

    .line 2
    sget v0, Lcom/sonelli/k5$b;->a:I

    sput v0, Lcom/sonelli/k5;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/sonelli/o4;->e:Lcom/google/android/gms/common/api/Api;

    new-instance v1, Lcom/sonelli/p7;

    invoke-direct {v1}, Lcom/sonelli/p7;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/sonelli/j7;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;)V

    return-void
.end method


# virtual methods
.method public m()Landroid/content/Intent;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/j7;->g()Landroid/content/Context;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/sonelli/m6;->a:[I

    invoke-virtual {p0}, Lcom/sonelli/k5;->q()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/j7;->f()Lcom/google/android/gms/common/api/Api$ApiOptions;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lcom/sonelli/s5;->h(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/j7;->f()Lcom/google/android/gms/common/api/Api$ApiOptions;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lcom/sonelli/s5;->b(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/j7;->f()Lcom/google/android/gms/common/api/Api$ApiOptions;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lcom/sonelli/s5;->f(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/sonelli/j60;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/j7;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/j7;->g()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/k5;->q()I

    move-result v2

    sget v3, Lcom/sonelli/k5$b;->c:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/sonelli/s5;->g(Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/content/Context;Z)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/PendingResultUtil;->b(Lcom/google/android/gms/common/api/PendingResult;)Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/sonelli/j60;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/j7;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/j7;->g()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/k5;->q()I

    move-result v2

    sget v3, Lcom/sonelli/k5$b;->c:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/sonelli/s5;->d(Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/content/Context;Z)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/PendingResultUtil;->b(Lcom/google/android/gms/common/api/PendingResult;)Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/sonelli/j60;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/j7;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/j7;->g()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/j7;->f()Lcom/google/android/gms/common/api/Api$ApiOptions;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/k5;->q()I

    move-result v3

    sget v4, Lcom/sonelli/k5$b;->c:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/s5;->c(Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Z)Lcom/sonelli/k7;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/sonelli/k5;->j:Lcom/sonelli/k5$a;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/PendingResultUtil;->a(Lcom/google/android/gms/common/api/PendingResult;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized q()I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/sonelli/k5;->k:I

    sget v1, Lcom/sonelli/k5$b;->a:I

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/j7;->g()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/sonelli/x6;->m()Lcom/sonelli/x6;

    move-result-object v1

    const v2, 0xbdfcb8

    .line 4
    invoke-virtual {v1, v0, v2}, Lcom/sonelli/x6;->h(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    .line 5
    sget v0, Lcom/sonelli/k5$b;->d:I

    sput v0, Lcom/sonelli/k5;->k:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Lcom/sonelli/x6;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget v0, Lcom/sonelli/k5$b;->c:I

    sput v0, Lcom/sonelli/k5;->k:I

    goto :goto_0

    .line 9
    :cond_1
    sget v0, Lcom/sonelli/k5$b;->b:I

    sput v0, Lcom/sonelli/k5;->k:I

    .line 10
    :cond_2
    :goto_0
    sget v0, Lcom/sonelli/k5;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
