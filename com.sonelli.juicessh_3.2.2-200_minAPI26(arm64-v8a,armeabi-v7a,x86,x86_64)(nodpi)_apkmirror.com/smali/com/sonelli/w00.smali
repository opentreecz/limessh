.class public final Lcom/sonelli/w00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/internal/measurement/zzs;

.field public final synthetic P:Lcom/google/android/gms/measurement/internal/zzaq;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzs;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/w00;->R:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lcom/sonelli/w00;->O:Lcom/google/android/gms/internal/measurement/zzs;

    iput-object p3, p0, Lcom/sonelli/w00;->P:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object p4, p0, Lcom/sonelli/w00;->Q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/w00;->R:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->Q()Lcom/sonelli/g20;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/w00;->O:Lcom/google/android/gms/internal/measurement/zzs;

    iget-object v2, p0, Lcom/sonelli/w00;->P:Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v3, p0, Lcom/sonelli/w00;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/g20;->H(Lcom/google/android/gms/internal/measurement/zzs;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    return-void
.end method
