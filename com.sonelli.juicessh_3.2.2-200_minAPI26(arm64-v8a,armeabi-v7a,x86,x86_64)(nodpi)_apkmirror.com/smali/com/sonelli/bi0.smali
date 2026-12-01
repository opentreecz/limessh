.class public abstract Lcom/sonelli/bi0;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:I

.field public c:Ljava/util/UUID;

.field public d:Landroid/app/Dialog;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/content/BroadcastReceiver;

.field public h:Z

.field public i:Lcom/sonelli/juicessh/models/Snippet;

.field public j:Z

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/mi0;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/sonelli/util/RetryPrompt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Ljava/util/ArrayList;ZLcom/sonelli/juicessh/models/Snippet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/util/UUID;",
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;",
            ">;Z",
            "Lcom/sonelli/juicessh/models/Snippet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sonelli/bi0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/bi0;->n:Ljava/util/ArrayList;

    .line 5
    iput-boolean p5, p0, Lcom/sonelli/bi0;->j:Z

    .line 6
    iput-object p6, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonelli/bi0;->n(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/bi0;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bi0;->d:Landroid/app/Dialog;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/bi0;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0;->d:Landroid/app/Dialog;

    return-object p1
.end method

.method public static synthetic c(Lcom/sonelli/bi0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/bi0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bi0;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/bi0;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0;->e:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic f(Lcom/sonelli/bi0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bi0;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/bi0;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0;->f:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic h(Lcom/sonelli/bi0;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bi0;->g:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public static synthetic i(Lcom/sonelli/bi0;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0;->g:Landroid/content/BroadcastReceiver;

    return-object p1
.end method

.method public static synthetic j(Lcom/sonelli/bi0;)Lcom/sonelli/util/RetryPrompt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bi0;->o:Lcom/sonelli/util/RetryPrompt;

    return-object p0
.end method

.method public static synthetic k(Lcom/sonelli/bi0;Lcom/sonelli/util/RetryPrompt;)Lcom/sonelli/util/RetryPrompt;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0;->o:Lcom/sonelli/util/RetryPrompt;

    return-object p1
.end method

.method public static synthetic l(Lcom/sonelli/bi0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonelli/bi0;->b:I

    return p0
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/mi0;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/sonelli/bi0;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    iget-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/sonelli/bi0$e;

    invoke-direct {v0, p0}, Lcom/sonelli/bi0$e;-><init>(Lcom/sonelli/bi0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/bi0;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;

    .line 6
    iget v1, p0, Lcom/sonelli/bi0;->b:I

    iget-object v2, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    invoke-interface {v0, v1, v2}, Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;->b(ILjava/util/UUID;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    .line 8
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v1

    sget v2, Lcom/sonelli/ai0;->n:I

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/sj0;->a(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;I)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/sonelli/qi0;->c(Landroid/content/Context;)Lcom/sonelli/qi0;

    move-result-object v0

    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->u()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Session Statistics"

    const-string v2, "CONNECTION_SUCCESSFUL"

    invoke-virtual {v0, v1, p1, v2}, Lcom/sonelli/qi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public B(ILcom/sonelli/mi0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/sonelli/mi0;->h()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v0, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/sonelli/bi0;->p(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/sonelli/bi0;->A(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/sonelli/mi0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/sonelli/bi0;->D(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;Ljava/lang/String;)V

    return-void
.end method

.method public D(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/mi0;->h()V

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/sonelli/mi0$b;->s0:Lcom/sonelli/mi0$b;

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transport failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransportChainFactory"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    .line 5
    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/sonelli/qi0;->c(Landroid/content/Context;)Lcom/sonelli/qi0;

    move-result-object v2

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/juicessh/models/Connection;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Session Statistics"

    invoke-virtual {v2, v5, v3, v4}, Lcom/sonelli/qi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v2, Lcom/sonelli/bi0$g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    .line 8
    invoke-virtual {p0, p3}, Lcom/sonelli/bi0;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    invoke-static {p2, p1, v0, p0}, Lcom/sonelli/ki0;->c(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;Lcom/sonelli/bi0;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    const p2, 0x7f110045

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/bi0;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v1, p0}, Lcom/sonelli/ki0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v1, p0}, Lcom/sonelli/ki0;->b(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V

    :goto_0
    return-void
.end method

.method public m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/util/UUID;",
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    iput p2, p0, Lcom/sonelli/bi0;->b:I

    .line 3
    iput-object p3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    .line 4
    iput-object p4, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/sonelli/bi0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/bi0$a;-><init>(Lcom/sonelli/bi0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/sonelli/bi0;->p(I)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    .line 2
    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/bi0;->q(ILcom/sonelli/juicessh/models/Identity;)V

    return-void
.end method

.method public final q(ILcom/sonelli/juicessh/models/Identity;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Building chain member "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransportChainFactory"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    const/4 v2, 0x0

    if-lez p1, :cond_2

    .line 5
    iget-object v3, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/sonelli/juicessh/connections/transports/ForwardTransport;

    if-eqz v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/gi0;

    :cond_2
    move-object v6, v2

    .line 7
    instance-of v2, v0, Lcom/sonelli/juicessh/models/PortForward;

    const-wide/16 v3, 0x0

    const-string v7, "Chain member "

    if-eqz v2, :cond_4

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is a port forward transport"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    move-object v7, v0

    check-cast v7, Lcom/sonelli/juicessh/models/PortForward;

    .line 10
    iget-object v0, v7, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    .line 11
    iget-object v0, v7, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/sonelli/bi0;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/sonelli/bi0$b;

    invoke-direct {v1, p0, v7}, Lcom/sonelli/bi0$b;-><init>(Lcom/sonelli/bi0;Lcom/sonelli/juicessh/models/PortForward;)V

    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    :cond_3
    new-instance v0, Lcom/sonelli/gi0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    move-object v4, p0

    move v5, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/gi0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/PortForward;Lcom/sonelli/juicessh/models/Identity;)V

    goto/16 :goto_0

    .line 14
    :cond_4
    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v8

    .line 15
    iget-object v0, p0, Lcom/sonelli/bi0;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 16
    new-instance v2, Lcom/sonelli/bi0$c;

    invoke-direct {v2, p0, v8}, Lcom/sonelli/bi0$c;-><init>(Lcom/sonelli/bi0;Lcom/sonelli/juicessh/models/Connection;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    :cond_5
    iget v0, v8, Lcom/sonelli/juicessh/models/Connection;->type:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    goto/16 :goto_0

    .line 18
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is a telnet connection"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/sonelli/li0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    iget-object v7, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    move-object v4, p0

    move v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/li0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V

    goto/16 :goto_0

    .line 20
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is a local transport"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/sonelli/ci0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    iget-object v7, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    move-object v4, p0

    move v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/ci0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V

    goto/16 :goto_0

    .line 22
    :cond_8
    iget-object v0, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/sonelli/di0;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is a MOSH transport (SSH phase)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/sonelli/fi0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    iget-object v9, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    move-object v4, p0

    move v5, p1

    move-object v7, v8

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/sonelli/fi0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V

    goto/16 :goto_0

    .line 25
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is a MOSH transport"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/sonelli/di0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    iget-object v9, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    move-object v4, p0

    move v5, p1

    move-object v6, v8

    move-object v7, p2

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/di0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V

    goto :goto_0

    .line 27
    :cond_a
    iget-object v0, p0, Lcom/sonelli/bi0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq p1, v0, :cond_b

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is an SSHForward transport"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/sonelli/gi0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    move-object v4, p0

    move v5, p1

    move-object v7, v8

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/gi0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V

    goto :goto_0

    .line 30
    :cond_b
    iget-boolean v0, p0, Lcom/sonelli/bi0;->j:Z

    if-eqz v0, :cond_c

    .line 31
    new-instance v0, Lcom/sonelli/hi0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    move-object v4, p0

    move v5, p1

    move-object v7, v8

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/hi0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V

    goto :goto_0

    .line 32
    :cond_c
    new-instance v0, Lcom/sonelli/ii0;

    iget-object v1, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/bi0;->b:I

    iget-object v3, p0, Lcom/sonelli/bi0;->c:Ljava/util/UUID;

    iget-object v9, p0, Lcom/sonelli/bi0;->i:Lcom/sonelli/juicessh/models/Snippet;

    move-object v4, p0

    move v5, p1

    move-object v7, v8

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/sonelli/ii0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V

    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bi0;->s()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/bi0;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    iget-object v0, p0, Lcom/sonelli/bi0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;

    .line 5
    invoke-interface {v1}, Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/mi0;

    .line 3
    invoke-virtual {v1}, Lcom/sonelli/mi0;->i()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/sonelli/bi0$d;

    invoke-direct {v1, p0}, Lcom/sonelli/bi0$d;-><init>(Lcom/sonelli/bi0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/bi0;->h:Z

    return v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/sonelli/bi0$f;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/bi0$f;-><init>(Lcom/sonelli/bi0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/bi0;->r()V

    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bi0;->s()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/bi0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public x()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Resuming transport chain build: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/bi0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransportChainFactory"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Number of transports in chain: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/mi0;

    .line 4
    invoke-virtual {v2}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v4

    iget v4, v4, Lcom/sonelli/juicessh/models/Connection;->port:I

    if-lez v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v3

    iget v3, v3, Lcom/sonelli/juicessh/models/Connection;->port:I

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v4

    iget-object v4, v4, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, ""

    .line 9
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Transport: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonelli/bi0;->p(I)V

    return-void
.end method

.method public y(Lcom/sonelli/juicessh/models/Identity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/bi0;->q(ILcom/sonelli/juicessh/models/Identity;)V

    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/bi0;->h:Z

    return-void
.end method
