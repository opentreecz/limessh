.class public final Lcom/sonelli/i30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/z30;

.field public final synthetic P:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/sonelli/e30;Lcom/sonelli/z30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/i30;->O:Lcom/sonelli/z30;

    iput-object p3, p0, Lcom/sonelli/i30;->P:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/i30;->O:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->d0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/i30;->O:Lcom/sonelli/z30;

    iget-object v1, p0, Lcom/sonelli/i30;->P:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/sonelli/z30;->z(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/i30;->O:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->c0()V

    return-void
.end method
