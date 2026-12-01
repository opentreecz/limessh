.class public final Lcom/sonelli/i10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/os/Bundle;

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/i10;->P:Lcom/sonelli/y00;

    iput-object p2, p0, Lcom/sonelli/i10;->O:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/i10;->P:Lcom/sonelli/y00;

    iget-object v1, p0, Lcom/sonelli/i10;->O:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/sonelli/y00;->s0(Lcom/sonelli/y00;Landroid/os/Bundle;)V

    return-void
.end method
