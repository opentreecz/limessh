.class public abstract Lcom/sonelli/ay;
.super Lcom/sonelli/zy;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/zy;-><init>(Lcom/sonelli/uz;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {p1, p0}, Lcom/sonelli/uz;->d(Lcom/sonelli/ay;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ay;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->w()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->u()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/ay;->b:Z

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract B()Z
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ay;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ay;->x()Z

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

.method public final z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ay;->b:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ay;->B()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->u()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/ay;->b:Z

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
