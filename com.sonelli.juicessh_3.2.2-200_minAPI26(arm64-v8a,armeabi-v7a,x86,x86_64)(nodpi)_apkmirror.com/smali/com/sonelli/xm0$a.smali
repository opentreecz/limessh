.class public Lcom/sonelli/xm0$a;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/xm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/sonelli/rm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/sonelli/qm0$a;

.field public d:Lcom/sonelli/ym0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/Map;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xm0$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    .line 3
    iput-object v0, p0, Lcom/sonelli/xm0$a;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/sonelli/qm0$a;

    invoke-direct {v0}, Lcom/sonelli/qm0$a;-><init>()V

    iput-object v0, p0, Lcom/sonelli/xm0$a;->c:Lcom/sonelli/qm0$a;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/xm0;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xm0$a;->e:Ljava/util/Map;

    .line 7
    iget-object v0, p1, Lcom/sonelli/xm0;->a:Lcom/sonelli/rm0;

    iput-object v0, p0, Lcom/sonelli/xm0$a;->a:Lcom/sonelli/rm0;

    .line 8
    iget-object v0, p1, Lcom/sonelli/xm0;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/xm0$a;->b:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/sonelli/xm0;->d:Lcom/sonelli/ym0;

    iput-object v0, p0, Lcom/sonelli/xm0$a;->d:Lcom/sonelli/ym0;

    .line 10
    iget-object v0, p1, Lcom/sonelli/xm0;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/sonelli/xm0;->e:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, p0, Lcom/sonelli/xm0$a;->e:Ljava/util/Map;

    .line 13
    iget-object p1, p1, Lcom/sonelli/xm0;->c:Lcom/sonelli/qm0;

    invoke-virtual {p1}, Lcom/sonelli/qm0;->f()Lcom/sonelli/qm0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/xm0$a;->c:Lcom/sonelli/qm0$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/xm0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0$a;->a:Lcom/sonelli/rm0;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/xm0;

    invoke-direct {v0, p0}, Lcom/sonelli/xm0;-><init>(Lcom/sonelli/xm0$a;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lcom/sonelli/im0;)Lcom/sonelli/xm0$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/im0;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "Cache-Control"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/sonelli/xm0$a;->f(Ljava/lang/String;)Lcom/sonelli/xm0$a;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0$a;->c:Lcom/sonelli/qm0$a;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/qm0$a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/qm0$a;

    return-object p0
.end method

.method public d(Lcom/sonelli/qm0;)Lcom/sonelli/xm0$a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/qm0;->f()Lcom/sonelli/qm0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/xm0$a;->c:Lcom/sonelli/qm0$a;

    return-object p0
.end method

.method public e(Ljava/lang/String;Lcom/sonelli/ym0;)Lcom/sonelli/xm0$a;
    .locals 2
    .param p2    # Lcom/sonelli/ym0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "method == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "method "

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/sonelli/un0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 5
    invoke-static {p1}, Lcom/sonelli/un0;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/sonelli/xm0$a;->b:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sonelli/xm0$a;->d:Lcom/sonelli/ym0;

    return-object p0

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.length() == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;)Lcom/sonelli/xm0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xm0$a;->c:Lcom/sonelli/qm0$a;

    invoke-virtual {v0, p1}, Lcom/sonelli/qm0$a;->e(Ljava/lang/String;)Lcom/sonelli/qm0$a;

    return-object p0
.end method

.method public g(Lcom/sonelli/rm0;)Lcom/sonelli/xm0$a;
    .locals 1

    const-string v0, "url == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/sonelli/xm0$a;->a:Lcom/sonelli/rm0;

    return-object p0
.end method
