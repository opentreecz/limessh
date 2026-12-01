.class public final Lcom/sonelli/j30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:J

.field public final synthetic P:Lcom/sonelli/k30;


# direct methods
.method public constructor <init>(Lcom/sonelli/k30;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/j30;->P:Lcom/sonelli/k30;

    iput-wide p2, p0, Lcom/sonelli/j30;->O:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/j30;->P:Lcom/sonelli/k30;

    iget-wide v1, p0, Lcom/sonelli/j30;->O:J

    invoke-static {v0, v1, v2}, Lcom/sonelli/k30;->E(Lcom/sonelli/k30;J)V

    return-void
.end method
