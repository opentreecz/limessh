.class public final synthetic Lcom/sonelli/w1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final a:Lcom/sonelli/x1;


# direct methods
.method public constructor <init>(Lcom/sonelli/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/w1;->a:Lcom/sonelli/x1;

    return-void
.end method

.method public static a(Lcom/sonelli/x1;)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
    .locals 1

    new-instance v0, Lcom/sonelli/w1;

    invoke-direct {v0, p0}, Lcom/sonelli/w1;-><init>(Lcom/sonelli/x1;)V

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/w1;->a:Lcom/sonelli/x1;

    invoke-static {v0}, Lcom/sonelli/x1;->b(Lcom/sonelli/x1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
