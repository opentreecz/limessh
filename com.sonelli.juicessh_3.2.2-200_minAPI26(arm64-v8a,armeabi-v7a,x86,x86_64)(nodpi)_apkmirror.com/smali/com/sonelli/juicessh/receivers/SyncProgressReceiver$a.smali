.class public Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;
.super Ljava/lang/Object;
.source "SyncProgressReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic P:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;->P:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    iput-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;->O:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;->O:Landroid/content/Context;

    const v1, 0x7f010020

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;->P:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    invoke-static {v1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a(Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;->P:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    invoke-static {v1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a(Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
