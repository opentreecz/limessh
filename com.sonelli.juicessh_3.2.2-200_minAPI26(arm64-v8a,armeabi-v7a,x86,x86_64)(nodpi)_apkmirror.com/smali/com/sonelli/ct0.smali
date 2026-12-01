.class public Lcom/sonelli/ct0;
.super Lcom/sonelli/zp0;


# instance fields
.field public final O:Lcom/sonelli/bq0;

.field public P:Lcom/sonelli/gv0;

.field public Q:Lcom/sonelli/iv0;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    iput-object p1, p0, Lcom/sonelli/ct0;->P:Lcom/sonelli/gv0;

    new-instance p1, Lcom/sonelli/gr0;

    invoke-static {p2}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sonelli/gr0;-><init>([B)V

    iput-object p1, p0, Lcom/sonelli/ct0;->O:Lcom/sonelli/bq0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/iv0;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    invoke-virtual {p1}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ct0;->Q:Lcom/sonelli/iv0;

    new-instance v0, Lcom/sonelli/gr0;

    invoke-virtual {p1, p2}, Lcom/sonelli/iv0;->j(Z)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sonelli/gr0;-><init>([B)V

    iput-object v0, p0, Lcom/sonelli/ct0;->O:Lcom/sonelli/bq0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ct0;->O:Lcom/sonelli/bq0;

    return-object v0
.end method

.method public declared-synchronized k()Lcom/sonelli/iv0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/ct0;->Q:Lcom/sonelli/iv0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/ct0;->P:Lcom/sonelli/gv0;

    iget-object v1, p0, Lcom/sonelli/ct0;->O:Lcom/sonelli/bq0;

    invoke-virtual {v1}, Lcom/sonelli/bq0;->v()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/gv0;->h([B)Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ct0;->Q:Lcom/sonelli/iv0;

    :cond_0
    iget-object v0, p0, Lcom/sonelli/ct0;->Q:Lcom/sonelli/iv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
