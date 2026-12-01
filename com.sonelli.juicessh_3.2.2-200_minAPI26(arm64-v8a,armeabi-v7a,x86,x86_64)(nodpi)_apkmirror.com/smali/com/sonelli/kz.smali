.class public final Lcom/sonelli/kz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/ez;


# direct methods
.method public constructor <init>(Lcom/sonelli/ez;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/kz;->d:Lcom/sonelli/ez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sonelli/kz;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/kz;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/kz;->b:Z

    .line 3
    iget-object v0, p0, Lcom/sonelli/kz;->d:Lcom/sonelli/ez;

    invoke-virtual {v0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/kz;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/kz;->c:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/kz;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/kz;->d:Lcom/sonelli/ez;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->z0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/kz;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/kz;->d:Lcom/sonelli/ez;

    invoke-virtual {v0}, Lcom/sonelli/ez;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/sonelli/kz;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    iput-object p1, p0, Lcom/sonelli/kz;->c:Ljava/lang/String;

    return-void
.end method
