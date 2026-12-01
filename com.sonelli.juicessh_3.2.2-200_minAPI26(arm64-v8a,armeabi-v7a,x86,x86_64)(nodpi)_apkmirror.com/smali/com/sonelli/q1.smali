.class public final synthetic Lcom/sonelli/q1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final a:Lcom/sonelli/t1;

.field public final b:Lcom/sonelli/r0;

.field public final c:Ljava/lang/Iterable;

.field public final d:Lcom/sonelli/i0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/sonelli/t1;Lcom/sonelli/r0;Ljava/lang/Iterable;Lcom/sonelli/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/q1;->a:Lcom/sonelli/t1;

    iput-object p2, p0, Lcom/sonelli/q1;->b:Lcom/sonelli/r0;

    iput-object p3, p0, Lcom/sonelli/q1;->c:Ljava/lang/Iterable;

    iput-object p4, p0, Lcom/sonelli/q1;->d:Lcom/sonelli/i0;

    iput p5, p0, Lcom/sonelli/q1;->e:I

    return-void
.end method

.method public static a(Lcom/sonelli/t1;Lcom/sonelli/r0;Ljava/lang/Iterable;Lcom/sonelli/i0;I)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
    .locals 7

    new-instance v6, Lcom/sonelli/q1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/q1;-><init>(Lcom/sonelli/t1;Lcom/sonelli/r0;Ljava/lang/Iterable;Lcom/sonelli/i0;I)V

    return-object v6
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sonelli/q1;->a:Lcom/sonelli/t1;

    iget-object v1, p0, Lcom/sonelli/q1;->b:Lcom/sonelli/r0;

    iget-object v2, p0, Lcom/sonelli/q1;->c:Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/sonelli/q1;->d:Lcom/sonelli/i0;

    iget v4, p0, Lcom/sonelli/q1;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sonelli/t1;->c(Lcom/sonelli/t1;Lcom/sonelli/r0;Ljava/lang/Iterable;Lcom/sonelli/i0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
