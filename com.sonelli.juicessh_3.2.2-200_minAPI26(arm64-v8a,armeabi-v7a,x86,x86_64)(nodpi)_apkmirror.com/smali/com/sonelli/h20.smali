.class public final Lcom/sonelli/h20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/a20;


# direct methods
.method public constructor <init>(Lcom/sonelli/a20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/h20;->O:Lcom/sonelli/a20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/h20;->O:Lcom/sonelli/a20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/a20;->D(Lcom/sonelli/a20;Lcom/sonelli/b20;)Lcom/sonelli/b20;

    return-void
.end method
