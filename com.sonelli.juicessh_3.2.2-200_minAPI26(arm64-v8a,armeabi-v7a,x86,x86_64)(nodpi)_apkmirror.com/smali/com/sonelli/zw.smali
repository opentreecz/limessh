.class public final Lcom/sonelli/zw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:J

.field public final synthetic Q:Lcom/sonelli/xu;


# direct methods
.method public constructor <init>(Lcom/sonelli/xu;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zw;->Q:Lcom/sonelli/xu;

    iput-object p2, p0, Lcom/sonelli/zw;->O:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sonelli/zw;->P:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/zw;->Q:Lcom/sonelli/xu;

    iget-object v1, p0, Lcom/sonelli/zw;->O:Ljava/lang/String;

    iget-wide v2, p0, Lcom/sonelli/zw;->P:J

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/xu;->D(Lcom/sonelli/xu;Ljava/lang/String;J)V

    return-void
.end method
