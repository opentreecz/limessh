.class public final Lcom/sonelli/xm0;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/xm0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/rm0;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sonelli/qm0;

.field public final d:Lcom/sonelli/ym0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/sonelli/im0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/xm0$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/sonelli/xm0$a;->a:Lcom/sonelli/rm0;

    iput-object v0, p0, Lcom/sonelli/xm0;->a:Lcom/sonelli/rm0;

    .line 3
    iget-object v0, p1, Lcom/sonelli/xm0$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/xm0;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/sonelli/xm0$a;->c:Lcom/sonelli/qm0$a;

    invoke-virtual {v0}, Lcom/sonelli/qm0$a;->d()Lcom/sonelli/qm0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xm0;->c:Lcom/sonelli/qm0;

    .line 5
    iget-object v0, p1, Lcom/sonelli/xm0$a;->d:Lcom/sonelli/ym0;

    iput-object v0, p0, Lcom/sonelli/xm0;->d:Lcom/sonelli/ym0;

    .line 6
    iget-object p1, p1, Lcom/sonelli/xm0$a;->e:Ljava/util/Map;

    invoke-static {p1}, Lcom/sonelli/fn0;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/xm0;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/ym0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->d:Lcom/sonelli/ym0;

    return-object v0
.end method

.method public b()Lcom/sonelli/im0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->f:Lcom/sonelli/im0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xm0;->c:Lcom/sonelli/qm0;

    invoke-static {v0}, Lcom/sonelli/im0;->k(Lcom/sonelli/qm0;)Lcom/sonelli/im0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xm0;->f:Lcom/sonelli/im0;

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->c:Lcom/sonelli/qm0;

    invoke-virtual {v0, p1}, Lcom/sonelli/qm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Lcom/sonelli/qm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->c:Lcom/sonelli/qm0;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->a:Lcom/sonelli/rm0;

    invoke-virtual {v0}, Lcom/sonelli/rm0;->m()Z

    move-result v0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/sonelli/xm0$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/xm0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/xm0$a;-><init>(Lcom/sonelli/xm0;)V

    return-object v0
.end method

.method public h()Lcom/sonelli/rm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0;->a:Lcom/sonelli/rm0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/xm0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/xm0;->a:Lcom/sonelli/rm0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/xm0;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
