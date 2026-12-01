.class public final Lcom/sonelli/oh;
.super Lcom/sonelli/uf;


# instance fields
.field public Q:Landroid/content/SharedPreferences;

.field public R:J

.field public S:J

.field public final T:Lcom/sonelli/qh;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/sonelli/oh;->S:J

    .line 3
    new-instance p1, Lcom/sonelli/qh;

    .line 4
    sget-object v0, Lcom/sonelli/bh;->C:Lcom/sonelli/ch;

    invoke-virtual {v0}, Lcom/sonelli/ch;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v4, "monitoring"

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p0

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/sonelli/qh;-><init>(Lcom/sonelli/oh;Ljava/lang/String;JLcom/sonelli/ph;)V

    iput-object p1, p0, Lcom/sonelli/oh;->T:Lcom/sonelli/qh;

    return-void
.end method

.method public static synthetic G0(Lcom/sonelli/oh;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->x()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.analytics.prefs"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final H0()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/oh;->R:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    const-string v1, "first_run"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    .line 5
    iput-wide v4, p0, Lcom/sonelli/oh;->R:J

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/tf;->g0()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v2

    .line 7
    iget-object v0, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to commit first run time"

    .line 10
    invoke-virtual {p0, v0}, Lcom/sonelli/tf;->A0(Ljava/lang/String;)V

    .line 11
    :cond_1
    iput-wide v2, p0, Lcom/sonelli/oh;->R:J

    .line 12
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/sonelli/oh;->R:J

    return-wide v0
.end method

.method public final I0()Lcom/sonelli/wh;
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/wh;

    invoke-virtual {p0}, Lcom/sonelli/tf;->g0()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/oh;->H0()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/wh;-><init>(Lcom/google/android/gms/common/util/Clock;J)V

    return-object v0
.end method

.method public final J0()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/oh;->S:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "last_dispatch"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/oh;->S:J

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/sonelli/oh;->S:J

    return-wide v0
.end method

.method public final K0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/tf;->g0()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last_dispatch"

    .line 5
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    iput-wide v0, p0, Lcom/sonelli/oh;->S:J

    return-void
.end method

.method public final L0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/oh;->Q:Landroid/content/SharedPreferences;

    const-string v1, "installation_campaign"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final M0()Lcom/sonelli/qh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/oh;->T:Lcom/sonelli/qh;

    return-object v0
.end method
