.class public Lcom/sonelli/go0$j$c;
.super Lcom/sonelli/en0;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/go0$j;->l(Lcom/sonelli/ko0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic P:Lcom/sonelli/ko0;

.field public final synthetic Q:Lcom/sonelli/go0$j;


# direct methods
.method public varargs constructor <init>(Lcom/sonelli/go0$j;Ljava/lang/String;[Ljava/lang/Object;Lcom/sonelli/ko0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$j$c;->Q:Lcom/sonelli/go0$j;

    iput-object p4, p0, Lcom/sonelli/go0$j$c;->P:Lcom/sonelli/ko0;

    invoke-direct {p0, p2, p3}, Lcom/sonelli/en0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/go0$j$c;->Q:Lcom/sonelli/go0$j;

    iget-object v0, v0, Lcom/sonelli/go0$j;->Q:Lcom/sonelli/go0;

    iget-object v0, v0, Lcom/sonelli/go0;->f0:Lcom/sonelli/io0;

    iget-object v1, p0, Lcom/sonelli/go0$j$c;->P:Lcom/sonelli/ko0;

    invoke-virtual {v0, v1}, Lcom/sonelli/io0;->a(Lcom/sonelli/ko0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/sonelli/go0$j$c;->Q:Lcom/sonelli/go0$j;

    iget-object v0, v0, Lcom/sonelli/go0$j;->Q:Lcom/sonelli/go0;

    invoke-static {v0}, Lcom/sonelli/go0;->a(Lcom/sonelli/go0;)V

    :goto_0
    return-void
.end method
