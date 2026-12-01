.class public final Lcom/sonelli/zi;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Landroid/content/Context;

.field public final synthetic V:Landroid/os/Bundle;

.field public final synthetic W:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/zi;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/zi;->T:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/zi;->U:Landroid/content/Context;

    iput-object p5, p0, Lcom/sonelli/zi;->V:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/sonelli/wi;->e(Lcom/sonelli/wi;Ljava/util/List;)Ljava/util/List;

    .line 2
    iget-object v2, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    iget-object v3, p0, Lcom/sonelli/zi;->S:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/zi;->T:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/sonelli/wi;->t(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, p0, Lcom/sonelli/zi;->T:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sonelli/zi;->S:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    invoke-static {v4}, Lcom/sonelli/wi;->u(Lcom/sonelli/wi;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v2

    move-object v11, v3

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sonelli/zi;->U:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonelli/wi;->C(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/sonelli/wi;->R()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    .line 8
    :goto_2
    iget-object v3, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    iget-object v4, p0, Lcom/sonelli/zi;->U:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Lcom/sonelli/wi;->c(Landroid/content/Context;Z)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sonelli/wi;->d(Lcom/sonelli/wi;Lcom/google/android/gms/internal/measurement/zzr;)Lcom/google/android/gms/internal/measurement/zzr;

    .line 9
    iget-object v3, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    invoke-static {v3}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v3

    if-nez v3, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    invoke-static {v2}, Lcom/sonelli/wi;->u(Lcom/sonelli/wi;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to connect to measurement client."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/sonelli/zi;->U:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonelli/wi;->F(Landroid/content/Context;)I

    move-result v3

    .line 12
    iget-object v4, p0, Lcom/sonelli/zi;->U:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonelli/wi;->J(Landroid/content/Context;)I

    move-result v4

    if-eqz v2, :cond_5

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v4, v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    move v8, v3

    goto :goto_5

    :cond_5
    if-lez v3, :cond_6

    move v4, v3

    :cond_6
    if-lez v3, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    move v8, v2

    move v2, v4

    .line 14
    :goto_5
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzaa;

    const-wide/16 v4, 0x6978

    int-to-long v6, v2

    iget-object v12, p0, Lcom/sonelli/zi;->V:Landroid/os/Bundle;

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    iget-object v2, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    invoke-static {v2}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/zi;->U:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    iget-wide v4, p0, Lcom/sonelli/wi$a;->O:J

    invoke-interface {v2, v3, v13, v4, v5}, Lcom/google/android/gms/internal/measurement/zzr;->initialize(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzaa;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    .line 16
    iget-object v3, p0, Lcom/sonelli/zi;->W:Lcom/sonelli/wi;

    invoke-static {v3, v2, v1, v0}, Lcom/sonelli/wi;->l(Lcom/sonelli/wi;Ljava/lang/Exception;ZZ)V

    return-void
.end method
