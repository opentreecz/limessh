.class public final Lcom/sonelli/b10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:J

.field public final synthetic R:Landroid/os/Bundle;

.field public final synthetic S:Z

.field public final synthetic T:Z

.field public final synthetic U:Z

.field public final synthetic V:Ljava/lang/String;

.field public final synthetic W:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/b10;->W:Lcom/sonelli/y00;

    iput-object p2, p0, Lcom/sonelli/b10;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/b10;->P:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sonelli/b10;->Q:J

    iput-object p6, p0, Lcom/sonelli/b10;->R:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/sonelli/b10;->S:Z

    iput-boolean p8, p0, Lcom/sonelli/b10;->T:Z

    iput-boolean p9, p0, Lcom/sonelli/b10;->U:Z

    iput-object p10, p0, Lcom/sonelli/b10;->V:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/sonelli/b10;->W:Lcom/sonelli/y00;

    iget-object v1, p0, Lcom/sonelli/b10;->O:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/b10;->P:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sonelli/b10;->Q:J

    iget-object v5, p0, Lcom/sonelli/b10;->R:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/sonelli/b10;->S:Z

    iget-boolean v7, p0, Lcom/sonelli/b10;->T:Z

    iget-boolean v8, p0, Lcom/sonelli/b10;->U:Z

    iget-object v9, p0, Lcom/sonelli/b10;->V:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, Lcom/sonelli/y00;->Q(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method
