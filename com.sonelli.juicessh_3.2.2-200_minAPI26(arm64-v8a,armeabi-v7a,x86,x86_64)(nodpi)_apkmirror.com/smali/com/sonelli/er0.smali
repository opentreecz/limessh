.class public Lcom/sonelli/er0;
.super Lcom/sonelli/yp0;


# static fields
.field public static final O:Lcom/sonelli/er0;

.field public static final P:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/er0;

    invoke-direct {v0}, Lcom/sonelli/er0;-><init>()V

    sput-object v0, Lcom/sonelli/er0;->O:Lcom/sonelli/er0;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/sonelli/er0;->P:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/yp0;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lcom/sonelli/cq0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/sonelli/er0;->P:[B

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v1, v0}, Lcom/sonelli/cq0;->n(ZI[B)V

    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
