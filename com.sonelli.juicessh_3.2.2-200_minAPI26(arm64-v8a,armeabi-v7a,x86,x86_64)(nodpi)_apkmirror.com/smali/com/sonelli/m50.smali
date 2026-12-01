.class public final Lcom/sonelli/m50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic P:J

.field public final synthetic Q:Lcom/sonelli/l50;


# direct methods
.method public constructor <init>(Lcom/sonelli/l50;Ljava/util/List;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/m50;->Q:Lcom/sonelli/l50;

    iput-object p2, p0, Lcom/sonelli/m50;->O:Ljava/util/List;

    iput-wide p3, p0, Lcom/sonelli/m50;->P:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/m50;->Q:Lcom/sonelli/l50;

    iget-object v1, p0, Lcom/sonelli/m50;->O:Ljava/util/List;

    iget-wide v2, p0, Lcom/sonelli/m50;->P:J

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/l50;->e(Lcom/sonelli/l50;Ljava/util/List;J)V

    return-void
.end method
