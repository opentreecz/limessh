.class public final Lcom/sonelli/ez;
.super Lcom/sonelli/p00;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# static fields
.field public static final E:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/sonelli/kz;

.field public final B:Lcom/sonelli/kz;

.field public final C:Lcom/sonelli/iz;

.field public final D:Lcom/sonelli/jz;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lcom/sonelli/lz;

.field public final e:Lcom/sonelli/iz;

.field public final f:Lcom/sonelli/iz;

.field public final g:Lcom/sonelli/iz;

.field public final h:Lcom/sonelli/iz;

.field public final i:Lcom/sonelli/iz;

.field public final j:Lcom/sonelli/iz;

.field public final k:Lcom/sonelli/iz;

.field public final l:Lcom/sonelli/kz;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public final p:Lcom/sonelli/iz;

.field public final q:Lcom/sonelli/iz;

.field public final r:Lcom/sonelli/gz;

.field public final s:Lcom/sonelli/kz;

.field public final t:Lcom/sonelli/gz;

.field public final u:Lcom/sonelli/gz;

.field public final v:Lcom/sonelli/iz;

.field public w:Z

.field public x:Lcom/sonelli/gz;

.field public y:Lcom/sonelli/gz;

.field public z:Lcom/sonelli/iz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/sonelli/ez;->E:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/uz;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/p00;-><init>(Lcom/sonelli/uz;)V

    .line 2
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "last_upload"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->e:Lcom/sonelli/iz;

    .line 3
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "last_upload_attempt"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->f:Lcom/sonelli/iz;

    .line 4
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "backoff"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->g:Lcom/sonelli/iz;

    .line 5
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "last_delete_stale"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->h:Lcom/sonelli/iz;

    .line 6
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "time_before_start"

    const-wide/16 v3, 0x2710

    invoke-direct {p1, p0, v0, v3, v4}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->p:Lcom/sonelli/iz;

    .line 7
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "session_timeout"

    const-wide/32 v3, 0x1b7740

    invoke-direct {p1, p0, v0, v3, v4}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->q:Lcom/sonelli/iz;

    .line 8
    new-instance p1, Lcom/sonelli/gz;

    const-string v0, "start_new_session"

    const/4 v3, 0x1

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/gz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/sonelli/ez;->r:Lcom/sonelli/gz;

    .line 9
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "last_pause_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    .line 10
    new-instance p1, Lcom/sonelli/kz;

    const-string v0, "non_personalized_ads"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/kz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sonelli/ez;->s:Lcom/sonelli/kz;

    .line 11
    new-instance p1, Lcom/sonelli/gz;

    const-string v0, "use_dynamite_api"

    const/4 v4, 0x0

    invoke-direct {p1, p0, v0, v4}, Lcom/sonelli/gz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/sonelli/ez;->t:Lcom/sonelli/gz;

    .line 12
    new-instance p1, Lcom/sonelli/gz;

    const-string v0, "allow_remote_dynamite"

    invoke-direct {p1, p0, v0, v4}, Lcom/sonelli/gz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/sonelli/ez;->u:Lcom/sonelli/gz;

    .line 13
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "midnight_offset"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->i:Lcom/sonelli/iz;

    .line 14
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->j:Lcom/sonelli/iz;

    .line 15
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "app_install_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->k:Lcom/sonelli/iz;

    .line 16
    new-instance p1, Lcom/sonelli/kz;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/kz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sonelli/ez;->l:Lcom/sonelli/kz;

    .line 17
    new-instance p1, Lcom/sonelli/gz;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v4}, Lcom/sonelli/gz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    .line 18
    new-instance p1, Lcom/sonelli/gz;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v4}, Lcom/sonelli/gz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/sonelli/ez;->y:Lcom/sonelli/gz;

    .line 19
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->z:Lcom/sonelli/iz;

    .line 20
    new-instance p1, Lcom/sonelli/kz;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/kz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    .line 21
    new-instance p1, Lcom/sonelli/kz;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/kz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sonelli/ez;->B:Lcom/sonelli/kz;

    .line 22
    new-instance p1, Lcom/sonelli/iz;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sonelli/iz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/sonelli/ez;->C:Lcom/sonelli/iz;

    .line 23
    new-instance p1, Lcom/sonelli/jz;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/jz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/sonelli/ez;->D:Lcom/sonelli/jz;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gmp_app_id"

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final B(Z)V
    .locals 3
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

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    .line 6
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "admob_app_id"

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final D()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/p00;->q()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ez;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gmp_app_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "admob_app_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "use_service"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final H()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->I()Ljava/lang/Boolean;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonelli/ez;->z(Z)V

    :cond_0
    return-void
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "previous_os_version"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->e()Lcom/sonelli/ju;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/sonelli/p00;->q()V

    .line 5
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 8
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v0
.end method

.method public final K()Z
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ez;->c:Landroid/content/SharedPreferences;

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.measurement.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ez;->c:Landroid/content/SharedPreferences;

    const-string v1, "has_been_opened"

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonelli/ez;->w:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/ez;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    :cond_0
    new-instance v0, Lcom/sonelli/lz;

    const-wide/16 v1, 0x0

    .line 7
    sget-object v3, Lcom/sonelli/pu;->d:Lcom/sonelli/ly;

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v3, v4}, Lcom/sonelli/ly;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v5, "health_monitor"

    move-object v3, v0

    move-object v4, p0

    .line 10
    invoke-direct/range {v3 .. v8}, Lcom/sonelli/lz;-><init>(Lcom/sonelli/ez;Ljava/lang/String;JLcom/sonelli/hz;)V

    iput-object v0, p0, Lcom/sonelli/ez;->d:Lcom/sonelli/lz;

    return-void
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/sonelli/ez;->o:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    .line 4
    new-instance p1, Landroid/util/Pair;

    iget-object v0, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sonelli/ez;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/sonelli/pu;->c:Lcom/sonelli/ly;

    invoke-virtual {v3, p1, v4}, Lcom/sonelli/bu;->r(Ljava/lang/String;Lcom/sonelli/ly;)J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 7
    iput-wide v1, p0, Lcom/sonelli/ez;->o:J

    const/4 p1, 0x1

    .line 8
    invoke-static {p1}, Lcom/sonelli/p3;->d(Z)V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/p3;->b(Landroid/content/Context;)Lcom/sonelli/p3$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/sonelli/p3$a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/p3$a;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonelli/ez;->n:Z

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 13
    iput-object v0, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Unable to get advertising id"

    invoke-virtual {v1, v2, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lcom/sonelli/p3;->d(Z)V

    .line 17
    new-instance p1, Landroid/util/Pair;

    iget-object v0, p0, Lcom/sonelli/ez;->m:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sonelli/ez;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final w(Z)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_service"

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final x(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ez;->q:Lcom/sonelli/iz;

    invoke-virtual {v0}, Lcom/sonelli/iz;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/iz;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/ez;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/sonelli/g40;->I0()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {v5, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v5, v3, v4

    const-string p1, "%032X"

    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z(Z)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
