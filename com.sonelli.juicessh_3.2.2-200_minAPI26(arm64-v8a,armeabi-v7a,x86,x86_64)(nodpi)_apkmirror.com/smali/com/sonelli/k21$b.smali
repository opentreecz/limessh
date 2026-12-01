.class public Lcom/sonelli/k21$b;
.super Lcom/sonelli/k21$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/k21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sonelli/k21$f;-><init>(Lcom/sonelli/k21$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/k21$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/k21$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sonelli/ws0;->o()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bq0;->v()[B

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sonelli/h51;->a([BI)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    array-length p2, p1

    invoke-static {p1, v0, p2}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/l11;->a(Ljava/lang/Object;)Lcom/sonelli/l11;

    move-result-object p1

    return-object p1

    :cond_0
    array-length p2, p1

    invoke-static {p1, v0, p2}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/g11;->a(Ljava/lang/Object;)Lcom/sonelli/g11;

    move-result-object p1

    return-object p1
.end method
