.class public final Lcom/sonelli/dg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/internal/gtm/zzce;

.field public final synthetic P:Lcom/sonelli/cg;


# direct methods
.method public constructor <init>(Lcom/sonelli/cg;Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dg;->P:Lcom/sonelli/cg;

    iput-object p2, p0, Lcom/sonelli/dg;->O:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/dg;->P:Lcom/sonelli/cg;

    iget-object v0, v0, Lcom/sonelli/cg;->c:Lcom/sonelli/ag;

    invoke-virtual {v0}, Lcom/sonelli/ag;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/dg;->P:Lcom/sonelli/cg;

    iget-object v0, v0, Lcom/sonelli/cg;->c:Lcom/sonelli/ag;

    const-string v1, "Connected to service after a timeout"

    invoke-virtual {v0, v1}, Lcom/sonelli/tf;->y0(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/dg;->P:Lcom/sonelli/cg;

    iget-object v0, v0, Lcom/sonelli/cg;->c:Lcom/sonelli/ag;

    iget-object v1, p0, Lcom/sonelli/dg;->O:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v0, v1}, Lcom/sonelli/ag;->M0(Lcom/sonelli/ag;Lcom/google/android/gms/internal/gtm/zzce;)V

    :cond_0
    return-void
.end method
