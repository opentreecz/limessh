.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/backends/BackendFactory;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/sonelli/s0;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/x;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/s0;->b()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/s0;->e()Lcom/google/android/datatransport/runtime/time/Clock;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/s0;->d()Lcom/google/android/datatransport/runtime/time/Clock;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sonelli/x;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;)V

    return-object v0
.end method
