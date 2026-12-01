.class public Lcom/sonelli/di0$b;
.super Ljava/lang/Object;
.source "MoshTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/di0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/di0;


# direct methods
.method public constructor <init>(Lcom/sonelli/di0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/di0$b;->O:Lcom/sonelli/di0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/sonelli/di0$b;->O:Lcom/sonelli/di0;

    iget-object v2, v2, Lcom/sonelli/ei0;->n:[I

    array-length v2, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/sonelli/di0$b;->O:Lcom/sonelli/di0;

    iget-object v2, v2, Lcom/sonelli/ei0;->n:[I

    aget v2, v2, v0

    if-lez v2, :cond_0

    const/16 v2, 0x7530

    if-gt v1, v2, :cond_0

    const-string v2, "MoshTransport"

    const-string v3, "Waiting for mosh-client to shutdown nicely..."

    .line 2
    invoke-static {v2, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    .line 3
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    add-int/lit16 v1, v1, 0x1f4

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/di0$b;->O:Lcom/sonelli/di0;

    invoke-static {v0}, Lcom/sonelli/di0;->y(Lcom/sonelli/di0;)V

    return-void
.end method
