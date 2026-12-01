.class public final Lcom/sonelli/rf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/internal/gtm/zzbw;

.field public final synthetic P:Lcom/sonelli/of;


# direct methods
.method public constructor <init>(Lcom/sonelli/of;Lcom/google/android/gms/internal/gtm/zzbw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/rf;->P:Lcom/sonelli/of;

    iput-object p2, p0, Lcom/sonelli/rf;->O:Lcom/google/android/gms/internal/gtm/zzbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/rf;->P:Lcom/sonelli/of;

    invoke-static {v0}, Lcom/sonelli/of;->J0(Lcom/sonelli/of;)Lcom/sonelli/ig;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/rf;->O:Lcom/google/android/gms/internal/gtm/zzbw;

    invoke-virtual {v0, v1}, Lcom/sonelli/ig;->O0(Lcom/google/android/gms/internal/gtm/zzbw;)V

    return-void
.end method
