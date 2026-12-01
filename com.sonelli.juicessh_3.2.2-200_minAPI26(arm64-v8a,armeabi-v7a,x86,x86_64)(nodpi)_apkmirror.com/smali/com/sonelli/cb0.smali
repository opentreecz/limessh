.class public Lcom/sonelli/cb0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# static fields
.field public static final f:Lcom/sonelli/um0;


# instance fields
.field public final a:Lcom/sonelli/bb0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/sonelli/tm0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/um0;

    invoke-direct {v0}, Lcom/sonelli/um0;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/um0;->v()Lcom/sonelli/um0$b;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/sonelli/um0$b;->b(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/um0$b;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/um0$b;->a()Lcom/sonelli/um0;

    move-result-object v0

    sput-object v0, Lcom/sonelli/cb0;->f:Lcom/sonelli/um0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/bb0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/bb0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    .line 3
    iput-object p1, p0, Lcom/sonelli/cb0;->a:Lcom/sonelli/bb0;

    .line 4
    iput-object p2, p0, Lcom/sonelli/cb0;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sonelli/cb0;->c:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sonelli/cb0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sonelli/xm0;
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/xm0$a;

    invoke-direct {v0}, Lcom/sonelli/xm0$a;-><init>()V

    new-instance v1, Lcom/sonelli/im0$a;

    invoke-direct {v1}, Lcom/sonelli/im0$a;-><init>()V

    .line 2
    invoke-virtual {v1}, Lcom/sonelli/im0$a;->c()Lcom/sonelli/im0$a;

    invoke-virtual {v1}, Lcom/sonelli/im0$a;->a()Lcom/sonelli/im0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xm0$a;->b(Lcom/sonelli/im0;)Lcom/sonelli/xm0$a;

    .line 3
    iget-object v1, p0, Lcom/sonelli/cb0;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/sonelli/rm0;->q(Ljava/lang/String;)Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/rm0;->o()Lcom/sonelli/rm0$a;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sonelli/cb0;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/sonelli/rm0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/rm0$a;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/sonelli/rm0$a;->b()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xm0$a;->g(Lcom/sonelli/rm0;)Lcom/sonelli/xm0$a;

    .line 7
    iget-object v1, p0, Lcom/sonelli/cb0;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sonelli/tm0$a;->d()Lcom/sonelli/tm0;

    move-result-object v1

    .line 10
    :goto_2
    iget-object v2, p0, Lcom/sonelli/cb0;->a:Lcom/sonelli/bb0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/xm0$a;->e(Ljava/lang/String;Lcom/sonelli/ym0;)Lcom/sonelli/xm0$a;

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/xm0$a;->a()Lcom/sonelli/xm0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/sonelli/eb0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/cb0;->a()Lcom/sonelli/xm0;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/sonelli/cb0;->f:Lcom/sonelli/um0;

    invoke-virtual {v1, v0}, Lcom/sonelli/um0;->w(Lcom/sonelli/xm0;)Lokhttp3/Call;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lokhttp3/Call;->h()Lcom/sonelli/zm0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/eb0;->c(Lcom/sonelli/zm0;)Lcom/sonelli/eb0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/sonelli/tm0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/tm0$a;

    invoke-direct {v0}, Lcom/sonelli/tm0$a;-><init>()V

    sget-object v1, Lcom/sonelli/tm0;->f:Lcom/sonelli/sm0;

    invoke-virtual {v0, v1}, Lcom/sonelli/tm0$a;->e(Lcom/sonelli/sm0;)Lcom/sonelli/tm0$a;

    iput-object v0, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/cb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/cb0;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public e(Ljava/util/Map$Entry;)Lcom/sonelli/cb0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sonelli/cb0;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/cb0;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/cb0;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/cb0;->a:Lcom/sonelli/bb0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/cb0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/cb0;->c()Lcom/sonelli/tm0$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/tm0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/tm0$a;

    iput-object v0, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sonelli/cb0;
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/sonelli/sm0;->d(Ljava/lang/String;)Lcom/sonelli/sm0;

    move-result-object p3

    .line 2
    invoke-static {p3, p4}, Lcom/sonelli/ym0;->c(Lcom/sonelli/sm0;Ljava/io/File;)Lcom/sonelli/ym0;

    move-result-object p3

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/cb0;->c()Lcom/sonelli/tm0$a;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/sonelli/tm0$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/ym0;)Lcom/sonelli/tm0$a;

    iput-object p4, p0, Lcom/sonelli/cb0;->e:Lcom/sonelli/tm0$a;

    return-object p0
.end method
