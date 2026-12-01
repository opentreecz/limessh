.class public final synthetic Lcom/sonelli/p1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final a:Lcom/sonelli/t1;

.field public final b:Lcom/sonelli/i0;


# direct methods
.method public constructor <init>(Lcom/sonelli/t1;Lcom/sonelli/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/p1;->a:Lcom/sonelli/t1;

    iput-object p2, p0, Lcom/sonelli/p1;->b:Lcom/sonelli/i0;

    return-void
.end method

.method public static a(Lcom/sonelli/t1;Lcom/sonelli/i0;)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
    .locals 1

    new-instance v0, Lcom/sonelli/p1;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/p1;-><init>(Lcom/sonelli/t1;Lcom/sonelli/i0;)V

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/p1;->a:Lcom/sonelli/t1;

    iget-object v1, p0, Lcom/sonelli/p1;->b:Lcom/sonelli/i0;

    invoke-static {v0, v1}, Lcom/sonelli/t1;->b(Lcom/sonelli/t1;Lcom/sonelli/i0;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
