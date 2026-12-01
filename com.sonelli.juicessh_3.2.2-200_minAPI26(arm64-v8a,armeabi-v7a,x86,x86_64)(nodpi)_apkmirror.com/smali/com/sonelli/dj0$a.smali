.class public Lcom/sonelli/dj0$a;
.super Lcom/sonelli/pi0$p;
.source "PluginsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/dj0;->onAttach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/sonelli/dj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/dj0;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dj0$a;->b:Lcom/sonelli/dj0;

    iput-object p2, p0, Lcom/sonelli/dj0$a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/dj0$a;->b:Lcom/sonelli/dj0;

    iget-object v0, p0, Lcom/sonelli/dj0$a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/sonelli/dj0;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/dj0$a;->b:Lcom/sonelli/dj0;

    iget-object v0, p0, Lcom/sonelli/dj0$a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/sonelli/dj0;->l(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
