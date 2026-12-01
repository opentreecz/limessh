.class public final Lcom/sonelli/wn0;
.super Lcom/sonelli/an0;
.source "RealResponseBody.java"


# instance fields
.field public final O:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final P:J

.field public final Q:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokio/BufferedSource;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/sonelli/an0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/wn0;->O:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/sonelli/wn0;->P:J

    .line 4
    iput-object p4, p0, Lcom/sonelli/wn0;->Q:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/wn0;->P:J

    return-wide v0
.end method

.method public c()Lcom/sonelli/sm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wn0;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sonelli/sm0;->d(Ljava/lang/String;)Lcom/sonelli/sm0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wn0;->Q:Lokio/BufferedSource;

    return-object v0
.end method
