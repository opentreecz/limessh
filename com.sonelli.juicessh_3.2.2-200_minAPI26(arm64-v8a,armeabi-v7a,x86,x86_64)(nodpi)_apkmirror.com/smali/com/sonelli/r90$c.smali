.class public Lcom/sonelli/r90$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/r90;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/sonelli/j60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/util/concurrent/Callable;

.field public final synthetic P:Lcom/sonelli/k60;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/sonelli/k60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/r90$c;->O:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/sonelli/r90$c;->P:Lcom/sonelli/k60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/r90$c;->O:Ljava/util/concurrent/Callable;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/j60;

    new-instance v1, Lcom/sonelli/r90$c$a;

    invoke-direct {v1, p0}, Lcom/sonelli/r90$c$a;-><init>(Lcom/sonelli/r90$c;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/j60;->f(Lcom/google/android/gms/tasks/Continuation;)Lcom/sonelli/j60;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/sonelli/r90$c;->P:Lcom/sonelli/k60;

    invoke-virtual {v1, v0}, Lcom/sonelli/k60;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
