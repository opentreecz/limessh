.class public Lcom/sonelli/go0$b;
.super Lcom/sonelli/en0;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/go0;->k0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic P:I

.field public final synthetic Q:J

.field public final synthetic R:Lcom/sonelli/go0;


# direct methods
.method public varargs constructor <init>(Lcom/sonelli/go0;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$b;->R:Lcom/sonelli/go0;

    iput p4, p0, Lcom/sonelli/go0$b;->P:I

    iput-wide p5, p0, Lcom/sonelli/go0$b;->Q:J

    invoke-direct {p0, p2, p3}, Lcom/sonelli/en0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/go0$b;->R:Lcom/sonelli/go0;

    iget-object v0, v0, Lcom/sonelli/go0;->f0:Lcom/sonelli/io0;

    iget v1, p0, Lcom/sonelli/go0$b;->P:I

    iget-wide v2, p0, Lcom/sonelli/go0$b;->Q:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/io0;->K(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/sonelli/go0$b;->R:Lcom/sonelli/go0;

    invoke-static {v0}, Lcom/sonelli/go0;->a(Lcom/sonelli/go0;)V

    :goto_0
    return-void
.end method
