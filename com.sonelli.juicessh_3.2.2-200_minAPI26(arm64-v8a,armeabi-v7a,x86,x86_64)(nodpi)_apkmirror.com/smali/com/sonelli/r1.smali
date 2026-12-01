.class public final synthetic Lcom/sonelli/r1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/r1;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    return-void
.end method

.method public static a(Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
    .locals 1

    new-instance v0, Lcom/sonelli/r1;

    invoke-direct {v0, p0}, Lcom/sonelli/r1;-><init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;)V

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r1;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
