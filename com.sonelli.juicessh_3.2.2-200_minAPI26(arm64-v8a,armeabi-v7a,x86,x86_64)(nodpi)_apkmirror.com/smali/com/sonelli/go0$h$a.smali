.class public Lcom/sonelli/go0$h$a;
.super Lcom/sonelli/go0$h;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/go0$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/go0$h;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/ho0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/co0;->T:Lcom/sonelli/co0;

    invoke-virtual {p1, v0}, Lcom/sonelli/ho0;->f(Lcom/sonelli/co0;)V

    return-void
.end method
