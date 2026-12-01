.class public final Lcom/sonelli/zm0;
.super Ljava/lang/Object;
.source "Response.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/zm0$a;
    }
.end annotation


# instance fields
.field public final O:Lcom/sonelli/xm0;

.field public final P:Lcom/sonelli/vm0;

.field public final Q:I

.field public final R:Ljava/lang/String;

.field public final S:Lcom/sonelli/pm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final T:Lcom/sonelli/qm0;

.field public final U:Lcom/sonelli/an0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final V:Lcom/sonelli/zm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final W:Lcom/sonelli/zm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final X:Lcom/sonelli/zm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Y:J

.field public final Z:J

.field public volatile a0:Lcom/sonelli/im0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/zm0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/sonelli/zm0$a;->a:Lcom/sonelli/xm0;

    iput-object v0, p0, Lcom/sonelli/zm0;->O:Lcom/sonelli/xm0;

    .line 3
    iget-object v0, p1, Lcom/sonelli/zm0$a;->b:Lcom/sonelli/vm0;

    iput-object v0, p0, Lcom/sonelli/zm0;->P:Lcom/sonelli/vm0;

    .line 4
    iget v0, p1, Lcom/sonelli/zm0$a;->c:I

    iput v0, p0, Lcom/sonelli/zm0;->Q:I

    .line 5
    iget-object v0, p1, Lcom/sonelli/zm0$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/zm0;->R:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/sonelli/zm0$a;->e:Lcom/sonelli/pm0;

    iput-object v0, p0, Lcom/sonelli/zm0;->S:Lcom/sonelli/pm0;

    .line 7
    iget-object v0, p1, Lcom/sonelli/zm0$a;->f:Lcom/sonelli/qm0$a;

    invoke-virtual {v0}, Lcom/sonelli/qm0$a;->d()Lcom/sonelli/qm0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/zm0;->T:Lcom/sonelli/qm0;

    .line 8
    iget-object v0, p1, Lcom/sonelli/zm0$a;->g:Lcom/sonelli/an0;

    iput-object v0, p0, Lcom/sonelli/zm0;->U:Lcom/sonelli/an0;

    .line 9
    iget-object v0, p1, Lcom/sonelli/zm0$a;->h:Lcom/sonelli/zm0;

    iput-object v0, p0, Lcom/sonelli/zm0;->V:Lcom/sonelli/zm0;

    .line 10
    iget-object v0, p1, Lcom/sonelli/zm0$a;->i:Lcom/sonelli/zm0;

    iput-object v0, p0, Lcom/sonelli/zm0;->W:Lcom/sonelli/zm0;

    .line 11
    iget-object v0, p1, Lcom/sonelli/zm0$a;->j:Lcom/sonelli/zm0;

    iput-object v0, p0, Lcom/sonelli/zm0;->X:Lcom/sonelli/zm0;

    .line 12
    iget-wide v0, p1, Lcom/sonelli/zm0$a;->k:J

    iput-wide v0, p0, Lcom/sonelli/zm0;->Y:J

    .line 13
    iget-wide v0, p1, Lcom/sonelli/zm0$a;->l:J

    iput-wide v0, p0, Lcom/sonelli/zm0;->Z:J

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/an0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->U:Lcom/sonelli/an0;

    return-object v0
.end method

.method public b()Lcom/sonelli/im0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->a0:Lcom/sonelli/im0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/zm0;->T:Lcom/sonelli/qm0;

    invoke-static {v0}, Lcom/sonelli/im0;->k(Lcom/sonelli/qm0;)Lcom/sonelli/im0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/zm0;->a0:Lcom/sonelli/im0;

    :goto_0
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/zm0;->Q:I

    return v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->U:Lcom/sonelli/an0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/an0;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lcom/sonelli/pm0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->S:Lcom/sonelli/pm0;

    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/zm0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->T:Lcom/sonelli/qm0;

    invoke-virtual {v0, p1}, Lcom/sonelli/qm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public l()Lcom/sonelli/qm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->T:Lcom/sonelli/qm0;

    return-object v0
.end method

.method public n()Lcom/sonelli/zm0$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/zm0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/zm0$a;-><init>(Lcom/sonelli/zm0;)V

    return-object v0
.end method

.method public p()Lcom/sonelli/zm0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->X:Lcom/sonelli/zm0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/zm0;->P:Lcom/sonelli/vm0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/zm0;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/zm0;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/zm0;->O:Lcom/sonelli/xm0;

    .line 2
    invoke-virtual {v1}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/zm0;->Z:J

    return-wide v0
.end method

.method public y()Lcom/sonelli/xm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm0;->O:Lcom/sonelli/xm0;

    return-object v0
.end method

.method public z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/zm0;->Y:J

    return-wide v0
.end method
