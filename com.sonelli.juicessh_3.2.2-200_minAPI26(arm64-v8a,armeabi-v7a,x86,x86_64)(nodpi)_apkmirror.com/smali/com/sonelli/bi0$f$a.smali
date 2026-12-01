.class public Lcom/sonelli/bi0$f$a;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"

# interfaces
.implements Lcom/sonelli/util/RetryPrompt$RetryPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bi0$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/bi0$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/bi0$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0$f$a;->a:Lcom/sonelli/bi0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Retrying transport chain "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/bi0$f$a;->a:Lcom/sonelli/bi0$f;

    iget-object v1, v1, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v1}, Lcom/sonelli/bi0;->l(Lcom/sonelli/bi0;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at users request"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransportChainFactory"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0$f$a;->a:Lcom/sonelli/bi0$f;

    iget-object v0, v0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->x()V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cancelling transport chain "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/bi0$f$a;->a:Lcom/sonelli/bi0$f;

    iget-object v1, v1, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v1}, Lcom/sonelli/bi0;->l(Lcom/sonelli/bi0;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " as user declined retry"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransportChainFactory"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0$f$a;->a:Lcom/sonelli/bi0$f;

    iget-object v0, v0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    return-void
.end method
