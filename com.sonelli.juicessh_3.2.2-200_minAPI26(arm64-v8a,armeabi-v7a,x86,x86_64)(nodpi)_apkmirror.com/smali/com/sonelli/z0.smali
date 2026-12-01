.class public final synthetic Lcom/sonelli/z0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/b1;

.field public final P:Lcom/sonelli/i0;

.field public final Q:Lcom/google/android/datatransport/TransportScheduleCallback;

.field public final R:Lcom/sonelli/e0;


# direct methods
.method public constructor <init>(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/sonelli/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/z0;->O:Lcom/sonelli/b1;

    iput-object p2, p0, Lcom/sonelli/z0;->P:Lcom/sonelli/i0;

    iput-object p3, p0, Lcom/sonelli/z0;->Q:Lcom/google/android/datatransport/TransportScheduleCallback;

    iput-object p4, p0, Lcom/sonelli/z0;->R:Lcom/sonelli/e0;

    return-void
.end method

.method public static a(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/sonelli/e0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/sonelli/z0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/z0;-><init>(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/sonelli/e0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/sonelli/z0;->O:Lcom/sonelli/b1;

    iget-object v1, p0, Lcom/sonelli/z0;->P:Lcom/sonelli/i0;

    iget-object v2, p0, Lcom/sonelli/z0;->Q:Lcom/google/android/datatransport/TransportScheduleCallback;

    iget-object v3, p0, Lcom/sonelli/z0;->R:Lcom/sonelli/e0;

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/b1;->c(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/sonelli/e0;)V

    return-void
.end method
