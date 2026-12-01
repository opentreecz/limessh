.class public final Lcom/sonelli/xf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/sonelli/wf;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xf;->a:Lcom/sonelli/wf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/xf;->a:Lcom/sonelli/wf;

    invoke-virtual {p1}, Lcom/sonelli/wf;->o()Lcom/sonelli/kh;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Job execution failed"

    .line 2
    invoke-virtual {p1, v0, p2}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
