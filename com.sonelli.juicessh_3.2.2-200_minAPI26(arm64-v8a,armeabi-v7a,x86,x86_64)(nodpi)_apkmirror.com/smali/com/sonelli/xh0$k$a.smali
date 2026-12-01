.class public Lcom/sonelli/xh0$k$a;
.super Ljava/lang/Object;
.source "TeamSharePagerAdapter.java"

# interfaces
.implements Lcom/sonelli/util/EmailPrompt$EmailPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0$k;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/xh0$k;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$k$a;->a:Lcom/sonelli/xh0$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/User;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/User;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    .line 3
    iput-object p1, v0, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;

    .line 4
    iput-object p1, v0, Lcom/sonelli/juicessh/models/User;->name:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/sonelli/xh0$k$a;->a:Lcom/sonelli/xh0$k;

    iget-object p1, p1, Lcom/sonelli/xh0$k;->a:Lcom/sonelli/xh0;

    invoke-static {p1, v0}, Lcom/sonelli/xh0;->f(Lcom/sonelli/xh0;Lcom/sonelli/juicessh/models/User;)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/xh0$k$a;->a:Lcom/sonelli/xh0$k;

    iget-object p1, p1, Lcom/sonelli/xh0$k;->a:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
