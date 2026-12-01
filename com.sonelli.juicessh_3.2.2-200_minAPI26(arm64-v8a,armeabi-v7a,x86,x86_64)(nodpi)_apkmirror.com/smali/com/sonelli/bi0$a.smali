.class public Lcom/sonelli/bi0$a;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bi0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/bi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/bi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    new-instance v1, Landroid/app/Dialog;

    iget-object v2, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v2}, Lcom/sonelli/bi0;->c(Lcom/sonelli/bi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x1030009

    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lcom/sonelli/bi0;->b(Lcom/sonelli/bi0;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x7f0c002a

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v1

    const v2, 0x7f0901f3

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/sonelli/bi0;->e(Lcom/sonelli/bi0;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v1

    const v2, 0x7f090127

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/sonelli/bi0;->g(Lcom/sonelli/bi0;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    new-instance v1, Lcom/sonelli/bi0$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/bi0$a$a;-><init>(Lcom/sonelli/bi0$a;)V

    invoke-static {v0, v1}, Lcom/sonelli/bi0;->i(Lcom/sonelli/bi0;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 6
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v0

    new-instance v1, Lcom/sonelli/bi0$a$b;

    invoke-direct {v1, p0}, Lcom/sonelli/bi0$a$b;-><init>(Lcom/sonelli/bi0$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 9
    iget-object v0, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->c(Lcom/sonelli/bi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-static {v1}, Lcom/sonelli/bi0;->h(Lcom/sonelli/bi0;)Landroid/content/BroadcastReceiver;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.sonelli.juicessh.logs.ssh"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method
