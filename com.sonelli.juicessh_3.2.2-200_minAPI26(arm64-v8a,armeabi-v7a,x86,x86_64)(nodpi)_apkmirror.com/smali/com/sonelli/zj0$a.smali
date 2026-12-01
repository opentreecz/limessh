.class public Lcom/sonelli/zj0$a;
.super Lcom/sonelli/pi0$p;
.source "ConnectionWidgetFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/zj0;->onDataSetChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/zj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/zj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zj0$a;->a:Lcom/sonelli/zj0;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/zj0$a;->a:Lcom/sonelli/zj0;

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->F()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonelli/zj0;->f(Z)V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/zj0$a;->a:Lcom/sonelli/zj0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonelli/zj0;->f(Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/zj0$a;->a:Lcom/sonelli/zj0;

    invoke-virtual {p1}, Lcom/sonelli/zj0;->g()V

    .line 5
    iget-object p1, p0, Lcom/sonelli/zj0$a;->a:Lcom/sonelli/zj0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/zj0;->f(Z)V

    return-void
.end method
