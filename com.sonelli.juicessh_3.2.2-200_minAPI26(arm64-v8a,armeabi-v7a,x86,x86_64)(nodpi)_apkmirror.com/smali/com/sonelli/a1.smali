.class public final synthetic Lcom/sonelli/a1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final a:Lcom/sonelli/b1;

.field public final b:Lcom/sonelli/i0;

.field public final c:Lcom/sonelli/e0;


# direct methods
.method public constructor <init>(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/sonelli/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/a1;->a:Lcom/sonelli/b1;

    iput-object p2, p0, Lcom/sonelli/a1;->b:Lcom/sonelli/i0;

    iput-object p3, p0, Lcom/sonelli/a1;->c:Lcom/sonelli/e0;

    return-void
.end method

.method public static a(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/sonelli/e0;)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
    .locals 1

    new-instance v0, Lcom/sonelli/a1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/a1;-><init>(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/sonelli/e0;)V

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/a1;->a:Lcom/sonelli/b1;

    iget-object v1, p0, Lcom/sonelli/a1;->b:Lcom/sonelli/i0;

    iget-object v2, p0, Lcom/sonelli/a1;->c:Lcom/sonelli/e0;

    invoke-static {v0, v1, v2}, Lcom/sonelli/b1;->b(Lcom/sonelli/b1;Lcom/sonelli/i0;Lcom/sonelli/e0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
