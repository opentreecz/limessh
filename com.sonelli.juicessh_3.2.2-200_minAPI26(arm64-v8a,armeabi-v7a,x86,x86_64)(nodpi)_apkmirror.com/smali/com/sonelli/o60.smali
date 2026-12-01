.class public final Lcom/sonelli/o60;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/zzq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCanceledListener;",
        "Lcom/google/android/gms/tasks/OnFailureListener;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "TTContinuationResult;>;",
        "Lcom/google/android/gms/tasks/zzq<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/gms/tasks/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/Continuation<",
            "TTResult;",
            "Lcom/sonelli/j60<",
            "TTContinuationResult;>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/sonelli/c70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/c70<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;Lcom/sonelli/c70;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/tasks/Continuation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sonelli/c70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/Continuation<",
            "TTResult;",
            "Lcom/sonelli/j60<",
            "TTContinuationResult;>;>;",
            "Lcom/sonelli/c70<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/o60;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lcom/sonelli/o60;->b:Lcom/google/android/gms/tasks/Continuation;

    .line 4
    iput-object p3, p0, Lcom/sonelli/o60;->c:Lcom/sonelli/c70;

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/o60;)Lcom/google/android/gms/tasks/Continuation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/o60;->b:Lcom/google/android/gms/tasks/Continuation;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/o60;)Lcom/sonelli/c70;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/o60;->c:Lcom/sonelli/c70;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sonelli/j60;)V
    .locals 2
    .param p1    # Lcom/sonelli/j60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/j60<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/o60;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/sonelli/p60;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/p60;-><init>(Lcom/sonelli/o60;Lcom/sonelli/j60;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/o60;->c:Lcom/sonelli/c70;

    invoke-virtual {v0, p1}, Lcom/sonelli/c70;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/o60;->c:Lcom/sonelli/c70;

    invoke-virtual {v0}, Lcom/sonelli/c70;->u()Z

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/sonelli/o60;->c:Lcom/sonelli/c70;

    invoke-virtual {v0, p1}, Lcom/sonelli/c70;->q(Ljava/lang/Exception;)V

    return-void
.end method
