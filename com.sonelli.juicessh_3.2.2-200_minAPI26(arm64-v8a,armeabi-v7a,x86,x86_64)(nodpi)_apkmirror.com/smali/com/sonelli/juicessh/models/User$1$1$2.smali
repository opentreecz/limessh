.class public Lcom/sonelli/juicessh/models/User$1$1$2;
.super Ljava/lang/Object;
.source "User.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/User$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/User$1$1;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/User$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/User$1$1$2;->O:Lcom/sonelli/juicessh/models/User$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1$1$2;->O:Lcom/sonelli/juicessh/models/User$1$1;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/User$1;->b:Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;->a(Z)V

    :cond_0
    return-void
.end method
