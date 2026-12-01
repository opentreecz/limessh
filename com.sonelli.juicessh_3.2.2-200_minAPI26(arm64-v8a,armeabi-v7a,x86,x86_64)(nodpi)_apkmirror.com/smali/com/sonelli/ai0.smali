.class public Lcom/sonelli/ai0;
.super Ljava/lang/Object;
.source "TransportChain.java"


# static fields
.field public static n:I = 0x0

.field public static o:I = 0x1

.field public static p:I = 0x7d0


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:I

.field public c:Ljava/util/UUID;

.field public d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

.field public e:Lcom/sonelli/bi0;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/mi0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Z

.field public j:Z

.field public k:Lcom/sonelli/juicessh/models/Snippet;

.field public l:Z

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/sonelli/ai0;->j()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ai0;->c:Ljava/util/UUID;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/ai0;->i:Z

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/sonelli/ai0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    sget v0, Lcom/sonelli/ai0;->p:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/sonelli/ai0;->p:I

    iput v0, p0, Lcom/sonelli/ai0;->b:I

    .line 7
    iput-object p2, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    .line 8
    iput-object p1, p0, Lcom/sonelli/ai0;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/ai0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ai0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/ai0;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ai0;->g:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic c(Lcom/sonelli/ai0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/ai0;->j:Z

    return p0
.end method

.method public static synthetic d(Lcom/sonelli/ai0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ai0;->r()V

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/ai0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ai0;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/ai0;)Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    return-object p0
.end method

.method public static j()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public g()Lcom/sonelli/ai0;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sonelli/ai0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    iget-object v0, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-virtual {p0, v0}, Lcom/sonelli/ai0;->h(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/sonelli/ai0$a;

    iget-object v3, p0, Lcom/sonelli/ai0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v4, p0, Lcom/sonelli/ai0;->b:I

    iget-object v5, p0, Lcom/sonelli/ai0;->c:Ljava/util/UUID;

    iget-object v6, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lcom/sonelli/ai0;->l:Z

    iget-object v8, p0, Lcom/sonelli/ai0;->k:Lcom/sonelli/juicessh/models/Snippet;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/sonelli/ai0$a;-><init>(Lcom/sonelli/ai0;Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Ljava/util/ArrayList;ZLcom/sonelli/juicessh/models/Snippet;)V

    iput-object v0, p0, Lcom/sonelli/ai0;->e:Lcom/sonelli/bi0;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Building TransportChain["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " connections chained"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransportChain"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/ai0;->e:Lcom/sonelli/bi0;

    iget-boolean v1, p0, Lcom/sonelli/ai0;->i:Z

    invoke-virtual {v0, v1}, Lcom/sonelli/bi0;->z(Z)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/ai0;->e:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->o()V

    return-object p0
.end method

.method public final h(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "TransportChain"

    const-string v0, "Connection is null!"

    .line 2
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p0, v0}, Lcom/sonelli/ai0;->h(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-interface {v1}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    sget v3, Lcom/sonelli/ai0;->o:I

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/sj0;->a(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ai0;->e:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    return-void
.end method

.method public k()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0;->c:Ljava/util/UUID;

    return-object v0
.end method

.method public l()Lcom/sonelli/bi0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0;->e:Lcom/sonelli/bi0;

    return-object v0
.end method

.method public m()Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/mi0;->l()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public o()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/mi0;->m()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Lcom/sonelli/mi0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/ai0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/mi0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/mi0;->n()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ai0;->i:Z

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/ai0;->d:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->getId()Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/sonelli/ai0$b;

    invoke-direct {v1, p0}, Lcom/sonelli/ai0$b;-><init>(Lcom/sonelli/ai0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/ai0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/sonelli/ai0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/mi0;->o()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public u(Z)V
    .locals 3

    const-string v0, "Transport chain "

    const-string v1, "TransportChain"

    if-eqz p1, :cond_0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is now attached"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    instance-of v0, v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->g()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is now unattached"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    instance-of v0, v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->b()V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonelli/ai0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public v(Z)Lcom/sonelli/ai0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/ai0;->j:Z

    return-object p0
.end method

.method public w(Z)Lcom/sonelli/ai0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/ai0;->l:Z

    return-object p0
.end method

.method public x(Lcom/sonelli/juicessh/models/Snippet;)Lcom/sonelli/ai0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ai0;->k:Lcom/sonelli/juicessh/models/Snippet;

    return-object p0
.end method
