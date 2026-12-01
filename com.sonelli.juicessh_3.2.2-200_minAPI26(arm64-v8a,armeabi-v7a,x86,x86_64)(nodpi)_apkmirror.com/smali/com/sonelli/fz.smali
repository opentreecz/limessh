.class public final Lcom/sonelli/fz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Lcom/sonelli/cz;


# direct methods
.method public constructor <init>(Lcom/sonelli/cz;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/fz;->P:Lcom/sonelli/cz;

    iput-boolean p2, p0, Lcom/sonelli/fz;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/fz;->P:Lcom/sonelli/cz;

    invoke-static {v0}, Lcom/sonelli/cz;->a(Lcom/sonelli/cz;)Lcom/sonelli/z30;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sonelli/fz;->O:Z

    invoke-virtual {v0, v1}, Lcom/sonelli/z30;->B(Z)V

    return-void
.end method
