.class public final Lcom/sonelli/d10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/Object;

.field public final synthetic R:J

.field public final synthetic S:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/d10;->S:Lcom/sonelli/y00;

    iput-object p2, p0, Lcom/sonelli/d10;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/d10;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/d10;->Q:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/sonelli/d10;->R:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/d10;->S:Lcom/sonelli/y00;

    iget-object v1, p0, Lcom/sonelli/d10;->O:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/d10;->P:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/d10;->Q:Ljava/lang/Object;

    iget-wide v4, p0, Lcom/sonelli/d10;->R:J

    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method
