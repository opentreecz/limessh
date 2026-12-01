.class public final Lcom/sonelli/s30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/internal/measurement/zzs;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Z

.field public final synthetic S:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/s30;->S:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lcom/sonelli/s30;->O:Lcom/google/android/gms/internal/measurement/zzs;

    iput-object p3, p0, Lcom/sonelli/s30;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/s30;->Q:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/sonelli/s30;->R:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/s30;->S:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->Q()Lcom/sonelli/g20;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s30;->O:Lcom/google/android/gms/internal/measurement/zzs;

    iget-object v2, p0, Lcom/sonelli/s30;->P:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/s30;->Q:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sonelli/s30;->R:Z

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sonelli/g20;->J(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
