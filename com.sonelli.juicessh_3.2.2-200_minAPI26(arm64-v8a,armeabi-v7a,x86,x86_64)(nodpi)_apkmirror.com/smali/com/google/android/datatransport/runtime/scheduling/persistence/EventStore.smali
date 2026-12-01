.class public interface abstract Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation


# virtual methods
.method public abstract M(Lcom/sonelli/i0;Lcom/sonelli/e0;)Lcom/sonelli/g2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract Q(Lcom/sonelli/i0;)J
.end method

.method public abstract S(Lcom/sonelli/i0;)Z
.end method

.method public abstract T(Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/sonelli/g2;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i()I
.end method

.method public abstract j(Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/sonelli/g2;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q(Lcom/sonelli/i0;)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/i0;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/sonelli/g2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r(Lcom/sonelli/i0;J)V
.end method

.method public abstract u()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/sonelli/i0;",
            ">;"
        }
    .end annotation
.end method
