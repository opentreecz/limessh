.class public final Lcom/sonelli/g20;
.super Lcom/sonelli/ay;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public final c:Lcom/sonelli/y20;

.field public d:Lcom/google/android/gms/measurement/internal/zzel;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lcom/sonelli/hu;

.field public final g:Lcom/sonelli/r30;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/sonelli/hu;


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/ay;-><init>(Lcom/sonelli/uz;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/g20;->h:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/sonelli/r30;

    invoke-virtual {p1}, Lcom/sonelli/uz;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/r30;-><init>(Lcom/google/android/gms/common/util/Clock;)V

    iput-object v0, p0, Lcom/sonelli/g20;->g:Lcom/sonelli/r30;

    .line 4
    new-instance v0, Lcom/sonelli/y20;

    invoke-direct {v0, p0}, Lcom/sonelli/y20;-><init>(Lcom/sonelli/g20;)V

    iput-object v0, p0, Lcom/sonelli/g20;->c:Lcom/sonelli/y20;

    .line 5
    new-instance v0, Lcom/sonelli/j20;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/j20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzgu;)V

    iput-object v0, p0, Lcom/sonelli/g20;->f:Lcom/sonelli/hu;

    .line 6
    new-instance v0, Lcom/sonelli/p20;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/p20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzgu;)V

    iput-object v0, p0, Lcom/sonelli/g20;->i:Lcom/sonelli/hu;

    return-void
.end method

.method public static synthetic C(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzel;)Lcom/google/android/gms/measurement/internal/zzel;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    return-object p1
.end method

.method public static synthetic D(Lcom/sonelli/g20;)Lcom/sonelli/y20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/g20;->c:Lcom/sonelli/y20;

    return-object p0
.end method

.method public static synthetic O(Lcom/sonelli/g20;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/g20;->F(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic i0(Lcom/sonelli/g20;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/g20;->h0()V

    return-void
.end method

.method public static synthetic j0(Lcom/sonelli/g20;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/g20;->g0()V

    return-void
.end method

.method public static synthetic k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    return-object p0
.end method

.method public static synthetic l0(Lcom/sonelli/g20;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/g20;->e0()V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E(Z)Lcom/google/android/gms/measurement/internal/zzm;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/zy;->r()Lcom/sonelli/py;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->Q()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/sonelli/py;->C(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object p1

    return-object p1
.end method

.method public final F(Landroid/content/ComponentName;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/g20;->Z()V

    :cond_0
    return-void
.end method

.method public final G(Lcom/google/android/gms/internal/measurement/zzs;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/sonelli/l20;

    invoke-direct {v1, p0, v0, p1}, Lcom/sonelli/l20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzm;Lcom/google/android/gms/internal/measurement/zzs;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/google/android/gms/internal/measurement/zzs;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    const v1, 0xbdfcb8

    invoke-virtual {v0, v1}, Lcom/sonelli/g40;->v(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p2

    const-string p3, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {p2, p3}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [B

    invoke-virtual {p2, p1, p3}, Lcom/sonelli/g40;->U(Lcom/google/android/gms/internal/measurement/zzs;[B)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/sonelli/q20;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/sonelli/q20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzs;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v5

    .line 4
    new-instance v0, Lcom/sonelli/x20;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/x20;-><init>(Lcom/sonelli/g20;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzm;Lcom/google/android/gms/internal/measurement/zzs;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v6

    .line 4
    new-instance v0, Lcom/sonelli/z20;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/z20;-><init>(Lcom/sonelli/g20;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzm;Lcom/google/android/gms/internal/measurement/zzs;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/g20;->d0()Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/oy;->F(Lcom/google/android/gms/measurement/internal/zzaq;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v5

    .line 7
    new-instance v7, Lcom/sonelli/r20;

    move-object v0, v7

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/r20;-><init>(Lcom/sonelli/g20;ZZLcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(Lcom/google/android/gms/measurement/internal/zzel;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/g20;->e0()V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/g20;->h0()V

    return-void
.end method

.method public final M(Lcom/google/android/gms/measurement/internal/zzel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/g20;->d0()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    move v3, v1

    move v4, v2

    :goto_0
    const/16 v5, 0x3e9

    if-ge v3, v5, :cond_6

    if-ne v4, v2, :cond_6

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/sonelli/oy;->D(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 7
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-eqz p2, :cond_1

    if-ge v5, v2, :cond_1

    .line 9
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    .line 11
    instance-of v9, v8, Lcom/google/android/gms/measurement/internal/zzaq;

    if-eqz v9, :cond_2

    .line 12
    :try_start_0
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzaq;

    invoke-interface {p1, v8, p3}, Lcom/google/android/gms/measurement/internal/zzel;->L0(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v9

    const-string v10, "Failed to send event to the service"

    invoke-virtual {v9, v10, v8}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 14
    :cond_2
    instance-of v9, v8, Lcom/google/android/gms/measurement/internal/zzkn;

    if-eqz v9, :cond_3

    .line 15
    :try_start_1
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-interface {p1, v8, p3}, Lcom/google/android/gms/measurement/internal/zzel;->h0(Lcom/google/android/gms/measurement/internal/zzkn;Lcom/google/android/gms/measurement/internal/zzm;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v8

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v9

    const-string v10, "Failed to send user property to the service"

    invoke-virtual {v9, v10, v8}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 17
    :cond_3
    instance-of v9, v8, Lcom/google/android/gms/measurement/internal/zzy;

    if-eqz v9, :cond_4

    .line 18
    :try_start_2
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzy;

    invoke-interface {p1, v8, p3}, Lcom/google/android/gms/measurement/internal/zzel;->H(Lcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v8

    .line 19
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v9

    .line 20
    invoke-virtual {v9}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v9

    const-string v10, "Failed to send conditional user property to the service"

    .line 21
    invoke-virtual {v9, v10, v8}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 22
    :cond_4
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v8

    const-string v9, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v8, v9}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final N(Lcom/sonelli/b20;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    new-instance v0, Lcom/sonelli/n20;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/n20;-><init>(Lcom/sonelli/g20;Lcom/sonelli/b20;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(Lcom/google/android/gms/measurement/internal/zzkn;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/g20;->d0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/oy;->G(Lcom/google/android/gms/measurement/internal/zzkn;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/sonelli/i20;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/sonelli/i20;-><init>(Lcom/sonelli/g20;ZLcom/google/android/gms/measurement/internal/zzkn;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v2}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Lcom/google/android/gms/measurement/internal/zzy;)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/oy;->H(Lcom/google/android/gms/measurement/internal/zzy;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    .line 6
    :goto_0
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzy;

    invoke-direct {v6, p1}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzy;)V

    .line 7
    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v7

    .line 8
    new-instance v0, Lcom/sonelli/v20;

    const/4 v4, 0x1

    move-object v2, v0

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/sonelli/v20;-><init>(Lcom/sonelli/g20;ZZLcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;Lcom/google/android/gms/measurement/internal/zzy;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/g20;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/g20;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sonelli/g20;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/sonelli/g20;->i:Lcom/sonelli/hu;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lcom/sonelli/hu;->c(J)V

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/g20;->Z()V

    return-void
.end method

.method public final S(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/sonelli/m20;

    invoke-direct {v1, p0, p1, v0}, Lcom/sonelli/m20;-><init>(Lcom/sonelli/g20;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzy;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v7

    .line 4
    new-instance v0, Lcom/sonelli/u20;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/u20;-><init>(Lcom/sonelli/g20;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/measurement/internal/zzkn;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v8

    .line 4
    new-instance v0, Lcom/sonelli/w20;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/sonelli/w20;-><init>(Lcom/sonelli/g20;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/sonelli/t20;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/t20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/g20;->d0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/oy;->I()V

    .line 7
    :cond_0
    new-instance v1, Lcom/sonelli/k20;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/k20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/g20;->E(Z)Lcom/google/android/gms/measurement/internal/zzm;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/oy;->J()Z

    .line 5
    new-instance v1, Lcom/sonelli/o20;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/o20;-><init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzm;)V

    invoke-virtual {p0, v1}, Lcom/sonelli/g20;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/g20;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/g20;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sonelli/g20;->c:Lcom/sonelli/y20;

    invoke-virtual {v0}, Lcom/sonelli/y20;->d()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->R()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v1, Landroid/content/ComponentName;

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 16
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 18
    iget-object v1, p0, Lcom/sonelli/g20;->c:Lcom/sonelli/y20;

    invoke-virtual {v1, v0}, Lcom/sonelli/y20;->b(Landroid/content/Intent;)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 21
    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final a0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/g20;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b0()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/g20;->c:Lcom/sonelli/y20;

    invoke-virtual {v0}, Lcom/sonelli/y20;->a()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/sonelli/tb;->b()Lcom/sonelli/tb;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/g20;->c:Lcom/sonelli/y20;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tb;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/sonelli/g20;->d:Lcom/google/android/gms/measurement/internal/zzel;

    return-void
.end method

.method public final c0()Z
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/g20;->f0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/g40;->J0()I

    move-result v0

    const v2, 0x310c4

    if-lt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const/4 v0, 0x1

    return v0
.end method

.method public final e0()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/g20;->g:Lcom/sonelli/r30;

    invoke-virtual {v0}, Lcom/sonelli/r30;->a()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/g20;->f:Lcom/sonelli/hu;

    .line 4
    sget-object v1, Lcom/sonelli/pu;->K:Lcom/sonelli/ly;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Lcom/sonelli/ly;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/hu;->c(J)V

    return-void
.end method

.method public final f0()Z
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/g20;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/ay;->y()V

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ez;->G()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/zy;->r()Lcom/sonelli/py;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/py;->I()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    :goto_0
    move v0, v1

    goto/16 :goto_4

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v2

    const-string v4, "Checking service availability"

    invoke-virtual {v2, v4}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v2

    const v4, 0xbdfcb8

    invoke-virtual {v2, v4}, Lcom/sonelli/g40;->v(I)I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_3

    const/16 v0, 0x12

    if-eq v2, v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unexpected service status"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "Service updating"

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    :goto_1
    move v0, v3

    move v1, v0

    goto :goto_4

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v2

    const-string v4, "Service container out of date"

    invoke-virtual {v2, v4}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/g40;->J0()I

    move-result v2

    const/16 v4, 0x4423

    if-ge v2, v4, :cond_6

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    move v0, v3

    goto :goto_4

    .line 18
    :cond_8
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "Service missing"

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    :goto_3
    move v0, v1

    move v1, v3

    goto :goto_4

    .line 19
    :cond_9
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "Service available"

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_4
    if-nez v1, :cond_a

    .line 20
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/bu;->R()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v2, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move v3, v0

    :goto_5
    if-eqz v3, :cond_b

    .line 22
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonelli/ez;->w(Z)V

    .line 23
    :cond_b
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/g20;->e:Ljava/lang/Boolean;

    .line 24
    :cond_c
    iget-object v0, p0, Lcom/sonelli/g20;->e:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g0()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/g20;->V()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Inactivity, disconnecting from the service"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/g20;->b0()V

    return-void
.end method

.method public final h0()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/g20;->h:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/g20;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 6
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v2

    const-string v3, "Task exception while flushing queue"

    invoke-virtual {v2, v3, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/sonelli/g20;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    iget-object v0, p0, Lcom/sonelli/g20;->i:Lcom/sonelli/hu;

    invoke-virtual {v0}, Lcom/sonelli/hu;->e()V

    return-void
.end method
