.class public Lcom/sonelli/pi0$d$a;
.super Lcom/sonelli/yg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0$d;->b(Lcom/sonelli/juicessh/models/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/sonelli/pi0$d;


# direct methods
.method public constructor <init>(Lcom/sonelli/pi0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$d$a;->c:Lcom/sonelli/pi0$d;

    invoke-direct {p0}, Lcom/sonelli/yg0;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/yg0;->h()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/pi0$d$a;->c:Lcom/sonelli/pi0$d;

    iget-object v0, v0, Lcom/sonelli/pi0$d;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
