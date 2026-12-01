.class public final Lcom/sonelli/y30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/e40;

.field public final synthetic P:Lcom/sonelli/z30;


# direct methods
.method public constructor <init>(Lcom/sonelli/z30;Lcom/sonelli/e40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/y30;->P:Lcom/sonelli/z30;

    iput-object p2, p0, Lcom/sonelli/y30;->O:Lcom/sonelli/e40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/y30;->P:Lcom/sonelli/z30;

    iget-object v1, p0, Lcom/sonelli/y30;->O:Lcom/sonelli/e40;

    invoke-static {v0, v1}, Lcom/sonelli/z30;->t(Lcom/sonelli/z30;Lcom/sonelli/e40;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y30;->P:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->e()V

    return-void
.end method
