.class public Lcom/sonelli/jl0$a;
.super Landroid/os/Handler;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/jl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/sonelli/jl0;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/sonelli/jl0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p2, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    sget-object v0, Lcom/squareup/picasso/Picasso;->n:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/jl0$a$a;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/jl0$a$a;-><init>(Lcom/sonelli/jl0$a;Landroid/os/Message;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/sonelli/jl0;->m(Z)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/net/NetworkInfo;

    .line 5
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {v0, p1}, Lcom/sonelli/jl0;->r(Landroid/net/NetworkInfo;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {p1}, Lcom/sonelli/jl0;->n()V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/fl0;

    .line 8
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/jl0;->q(Lcom/sonelli/fl0;Z)V

    goto :goto_0

    .line 9
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/fl0;

    .line 10
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {v0, p1}, Lcom/sonelli/jl0;->s(Lcom/sonelli/fl0;)V

    goto :goto_0

    .line 11
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/fl0;

    .line 12
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {v0, p1}, Lcom/sonelli/jl0;->p(Lcom/sonelli/fl0;)V

    goto :goto_0

    .line 13
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/dl0;

    .line 14
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {v0, p1}, Lcom/sonelli/jl0;->o(Lcom/sonelli/dl0;)V

    goto :goto_0

    .line 15
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/dl0;

    .line 16
    iget-object v0, p0, Lcom/sonelli/jl0$a;->a:Lcom/sonelli/jl0;

    invoke-virtual {v0, p1}, Lcom/sonelli/jl0;->t(Lcom/sonelli/dl0;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
