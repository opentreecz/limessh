.class public final Lcom/sonelli/d20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/b20;

.field public final synthetic P:Lcom/sonelli/b20;

.field public final synthetic Q:J

.field public final synthetic R:Z

.field public final synthetic S:Lcom/sonelli/a20;


# direct methods
.method public constructor <init>(Lcom/sonelli/a20;Lcom/sonelli/b20;Lcom/sonelli/b20;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/d20;->S:Lcom/sonelli/a20;

    iput-object p2, p0, Lcom/sonelli/d20;->O:Lcom/sonelli/b20;

    iput-object p3, p0, Lcom/sonelli/d20;->P:Lcom/sonelli/b20;

    iput-wide p4, p0, Lcom/sonelli/d20;->Q:J

    iput-boolean p6, p0, Lcom/sonelli/d20;->R:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/d20;->S:Lcom/sonelli/a20;

    iget-object v1, p0, Lcom/sonelli/d20;->O:Lcom/sonelli/b20;

    iget-object v2, p0, Lcom/sonelli/d20;->P:Lcom/sonelli/b20;

    iget-wide v3, p0, Lcom/sonelli/d20;->Q:J

    iget-boolean v5, p0, Lcom/sonelli/d20;->R:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sonelli/a20;->K(Lcom/sonelli/a20;Lcom/sonelli/b20;Lcom/sonelli/b20;JZLandroid/os/Bundle;)V

    return-void
.end method
