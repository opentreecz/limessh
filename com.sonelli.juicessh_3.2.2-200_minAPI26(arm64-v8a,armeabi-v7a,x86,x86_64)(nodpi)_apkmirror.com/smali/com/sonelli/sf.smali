.class public final Lcom/sonelli/sf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/of;


# direct methods
.method public constructor <init>(Lcom/sonelli/of;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/sf;->a:Lcom/sonelli/of;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/sf;->a:Lcom/sonelli/of;

    invoke-static {v0}, Lcom/sonelli/of;->J0(Lcom/sonelli/of;)Lcom/sonelli/ig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ig;->W0()V

    const/4 v0, 0x0

    return-object v0
.end method
