.class public Lcom/sonelli/util/Session$b;
.super Ljava/lang/Object;
.source "Session.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/util/Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/sonelli/util/Session;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/Session;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;Lcom/sonelli/util/Session$SessionExtensionListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/Session$b;->b:Lcom/sonelli/util/Session;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Vector;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/sonelli/util/Session$b;->a:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/util/Session;->h()Lcom/sonelli/zk0;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sonelli/zk0;->e(Landroid/content/Context;)J

    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object p3

    iget-object p3, p3, Lcom/sonelli/util/Session;->b:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p3, v2, v0

    if-gez p3, :cond_0

    .line 6
    new-instance p3, Lcom/sonelli/util/Session$b$a;

    invoke-direct {p3, p0, p1, p4}, Lcom/sonelli/util/Session$b$a;-><init>(Lcom/sonelli/util/Session$b;Lcom/sonelli/util/Session;Lcom/sonelli/util/Session$SessionExtensionListener;)V

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, p3}, Lcom/sonelli/juicessh/controllers/PinManager;->b(Landroidx/fragment/app/FragmentActivity;ZZLcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p4}, Lcom/sonelli/util/Session$SessionExtensionListener;->d()V

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/util/Session$b;->c()Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    .line 9
    invoke-interface {p2}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/util/Session$b;->b()V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session$b;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session$b;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public c()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session$b;->a:Ljava/util/Vector;

    return-object v0
.end method
