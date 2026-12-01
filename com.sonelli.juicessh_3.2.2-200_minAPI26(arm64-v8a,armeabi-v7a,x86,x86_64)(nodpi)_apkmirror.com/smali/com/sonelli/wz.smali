.class public final Lcom/sonelli/wz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/v00;

.field public final synthetic P:Lcom/sonelli/uz;


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;Lcom/sonelli/v00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wz;->P:Lcom/sonelli/uz;

    iput-object p2, p0, Lcom/sonelli/wz;->O:Lcom/sonelli/v00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/wz;->P:Lcom/sonelli/uz;

    iget-object v1, p0, Lcom/sonelli/wz;->O:Lcom/sonelli/v00;

    invoke-static {v0, v1}, Lcom/sonelli/uz;->e(Lcom/sonelli/uz;Lcom/sonelli/v00;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wz;->P:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->c()V

    return-void
.end method
