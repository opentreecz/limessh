.class public Lcom/sonelli/kg0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Lcom/google/firebase/platforminfo/UserAgentPublisher;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sonelli/lg0;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/sonelli/lg0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sonelli/ng0;",
            ">;",
            "Lcom/sonelli/lg0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/kg0;->d(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/kg0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sonelli/kg0;->b:Lcom/sonelli/lg0;

    return-void
.end method

.method public static b()Lcom/sonelli/v70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/v70<",
            "Lcom/google/firebase/platforminfo/UserAgentPublisher;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/platforminfo/UserAgentPublisher;

    invoke-static {v0}, Lcom/sonelli/v70;->a(Ljava/lang/Class;)Lcom/sonelli/v70$b;

    move-result-object v0

    const-class v1, Lcom/sonelli/ng0;

    .line 2
    invoke-static {v1}, Lcom/sonelli/b80;->h(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    invoke-static {}, Lcom/sonelli/jg0;->b()Lcom/google/firebase/components/ComponentFactory;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/v70$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/sonelli/v70$b;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/v70$b;->d()Lcom/sonelli/v70;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/platforminfo/UserAgentPublisher;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/kg0;

    const-class v1, Lcom/sonelli/ng0;

    .line 2
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->d(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    invoke-static {}, Lcom/sonelli/lg0;->a()Lcom/sonelli/lg0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonelli/kg0;-><init>(Ljava/util/Set;Lcom/sonelli/lg0;)V

    return-object v0
.end method

.method public static d(Ljava/util/Set;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sonelli/ng0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/ng0;

    .line 5
    invoke-virtual {v1}, Lcom/sonelli/ng0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sonelli/ng0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/kg0;->b:Lcom/sonelli/lg0;

    invoke-virtual {v0}, Lcom/sonelli/lg0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/kg0;->a:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonelli/kg0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/kg0;->b:Lcom/sonelli/lg0;

    invoke-virtual {v1}, Lcom/sonelli/lg0;->b()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/kg0;->d(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
