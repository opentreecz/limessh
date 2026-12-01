.class public final Lcom/sonelli/a00;
.super Lcom/sonelli/ny;
.source "com.google.android.gms:play-services-measurement@@17.4.1"


# instance fields
.field public final a:Lcom/sonelli/z30;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/z30;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sonelli/a00;-><init>(Lcom/sonelli/z30;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/z30;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/sonelli/ny;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/sonelli/a00;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic r(Lcom/sonelli/a00;)Lcom/sonelli/z30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    return-object p0
.end method


# virtual methods
.method public final E(Lcom/google/android/gms/measurement/internal/zzm;Z)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/measurement/internal/zzm;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzkn;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/m00;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/m00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->x(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/h40;

    if-nez p2, :cond_1

    .line 8
    iget-object v3, v2, Lcom/sonelli/h40;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/sonelli/g40;->B0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-direct {v3, v2}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Lcom/sonelli/h40;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v1

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to get user properties. appId"

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final F(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 p3, 0x1

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 4
    new-instance p3, Lcom/sonelli/h00;

    invoke-direct {p3, p0, p1, p2}, Lcom/sonelli/h00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzkn;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/e00;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sonelli/e00;-><init>(Lcom/sonelli/a00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->x(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    .line 5
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/h40;

    if-nez p4, :cond_1

    .line 8
    iget-object v1, v0, Lcom/sonelli/h40;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/sonelli/g40;->B0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    :cond_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Lcom/sonelli/h40;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    .line 10
    :goto_1
    iget-object p3, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 11
    invoke-virtual {p3}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p3

    .line 13
    invoke-static {p1}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p3, p4, p1, p2}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final G0(Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 1
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 2
    new-instance v0, Lcom/sonelli/l00;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/l00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 1
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-static {v0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 4
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzy;)V

    .line 5
    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzy;->O:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/sonelli/n00;

    invoke-direct {p1, p0, v0, p2}, Lcom/sonelli/n00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, p1}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L0(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 1
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 3
    new-instance v0, Lcom/sonelli/i00;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/i00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/sonelli/a00;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    .line 3
    iget-object v2, p0, Lcom/sonelli/a00;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 5
    invoke-virtual {p2}, Lcom/sonelli/z30;->h()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 6
    invoke-static {p2, v2}, Lcom/sonelli/oc;->a(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 7
    invoke-virtual {p2}, Lcom/sonelli/z30;->h()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sonelli/d7;->a(Landroid/content/Context;)Lcom/sonelli/d7;

    move-result-object p2

    .line 8
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/sonelli/d7;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    .line 9
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/a00;->b:Ljava/lang/Boolean;

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/sonelli/a00;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/sonelli/a00;->c:Ljava/lang/String;

    if-nez p2, :cond_4

    .line 12
    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 13
    invoke-virtual {p2}, Lcom/sonelli/z30;->h()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 14
    invoke-static {p2, v2, p1}, Lcom/sonelli/c7;->k(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 15
    iput-object p1, p0, Lcom/sonelli/a00;->c:Ljava/lang/String;

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/sonelli/a00;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    .line 17
    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    const-string v2, "Unknown calling package name \'%s\'."

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 18
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    .line 19
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 20
    invoke-virtual {v0}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Measurement Service called with invalid calling package. appId"

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    throw p2

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {p1}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 26
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final P(Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 2
    new-instance v0, Lcom/sonelli/f00;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/f00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P0(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)Lcom/google/android/gms/measurement/internal/zzaq;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzaq;->O:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzaq;->P:Lcom/google/android/gms/measurement/internal/zzal;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->x()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzaq;->P:Lcom/google/android/gms/measurement/internal/zzal;

    const-string v2, "_cis"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzal;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "referrer broadcast"

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "referrer API"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 8
    invoke-virtual {v0}, Lcom/sonelli/z30;->H()Lcom/sonelli/bu;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    sget-object v2, Lcom/sonelli/pu;->T:Lcom/sonelli/ly;

    .line 9
    invoke-virtual {v0, p2, v2}, Lcom/sonelli/bu;->D(Ljava/lang/String;Lcom/sonelli/ly;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 10
    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {p2}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->N()Lcom/sonelli/uy;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzaq;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Event has been filtered "

    invoke-virtual {p2, v1, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzaq;->P:Lcom/google/android/gms/measurement/internal/zzal;

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzaq;->Q:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzaq;->R:J

    const-string v3, "_cmpx"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzaq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzal;Ljava/lang/String;J)V

    return-object p2

    :cond_3
    return-object p1
.end method

.method public final Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 3
    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 4
    invoke-virtual {p2}, Lcom/sonelli/z30;->a0()Lcom/sonelli/g40;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzm;->P:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzm;->f0:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzm;->j0:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, v0, v1, p1}, Lcom/sonelli/g40;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzm;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/measurement/internal/zzm;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzy;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p3, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/d00;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/sonelli/d00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->x(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {p2}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties"

    invoke-virtual {p2, p3, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final X(Lcom/google/android/gms/measurement/internal/zzy;)V
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-static {v0}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->O:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 4
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzy;)V

    .line 5
    new-instance p1, Lcom/sonelli/c00;

    invoke-direct {p1, p0, v0}, Lcom/sonelli/c00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzy;)V

    invoke-virtual {p0, p1}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzm;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/android/gms/measurement/internal/zzm;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzkn;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p4, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/b00;

    invoke-direct {v1, p0, p4, p1, p2}, Lcom/sonelli/b00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->x(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/h40;

    if-nez p3, :cond_1

    .line 8
    iget-object v1, v0, Lcom/sonelli/h40;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/sonelli/g40;->B0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    :cond_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Lcom/sonelli/h40;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 10
    :goto_1
    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 11
    invoke-virtual {p2}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    iget-object p3, p4, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    .line 13
    invoke-static {p3}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Failed to query user properties. appId"

    .line 14
    invoke-virtual {p2, p4, p3, p1}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    new-instance v7, Lcom/sonelli/o00;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/o00;-><init>(Lcom/sonelli/a00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v7}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzy;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/g00;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sonelli/g00;-><init>(Lcom/sonelli/a00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->x(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 7
    invoke-virtual {p2}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties as"

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Lcom/google/android/gms/measurement/internal/zzkn;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 1
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 3
    new-instance v0, Lcom/sonelli/j00;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/j00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzkn;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0(Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 1
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 2
    new-instance v0, Lcom/sonelli/zz;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/zz;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/a00;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rz;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)[B
    .locals 9
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/sonelli/a00;->O0(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/z30;->Z()Lcom/sonelli/qy;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzaq;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sonelli/qy;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Log and bundle. event"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->c()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 10
    iget-object v4, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 11
    invoke-virtual {v4}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v4

    new-instance v5, Lcom/sonelli/k00;

    invoke-direct {v5, p0, p1, p2}, Lcom/sonelli/k00;-><init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4, v5}, Lcom/sonelli/rz;->C(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    .line 13
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-nez v4, :cond_0

    .line 14
    iget-object v4, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 15
    invoke-virtual {v4}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v4

    const-string v5, "Log and bundle returned null. appId"

    .line 17
    invoke-static {p2}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-array v4, v4, [B

    .line 18
    :cond_0
    iget-object v5, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {v5}, Lcom/sonelli/z30;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->c()J

    move-result-wide v5

    div-long/2addr v5, v2

    .line 19
    iget-object v2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 20
    invoke-virtual {v2}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v2

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 22
    invoke-virtual {v7}, Lcom/sonelli/z30;->Z()Lcom/sonelli/qy;

    move-result-object v7

    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzaq;->O:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/sonelli/qy;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, v4

    .line 23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v5, v0

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 25
    invoke-virtual {v2, v3, v7, v8, v0}, Lcom/sonelli/uy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 27
    invoke-virtual {v1}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    .line 29
    invoke-static {p2}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    .line 30
    invoke-virtual {v2}, Lcom/sonelli/z30;->Z()Lcom/sonelli/qy;

    move-result-object v2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzaq;->O:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/sonelli/qy;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to log and bundle. appId, event, error"

    .line 31
    invoke-virtual {v1, v2, p2, p1, v0}, Lcom/sonelli/uy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final v0(Lcom/google/android/gms/measurement/internal/zzm;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/a00;->Q0(Lcom/google/android/gms/measurement/internal/zzm;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/a00;->a:Lcom/sonelli/z30;

    invoke-virtual {v0, p1}, Lcom/sonelli/z30;->T(Lcom/google/android/gms/measurement/internal/zzm;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
