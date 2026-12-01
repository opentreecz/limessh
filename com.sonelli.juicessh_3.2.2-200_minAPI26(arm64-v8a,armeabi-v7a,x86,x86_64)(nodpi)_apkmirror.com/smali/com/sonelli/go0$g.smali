.class public Lcom/sonelli/go0$g;
.super Ljava/lang/Object;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/go0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lokio/BufferedSource;

.field public d:Lokio/BufferedSink;

.field public e:Lcom/sonelli/go0$h;

.field public f:Lokhttp3/internal/http2/PushObserver;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/sonelli/go0$h;->a:Lcom/sonelli/go0$h;

    iput-object v0, p0, Lcom/sonelli/go0$g;->e:Lcom/sonelli/go0$h;

    .line 3
    sget-object v0, Lokhttp3/internal/http2/PushObserver;->a:Lokhttp3/internal/http2/PushObserver;

    iput-object v0, p0, Lcom/sonelli/go0$g;->f:Lokhttp3/internal/http2/PushObserver;

    .line 4
    iput-boolean p1, p0, Lcom/sonelli/go0$g;->g:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/go0;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/go0;

    invoke-direct {v0, p0}, Lcom/sonelli/go0;-><init>(Lcom/sonelli/go0$g;)V

    return-object v0
.end method

.method public b(Lcom/sonelli/go0$h;)Lcom/sonelli/go0$g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$g;->e:Lcom/sonelli/go0$h;

    return-object p0
.end method

.method public c(I)Lcom/sonelli/go0$g;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/go0$g;->h:I

    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/lang/String;Lokio/BufferedSource;Lokio/BufferedSink;)Lcom/sonelli/go0$g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$g;->a:Ljava/net/Socket;

    .line 2
    iput-object p2, p0, Lcom/sonelli/go0$g;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/sonelli/go0$g;->c:Lokio/BufferedSource;

    .line 4
    iput-object p4, p0, Lcom/sonelli/go0$g;->d:Lokio/BufferedSink;

    return-object p0
.end method
