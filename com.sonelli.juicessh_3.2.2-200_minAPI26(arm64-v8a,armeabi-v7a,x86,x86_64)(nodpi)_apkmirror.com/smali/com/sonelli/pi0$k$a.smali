.class public Lcom/sonelli/pi0$k$a;
.super Lcom/sonelli/zg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0$k;->b(Lcom/sonelli/juicessh/models/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Z

.field public d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/sonelli/pi0$k;


# direct methods
.method public constructor <init>(Lcom/sonelli/pi0$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$k$a;->e:Lcom/sonelli/pi0$k;

    invoke-direct {p0}, Lcom/sonelli/zg0;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sonelli/pi0$k$a;->c:Z

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/yg0;->h()V

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/pi0$k$a;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/pi0$k$a;->e:Lcom/sonelli/pi0$k;

    iget-object v0, v0, Lcom/sonelli/pi0$k;->b:Lcom/sonelli/pi0$m;

    iget-object v1, p0, Lcom/sonelli/pi0$k$a;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/sonelli/pi0$m;->b(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/pi0$k$a;->e:Lcom/sonelli/pi0$k;

    iget-object v0, v0, Lcom/sonelli/pi0$k;->b:Lcom/sonelli/pi0$m;

    invoke-virtual {v0}, Lcom/sonelli/pi0$m;->a()V

    :goto_0
    return-void
.end method

.method public u(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/zg0;->u(Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/pi0$k$a;->c:Z

    .line 3
    iput-object p1, p0, Lcom/sonelli/pi0$k$a;->d:Lorg/json/JSONObject;

    return-void
.end method
