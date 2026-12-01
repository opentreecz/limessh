.class public final Lcom/sonelli/u10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Landroid/net/Uri;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Lcom/sonelli/r10;


# direct methods
.method public constructor <init>(Lcom/sonelli/r10;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/u10;->S:Lcom/sonelli/r10;

    iput-boolean p2, p0, Lcom/sonelli/u10;->O:Z

    iput-object p3, p0, Lcom/sonelli/u10;->P:Landroid/net/Uri;

    iput-object p4, p0, Lcom/sonelli/u10;->Q:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/u10;->R:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/u10;->S:Lcom/sonelli/r10;

    iget-boolean v1, p0, Lcom/sonelli/u10;->O:Z

    iget-object v2, p0, Lcom/sonelli/u10;->P:Landroid/net/Uri;

    iget-object v3, p0, Lcom/sonelli/u10;->Q:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/u10;->R:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sonelli/r10;->a(Lcom/sonelli/r10;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
