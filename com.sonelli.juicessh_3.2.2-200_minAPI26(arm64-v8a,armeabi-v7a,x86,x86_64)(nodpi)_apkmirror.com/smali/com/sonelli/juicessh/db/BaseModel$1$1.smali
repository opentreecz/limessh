.class public Lcom/sonelli/juicessh/db/BaseModel$1$1;
.super Lcom/sonelli/pi0$p;
.source "BaseModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/db/BaseModel$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/db/BaseModel$1;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/db/BaseModel$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/db/BaseModel$1$1;->a:Lcom/sonelli/juicessh/db/BaseModel$1;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/db/BaseModel$1$1;->a:Lcom/sonelli/juicessh/db/BaseModel$1;

    iget-object v1, v0, Lcom/sonelli/juicessh/db/BaseModel$1;->P:Lcom/sonelli/juicessh/db/BaseModel;

    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel$1;->O:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lcom/sonelli/juicessh/db/BaseModel;->l(Landroid/content/Context;ZLcom/sonelli/juicessh/models/User;)V

    return-void
.end method
