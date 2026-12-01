.class public final Lcom/sonelli/o30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public O:J

.field public P:J

.field public final synthetic Q:Lcom/sonelli/l30;


# direct methods
.method public constructor <init>(Lcom/sonelli/l30;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/o30;->Q:Lcom/sonelli/l30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lcom/sonelli/o30;->O:J

    .line 3
    iput-wide p4, p0, Lcom/sonelli/o30;->P:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/o30;->Q:Lcom/sonelli/l30;

    iget-object v0, v0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/n30;

    invoke-direct {v1, p0}, Lcom/sonelli/n30;-><init>(Lcom/sonelli/o30;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method
