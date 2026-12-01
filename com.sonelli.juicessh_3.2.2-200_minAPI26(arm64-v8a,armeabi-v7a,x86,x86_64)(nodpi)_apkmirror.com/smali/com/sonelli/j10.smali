.class public final Lcom/sonelli/j10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Z

.field public final synthetic T:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/j10;->T:Lcom/sonelli/y00;

    iput-object p2, p0, Lcom/sonelli/j10;->O:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/sonelli/j10;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/j10;->Q:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/j10;->R:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sonelli/j10;->S:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/j10;->T:Lcom/sonelli/y00;

    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->Q()Lcom/sonelli/g20;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/j10;->O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lcom/sonelli/j10;->P:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/j10;->Q:Ljava/lang/String;

    iget-object v5, p0, Lcom/sonelli/j10;->R:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sonelli/j10;->S:Z

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/g20;->U(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
