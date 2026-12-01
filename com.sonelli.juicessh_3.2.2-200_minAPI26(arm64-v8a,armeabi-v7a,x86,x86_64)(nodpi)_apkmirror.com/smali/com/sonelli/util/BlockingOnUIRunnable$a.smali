.class public Lcom/sonelli/util/BlockingOnUIRunnable$a;
.super Ljava/lang/Object;
.source "BlockingOnUIRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/BlockingOnUIRunnable;-><init>(Landroid/content/Context;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/BlockingOnUIRunnable;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/BlockingOnUIRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/BlockingOnUIRunnable$a;->O:Lcom/sonelli/util/BlockingOnUIRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/util/BlockingOnUIRunnable$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/BlockingOnUIRunnable$a$a;-><init>(Lcom/sonelli/util/BlockingOnUIRunnable$a;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/util/BlockingOnUIRunnable$a;->O:Lcom/sonelli/util/BlockingOnUIRunnable;

    invoke-static {v1}, Lcom/sonelli/util/BlockingOnUIRunnable;->b(Lcom/sonelli/util/BlockingOnUIRunnable;)Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/util/BlockingOnUIRunnable$a;->O:Lcom/sonelli/util/BlockingOnUIRunnable;

    invoke-static {v1}, Lcom/sonelli/util/BlockingOnUIRunnable;->b(Lcom/sonelli/util/BlockingOnUIRunnable;)Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;->a(Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V

    :cond_0
    return-void
.end method
