.class public abstract Lcom/sonelli/w30;
.super Lcom/sonelli/x30;
.source "com.google.android.gms:play-services-measurement@@17.4.1"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/z30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/x30;-><init>(Lcom/sonelli/z30;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/x30;->b:Lcom/sonelli/z30;

    invoke-virtual {p1, p0}, Lcom/sonelli/z30;->s(Lcom/sonelli/w30;)V

    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/w30;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/w30;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/w30;->c:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/w30;->v()Z

    .line 3
    iget-object v0, p0, Lcom/sonelli/x30;->b:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->e0()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/w30;->c:Z

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract v()Z
.end method
