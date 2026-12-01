.class public final Lcom/sonelli/wi$c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/wi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v1, Lcom/sonelli/rj;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/rj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {v0, v1}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v1, Lcom/sonelli/wj;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/wj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v1, Lcom/sonelli/vj;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/vj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v1, Lcom/sonelli/sj;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/sj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/tt;

    invoke-direct {v0}, Lcom/sonelli/tt;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v2, Lcom/sonelli/xj;

    invoke-direct {v2, p0, p1, v0}, Lcom/sonelli/xj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;Lcom/sonelli/tt;)V

    invoke-static {v1, v2}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    const-wide/16 v1, 0x32

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tt;->O0(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v1, Lcom/sonelli/tj;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/tj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    new-instance v1, Lcom/sonelli/uj;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/uj;-><init>(Lcom/sonelli/wi$c;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/sonelli/wi;->k(Lcom/sonelli/wi;Lcom/sonelli/wi$a;)V

    return-void
.end method
