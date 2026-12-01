.class public final Lcom/sonelli/m70;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@17.4.1"

# interfaces
.implements Lcom/google/firebase/analytics/connector/internal/zza;


# instance fields
.field public a:Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;

.field public b:Lcom/google/android/gms/measurement/AppMeasurement;

.field public c:Lcom/sonelli/o70;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/AppMeasurement;Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sonelli/m70;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;

    .line 3
    iput-object p1, p0, Lcom/sonelli/m70;->b:Lcom/google/android/gms/measurement/AppMeasurement;

    .line 4
    new-instance p2, Lcom/sonelli/o70;

    invoke-direct {p2, p0}, Lcom/sonelli/o70;-><init>(Lcom/sonelli/m70;)V

    iput-object p2, p0, Lcom/sonelli/m70;->c:Lcom/sonelli/o70;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/AppMeasurement;->a(Lcom/google/android/gms/measurement/AppMeasurement$OnEventListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/m70;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/m70;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;

    return-object p0
.end method
