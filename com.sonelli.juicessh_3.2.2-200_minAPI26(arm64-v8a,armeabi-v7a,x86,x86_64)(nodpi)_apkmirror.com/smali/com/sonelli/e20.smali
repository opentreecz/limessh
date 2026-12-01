.class public final Lcom/sonelli/e20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/b20;

.field public final synthetic P:J

.field public final synthetic Q:Lcom/sonelli/a20;


# direct methods
.method public constructor <init>(Lcom/sonelli/a20;Lcom/sonelli/b20;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/e20;->Q:Lcom/sonelli/a20;

    iput-object p2, p0, Lcom/sonelli/e20;->O:Lcom/sonelli/b20;

    iput-wide p3, p0, Lcom/sonelli/e20;->P:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/e20;->Q:Lcom/sonelli/a20;

    iget-object v1, p0, Lcom/sonelli/e20;->O:Lcom/sonelli/b20;

    iget-wide v2, p0, Lcom/sonelli/e20;->P:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/sonelli/a20;->L(Lcom/sonelli/a20;Lcom/sonelli/b20;ZJ)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/e20;->Q:Lcom/sonelli/a20;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonelli/g20;->N(Lcom/sonelli/b20;)V

    return-void
.end method
