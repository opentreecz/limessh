.class public final Lcom/sonelli/juicessh/controllers/PinManager$a;
.super Ljava/lang/Object;
.source "PinManager.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/controllers/PinManager;->b(Landroidx/fragment/app/FragmentActivity;ZZLcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/sonelli/zk0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

.field public final synthetic f:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;


# direct methods
.method public constructor <init>(ILcom/sonelli/zk0;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->b:I

    iput-object p2, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->c:Lcom/sonelli/zk0;

    iput-object p3, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->e:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    iput-object p5, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->f:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->a:I

    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->b:I

    iget v1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->a:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->c:Lcom/sonelli/zk0;

    iget-object v2, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/sonelli/zk0;->i(Landroid/content/Context;IJ)V

    .line 3
    :cond_0
    sget-object v0, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->e:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->a:I

    .line 2
    iget v2, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->b:I

    add-int v3, v2, v0

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f110281

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->b:I

    iget v6, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->a:I

    add-int/2addr v3, v6

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->c:Lcom/sonelli/zk0;

    iget-object v1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->b:I

    iget v3, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->a:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/zk0;->h(Landroid/content/Context;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->c:Lcom/sonelli/zk0;

    iget-object v3, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    add-int/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v3, v2, v6, v7}, Lcom/sonelli/zk0;->i(Landroid/content/Context;IJ)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->f:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->f:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->dismiss()V

    .line 8
    :cond_1
    sget-object v0, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->e:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->e()V

    .line 11
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/sonelli/juicessh/activities/LockoutActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    iget-object v1, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->f:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->f:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->dismiss()V

    .line 3
    :cond_0
    sget-object v0, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$a;->e:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->e()V

    :cond_1
    return-void
.end method
