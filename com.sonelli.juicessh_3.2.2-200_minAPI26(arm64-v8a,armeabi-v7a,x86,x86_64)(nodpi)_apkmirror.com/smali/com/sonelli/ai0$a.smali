.class public Lcom/sonelli/ai0$a;
.super Lcom/sonelli/bi0;
.source "TransportChain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ai0;->g()Lcom/sonelli/ai0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/sonelli/ai0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ai0;Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Ljava/util/ArrayList;ZLcom/sonelli/juicessh/models/Snippet;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/bi0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Ljava/util/ArrayList;ZLcom/sonelli/juicessh/models/Snippet;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/mi0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    invoke-static {v0}, Lcom/sonelli/ai0;->a(Lcom/sonelli/ai0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    invoke-static {v0, p1}, Lcom/sonelli/ai0;->b(Lcom/sonelli/ai0;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 3
    iget-object v0, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    invoke-static {v0}, Lcom/sonelli/ai0;->c(Lcom/sonelli/ai0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    invoke-static {v0}, Lcom/sonelli/ai0;->d(Lcom/sonelli/ai0;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    invoke-static {v0}, Lcom/sonelli/ai0;->e(Lcom/sonelli/ai0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ai0$a;->p:Lcom/sonelli/ai0;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/connections/ConnectionManager;->e(Landroid/content/Context;Lcom/sonelli/ai0;)V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/sonelli/bi0;->A(Ljava/util/ArrayList;)V

    return-void
.end method
