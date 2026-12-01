.class public final Lcom/sonelli/k40;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/internal/measurement/zzs;

.field public final synthetic P:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/k40;->P:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lcom/sonelli/k40;->O:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/k40;->P:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->H()Lcom/sonelli/g40;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/k40;->O:Lcom/google/android/gms/internal/measurement/zzs;

    iget-object v2, p0, Lcom/sonelli/k40;->P:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/sonelli/uz;

    .line 3
    invoke-virtual {v2}, Lcom/sonelli/uz;->p()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/g40;->T(Lcom/google/android/gms/internal/measurement/zzs;Z)V

    return-void
.end method
