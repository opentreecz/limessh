.class public Lcom/sonelli/ym0$a;
.super Lcom/sonelli/ym0;
.source "RequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ym0;->f(Lcom/sonelli/sm0;[BII)Lcom/sonelli/ym0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/sm0;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/sonelli/sm0;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ym0$a;->a:Lcom/sonelli/sm0;

    iput p2, p0, Lcom/sonelli/ym0$a;->b:I

    iput-object p3, p0, Lcom/sonelli/ym0$a;->c:[B

    iput p4, p0, Lcom/sonelli/ym0$a;->d:I

    invoke-direct {p0}, Lcom/sonelli/ym0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/ym0$a;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lcom/sonelli/sm0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ym0$a;->a:Lcom/sonelli/sm0;

    return-object v0
.end method

.method public g(Lokio/BufferedSink;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ym0$a;->c:[B

    iget v1, p0, Lcom/sonelli/ym0$a;->d:I

    iget v2, p0, Lcom/sonelli/ym0$a;->b:I

    invoke-interface {p1, v0, v1, v2}, Lokio/BufferedSink;->E([BII)Lokio/BufferedSink;

    return-void
.end method
