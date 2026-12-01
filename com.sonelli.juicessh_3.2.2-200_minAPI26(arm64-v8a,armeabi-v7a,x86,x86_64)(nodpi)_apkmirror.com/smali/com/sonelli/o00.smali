.class public final Lcom/sonelli/o00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:J

.field public final synthetic S:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/o00;->S:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/o00;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/o00;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/o00;->Q:Ljava/lang/String;

    iput-wide p5, p0, Lcom/sonelli/o00;->R:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/o00;->O:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/o00;->S:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->f0()Lcom/sonelli/uz;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/uz;->P()Lcom/sonelli/a20;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/o00;->P:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/a20;->P(Ljava/lang/String;Lcom/sonelli/b20;)V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/sonelli/b20;

    iget-object v2, p0, Lcom/sonelli/o00;->Q:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sonelli/o00;->R:J

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/sonelli/b20;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/o00;->S:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/sonelli/z30;->f0()Lcom/sonelli/uz;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/uz;->P()Lcom/sonelli/a20;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/o00;->P:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/sonelli/a20;->P(Ljava/lang/String;Lcom/sonelli/b20;)V

    return-void
.end method
