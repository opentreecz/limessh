.class public Lcom/sonelli/an0$a;
.super Lcom/sonelli/an0;
.source "ResponseBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/an0;->d(Lcom/sonelli/sm0;JLokio/BufferedSource;)Lcom/sonelli/an0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/sm0;

.field public final synthetic P:J

.field public final synthetic Q:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lcom/sonelli/sm0;JLokio/BufferedSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/an0$a;->O:Lcom/sonelli/sm0;

    iput-wide p2, p0, Lcom/sonelli/an0$a;->P:J

    iput-object p4, p0, Lcom/sonelli/an0$a;->Q:Lokio/BufferedSource;

    invoke-direct {p0}, Lcom/sonelli/an0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/an0$a;->P:J

    return-wide v0
.end method

.method public c()Lcom/sonelli/sm0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/an0$a;->O:Lcom/sonelli/sm0;

    return-object v0
.end method

.method public h()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/an0$a;->Q:Lokio/BufferedSource;

    return-object v0
.end method
