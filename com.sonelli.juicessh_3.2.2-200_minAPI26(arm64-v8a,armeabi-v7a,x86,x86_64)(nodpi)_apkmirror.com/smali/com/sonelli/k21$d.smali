.class public Lcom/sonelli/k21$d;
.super Lcom/sonelli/k21$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/k21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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

    invoke-direct {p0}, Lcom/sonelli/k21$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p2, Lcom/sonelli/b21;

    invoke-virtual {p1}, Lcom/sonelli/ws0;->k()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/m21;->c(Lcom/sonelli/vs0;)I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/ws0;->n()Lcom/sonelli/xq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/pp0;->w()[B

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sonelli/b21;-><init>(I[B)V

    return-object p2
.end method
