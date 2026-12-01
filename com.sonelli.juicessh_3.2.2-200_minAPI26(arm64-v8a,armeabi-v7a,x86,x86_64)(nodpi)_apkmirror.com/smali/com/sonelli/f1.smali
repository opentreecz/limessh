.class public abstract Lcom/sonelli/f1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/sonelli/n1;Lcom/google/android/datatransport/runtime/time/Clock;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    new-instance p3, Lcom/sonelli/l1;

    invoke-direct {p3, p0, p1, p2}, Lcom/sonelli/l1;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/sonelli/n1;)V

    return-object p3

    .line 3
    :cond_0
    new-instance v0, Lcom/sonelli/h1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/sonelli/h1;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/sonelli/n1;)V

    return-object v0
.end method
