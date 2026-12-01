.class public final Lcom/sonelli/pf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/of;


# direct methods
.method public constructor <init>(Lcom/sonelli/of;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pf;->O:Lcom/sonelli/of;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/pf;->O:Lcom/sonelli/of;

    invoke-static {v0}, Lcom/sonelli/of;->J0(Lcom/sonelli/of;)Lcom/sonelli/ig;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/ig;->X0()V

    return-void
.end method
