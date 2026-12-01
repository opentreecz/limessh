.class public Lcom/sonelli/bi0$f;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bi0;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Lcom/sonelli/bi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/bi0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    iput-object p2, p0, Lcom/sonelli/bi0$f;->O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->j(Lcom/sonelli/bi0;)Lcom/sonelli/util/RetryPrompt;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    new-instance v1, Lcom/sonelli/util/RetryPrompt;

    iget-object v2, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v2}, Lcom/sonelli/bi0;->c(Lcom/sonelli/bi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lcom/sonelli/bi0$f$a;

    invoke-direct {v3, p0}, Lcom/sonelli/bi0$f$a;-><init>(Lcom/sonelli/bi0$f;)V

    invoke-direct {v1, v2, v3}, Lcom/sonelli/util/RetryPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/RetryPrompt$RetryPromptListener;)V

    invoke-static {v0, v1}, Lcom/sonelli/bi0;->k(Lcom/sonelli/bi0;Lcom/sonelli/util/RetryPrompt;)Lcom/sonelli/util/RetryPrompt;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->j(Lcom/sonelli/bi0;)Lcom/sonelli/util/RetryPrompt;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sonelli/bi0$f;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v2}, Lcom/sonelli/bi0;->c(Lcom/sonelli/bi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f1100cf

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 4
    iget-object v0, p0, Lcom/sonelli/bi0$f;->P:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->j(Lcom/sonelli/bi0;)Lcom/sonelli/util/RetryPrompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/util/RetryPrompt;->show()Landroid/app/AlertDialog;

    return-void
.end method
