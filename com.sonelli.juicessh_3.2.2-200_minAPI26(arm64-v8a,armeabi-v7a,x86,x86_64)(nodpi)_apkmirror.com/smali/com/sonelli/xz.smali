.class public final Lcom/sonelli/xz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:J

.field public G:J

.field public final a:Lcom/sonelli/uz;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;

.field public u:J

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 5
    iput-object p2, p0, Lcom/sonelli/xz;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/q00;->d()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final B(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->n:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->n:J

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->e:Ljava/lang/String;

    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final E(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->u:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->u:J

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->f:Ljava/lang/String;

    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final H(J)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/sonelli/ca;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 4
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v3, p0, Lcom/sonelli/xz;->g:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 5
    iput-wide p1, p0, Lcom/sonelli/xz;->g:J

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->j:Ljava/lang/String;

    return-void
.end method

.method public final J()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final K(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->F:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->F:J

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->l:Ljava/lang/String;

    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final N(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->G:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->G:J

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->D:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->D:Ljava/lang/String;

    return-void
.end method

.method public final P()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->h:J

    return-wide v0
.end method

.method public final Q(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->x:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->x:J

    return-void
.end method

.method public final R()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->i:J

    return-wide v0
.end method

.method public final S(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->y:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->y:J

    return-void
.end method

.method public final T()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final U(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->z:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->z:J

    return-void
.end method

.method public final V()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->k:J

    return-wide v0
.end method

.method public final W(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->A:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->A:J

    return-void
.end method

.method public final X()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final Y(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->C:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->C:J

    return-void
.end method

.method public final Z()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->m:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->h:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->h:J

    return-void
.end method

.method public final a0(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->B:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->B:J

    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->t:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->a0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->t:Ljava/lang/Boolean;

    return-void
.end method

.method public final b0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->n:J

    return-wide v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-object p1, p0, Lcom/sonelli/xz;->c:Ljava/lang/String;

    return-void
.end method

.method public final c0(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->p:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->p:J

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->v:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/sonelli/g40;->l0(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sonelli/xz;->v:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final d0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->u:J

    return-wide v0
.end method

.method public final e(Z)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-boolean v1, p0, Lcom/sonelli/xz;->o:Z

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-boolean p1, p0, Lcom/sonelli/xz;->o:Z

    return-void
.end method

.method public final e0()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->o:Z

    return v0
.end method

.method public final f()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    return v0
.end method

.method public final f0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->g:J

    return-wide v0
.end method

.method public final g()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->C:J

    return-wide v0
.end method

.method public final g0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->F:J

    return-wide v0
.end method

.method public final h()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->B:J

    return-wide v0
.end method

.method public final h0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->G:J

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final i0()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/xz;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/sonelli/sy;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Bundle index overflow. appId"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/sonelli/xz;->E:Z

    .line 6
    iput-wide v0, p0, Lcom/sonelli/xz;->g:J

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->D:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lcom/sonelli/xz;->O(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->x:J

    return-wide v0
.end method

.method public final k()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->p:J

    return-wide v0
.end method

.method public final k0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->y:J

    return-wide v0
.end method

.method public final l()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->q:Z

    return v0
.end method

.method public final l0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->z:J

    return-wide v0
.end method

.method public final m()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->r:Z

    return v0
.end method

.method public final m0()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-wide v0, p0, Lcom/sonelli/xz;->A:J

    return-wide v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->t:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->v:Ljava/util/List;

    return-object v0
.end method

.method public final p()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    return-void
.end method

.method public final q(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->i:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->i:J

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 5
    iput-object p1, p0, Lcom/sonelli/xz;->d:Ljava/lang/String;

    return-void
.end method

.method public final s(Z)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-boolean v1, p0, Lcom/sonelli/xz;->q:Z

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-boolean p1, p0, Lcom/sonelli/xz;->q:Z

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final u(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->k:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->k:J

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->s:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 5
    iput-object p1, p0, Lcom/sonelli/xz;->s:Ljava/lang/String;

    return-void
.end method

.method public final w(Z)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-boolean v1, p0, Lcom/sonelli/xz;->r:Z

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-boolean p1, p0, Lcom/sonelli/xz;->r:Z

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xz;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final y(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-wide v1, p0, Lcom/sonelli/xz;->m:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 4
    iput-wide p1, p0, Lcom/sonelli/xz;->m:J

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xz;->a:Lcom/sonelli/uz;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/uz;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    iget-object v1, p0, Lcom/sonelli/xz;->w:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sonelli/g40;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/sonelli/xz;->E:Z

    .line 5
    iput-object p1, p0, Lcom/sonelli/xz;->w:Ljava/lang/String;

    return-void
.end method
