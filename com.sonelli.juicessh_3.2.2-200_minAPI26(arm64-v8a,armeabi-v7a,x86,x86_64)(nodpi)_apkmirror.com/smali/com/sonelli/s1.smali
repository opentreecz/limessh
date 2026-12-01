.class public final synthetic Lcom/sonelli/s1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final a:Lcom/sonelli/t1;

.field public final b:Lcom/sonelli/i0;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/sonelli/t1;Lcom/sonelli/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/s1;->a:Lcom/sonelli/t1;

    iput-object p2, p0, Lcom/sonelli/s1;->b:Lcom/sonelli/i0;

    iput p3, p0, Lcom/sonelli/s1;->c:I

    return-void
.end method

.method public static a(Lcom/sonelli/t1;Lcom/sonelli/i0;I)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
    .locals 1

    new-instance v0, Lcom/sonelli/s1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/s1;-><init>(Lcom/sonelli/t1;Lcom/sonelli/i0;I)V

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/s1;->a:Lcom/sonelli/t1;

    iget-object v1, p0, Lcom/sonelli/s1;->b:Lcom/sonelli/i0;

    iget v2, p0, Lcom/sonelli/s1;->c:I

    invoke-static {v0, v1, v2}, Lcom/sonelli/t1;->d(Lcom/sonelli/t1;Lcom/sonelli/i0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
