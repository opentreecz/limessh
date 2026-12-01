.class public final Lcom/sonelli/mz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/sonelli/nz;


# direct methods
.method public constructor <init>(Lcom/sonelli/nz;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sonelli/mz;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/mz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/mz;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    iget-object p1, p1, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {p1}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Install Referrer connection returned with null binder"

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/sonelli/jo;->r(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzd;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    iget-object p1, p1, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {p1}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Install Referrer Service implementation was not found"

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    iget-object p2, p2, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {p2}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p2

    const-string v0, "Install Referrer Service connected"

    invoke-virtual {p2, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    iget-object p2, p2, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    .line 6
    invoke-virtual {p2}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object p2

    new-instance v0, Lcom/sonelli/pz;

    invoke-direct {v0, p0, p1, p0}, Lcom/sonelli/pz;-><init>(Lcom/sonelli/mz;Lcom/google/android/gms/internal/measurement/zzd;Landroid/content/ServiceConnection;)V

    .line 7
    invoke-virtual {p2, v0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    iget-object p2, p2, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {p2}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object p2

    const-string v0, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/mz;->b:Lcom/sonelli/nz;

    iget-object p1, p1, Lcom/sonelli/nz;->a:Lcom/sonelli/uz;

    invoke-virtual {p1}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "Install Referrer Service disconnected"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void
.end method
