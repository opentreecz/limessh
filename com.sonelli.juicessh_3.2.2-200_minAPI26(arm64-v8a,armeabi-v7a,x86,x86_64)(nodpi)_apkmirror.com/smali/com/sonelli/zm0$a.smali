.class public Lcom/sonelli/zm0$a;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/zm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/sonelli/xm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/sonelli/vm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/sonelli/pm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/sonelli/qm0$a;

.field public g:Lcom/sonelli/an0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/sonelli/zm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/sonelli/zm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/sonelli/zm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sonelli/zm0$a;->c:I

    .line 3
    new-instance v0, Lcom/sonelli/qm0$a;

    invoke-direct {v0}, Lcom/sonelli/qm0$a;-><init>()V

    iput-object v0, p0, Lcom/sonelli/zm0$a;->f:Lcom/sonelli/qm0$a;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/zm0;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/sonelli/zm0$a;->c:I

    .line 6
    iget-object v0, p1, Lcom/sonelli/zm0;->O:Lcom/sonelli/xm0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->a:Lcom/sonelli/xm0;

    .line 7
    iget-object v0, p1, Lcom/sonelli/zm0;->P:Lcom/sonelli/vm0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->b:Lcom/sonelli/vm0;

    .line 8
    iget v0, p1, Lcom/sonelli/zm0;->Q:I

    iput v0, p0, Lcom/sonelli/zm0$a;->c:I

    .line 9
    iget-object v0, p1, Lcom/sonelli/zm0;->R:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/sonelli/zm0;->S:Lcom/sonelli/pm0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->e:Lcom/sonelli/pm0;

    .line 11
    iget-object v0, p1, Lcom/sonelli/zm0;->T:Lcom/sonelli/qm0;

    invoke-virtual {v0}, Lcom/sonelli/qm0;->f()Lcom/sonelli/qm0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/zm0$a;->f:Lcom/sonelli/qm0$a;

    .line 12
    iget-object v0, p1, Lcom/sonelli/zm0;->U:Lcom/sonelli/an0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->g:Lcom/sonelli/an0;

    .line 13
    iget-object v0, p1, Lcom/sonelli/zm0;->V:Lcom/sonelli/zm0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->h:Lcom/sonelli/zm0;

    .line 14
    iget-object v0, p1, Lcom/sonelli/zm0;->W:Lcom/sonelli/zm0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->i:Lcom/sonelli/zm0;

    .line 15
    iget-object v0, p1, Lcom/sonelli/zm0;->X:Lcom/sonelli/zm0;

    iput-object v0, p0, Lcom/sonelli/zm0$a;->j:Lcom/sonelli/zm0;

    .line 16
    iget-wide v0, p1, Lcom/sonelli/zm0;->Y:J

    iput-wide v0, p0, Lcom/sonelli/zm0$a;->k:J

    .line 17
    iget-wide v0, p1, Lcom/sonelli/zm0;->Z:J

    iput-wide v0, p0, Lcom/sonelli/zm0$a;->l:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/zm0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0$a;->f:Lcom/sonelli/qm0$a;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/qm0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/qm0$a;

    return-object p0
.end method

.method public b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;
    .locals 0
    .param p1    # Lcom/sonelli/an0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/zm0$a;->g:Lcom/sonelli/an0;

    return-object p0
.end method

.method public c()Lcom/sonelli/zm0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0$a;->a:Lcom/sonelli/xm0;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/sonelli/zm0$a;->b:Lcom/sonelli/vm0;

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lcom/sonelli/zm0$a;->c:I

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sonelli/zm0$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/sonelli/zm0;

    invoke-direct {v0, p0}, Lcom/sonelli/zm0;-><init>(Lcom/sonelli/zm0$a;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonelli/zm0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;
    .locals 1
    .param p1    # Lcom/sonelli/zm0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/zm0$a;->f(Ljava/lang/String;Lcom/sonelli/zm0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sonelli/zm0$a;->i:Lcom/sonelli/zm0;

    return-object p0
.end method

.method public final e(Lcom/sonelli/zm0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/sonelli/zm0;->U:Lcom/sonelli/an0;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lcom/sonelli/zm0;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/sonelli/zm0;->U:Lcom/sonelli/an0;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p2, Lcom/sonelli/zm0;->V:Lcom/sonelli/zm0;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p2, Lcom/sonelli/zm0;->W:Lcom/sonelli/zm0;

    if-nez v0, :cond_1

    .line 4
    iget-object p2, p2, Lcom/sonelli/zm0;->X:Lcom/sonelli/zm0;

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g(I)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/zm0$a;->c:I

    return-object p0
.end method

.method public h(Lcom/sonelli/pm0;)Lcom/sonelli/zm0$a;
    .locals 0
    .param p1    # Lcom/sonelli/pm0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/zm0$a;->e:Lcom/sonelli/pm0;

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/zm0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0$a;->f:Lcom/sonelli/qm0$a;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/qm0$a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/qm0$a;

    return-object p0
.end method

.method public j(Lcom/sonelli/qm0;)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/qm0;->f()Lcom/sonelli/qm0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/zm0$a;->f:Lcom/sonelli/qm0$a;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zm0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public l(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;
    .locals 1
    .param p1    # Lcom/sonelli/zm0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/zm0$a;->f(Ljava/lang/String;Lcom/sonelli/zm0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sonelli/zm0$a;->h:Lcom/sonelli/zm0;

    return-object p0
.end method

.method public m(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;
    .locals 0
    .param p1    # Lcom/sonelli/zm0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/zm0$a;->e(Lcom/sonelli/zm0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sonelli/zm0$a;->j:Lcom/sonelli/zm0;

    return-object p0
.end method

.method public n(Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zm0$a;->b:Lcom/sonelli/vm0;

    return-object p0
.end method

.method public o(J)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sonelli/zm0$a;->l:J

    return-object p0
.end method

.method public p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zm0$a;->a:Lcom/sonelli/xm0;

    return-object p0
.end method

.method public q(J)Lcom/sonelli/zm0$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sonelli/zm0$a;->k:J

    return-object p0
.end method
