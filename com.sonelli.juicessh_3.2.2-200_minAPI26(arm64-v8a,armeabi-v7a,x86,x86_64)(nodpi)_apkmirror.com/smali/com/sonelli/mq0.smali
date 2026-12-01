.class public Lcom/sonelli/mq0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/sonelli/pq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/pq0;

    invoke-direct {v0}, Lcom/sonelli/pq0;-><init>()V

    sput-object v0, Lcom/sonelli/mq0;->a:Lcom/sonelli/pq0;

    new-instance v0, Lcom/sonelli/rq0;

    invoke-direct {v0}, Lcom/sonelli/rq0;-><init>()V

    return-void
.end method

.method public static a(Lcom/sonelli/rp0;)Lcom/sonelli/pq0;
    .locals 2

    invoke-virtual {p0}, Lcom/sonelli/rp0;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lcom/sonelli/mq0;->a:Lcom/sonelli/pq0;

    return-object p0

    :cond_0
    new-instance v0, Lcom/sonelli/pq0;

    invoke-direct {v0, p0}, Lcom/sonelli/pq0;-><init>(Lcom/sonelli/rp0;)V

    return-object v0
.end method
