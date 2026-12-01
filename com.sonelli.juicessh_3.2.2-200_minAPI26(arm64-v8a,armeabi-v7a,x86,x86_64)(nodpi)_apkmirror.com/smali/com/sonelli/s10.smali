.class public final Lcom/sonelli/s10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:J

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/s10;->P:Lcom/sonelli/y00;

    iput-wide p2, p0, Lcom/sonelli/s10;->O:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/s10;->P:Lcom/sonelli/y00;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->p:Lcom/sonelli/iz;

    iget-wide v1, p0, Lcom/sonelli/s10;->O:J

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/iz;->b(J)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s10;->P:Lcom/sonelli/y00;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    iget-wide v1, p0, Lcom/sonelli/s10;->O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Minimum session duration set"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
