.class public Lcom/sonelli/util/Session$b$a;
.super Ljava/lang/Object;
.source "Session.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/Session$b;-><init>(Lcom/sonelli/util/Session;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;Lcom/sonelli/util/Session$SessionExtensionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/Session$SessionExtensionListener;

.field public final synthetic b:Lcom/sonelli/util/Session$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/Session$b;Lcom/sonelli/util/Session;Lcom/sonelli/util/Session$SessionExtensionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    iput-object p3, p0, Lcom/sonelli/util/Session$b$a;->a:Lcom/sonelli/util/Session$SessionExtensionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    iget-object v0, v0, Lcom/sonelli/util/Session$b;->b:Lcom/sonelli/util/Session;

    invoke-static {v0}, Lcom/sonelli/util/Session;->c(Lcom/sonelli/util/Session;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    invoke-virtual {v0}, Lcom/sonelli/util/Session$b;->c()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    .line 3
    invoke-interface {v1, p1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->a:Lcom/sonelli/util/Session$SessionExtensionListener;

    invoke-interface {v0}, Lcom/sonelli/util/Session$SessionExtensionListener;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    invoke-virtual {v0}, Lcom/sonelli/util/Session$b;->c()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    .line 3
    invoke-interface {v1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    invoke-virtual {v0}, Lcom/sonelli/util/Session$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->a:Lcom/sonelli/util/Session$SessionExtensionListener;

    invoke-interface {v0}, Lcom/sonelli/util/Session$SessionExtensionListener;->e()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    invoke-virtual {v0}, Lcom/sonelli/util/Session$b;->c()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    .line 3
    invoke-interface {v1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->e()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/Session$b$a;->b:Lcom/sonelli/util/Session$b;

    invoke-virtual {v0}, Lcom/sonelli/util/Session$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
