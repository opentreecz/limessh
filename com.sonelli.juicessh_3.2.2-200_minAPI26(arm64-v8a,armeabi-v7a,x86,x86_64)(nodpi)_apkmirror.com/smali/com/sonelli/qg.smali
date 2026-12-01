.class public final Lcom/sonelli/qg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/og;


# direct methods
.method public constructor <init>(Lcom/sonelli/og;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/qg;->a:Lcom/sonelli/og;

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
    iget-object v0, p0, Lcom/sonelli/qg;->a:Lcom/sonelli/og;

    invoke-static {v0}, Lcom/sonelli/og;->G0(Lcom/sonelli/og;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
