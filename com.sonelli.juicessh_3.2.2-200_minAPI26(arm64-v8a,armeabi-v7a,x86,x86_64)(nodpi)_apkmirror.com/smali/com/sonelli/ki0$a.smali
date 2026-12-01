.class public final Lcom/sonelli/ki0$a;
.super Ljava/lang/Object;
.source "SSHTransportAuthenticator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ki0;->b(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic P:Lcom/sonelli/juicessh/models/Identity;

.field public final synthetic Q:Lcom/sonelli/bi0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/bi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ki0$a;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/sonelli/ki0$a;->P:Lcom/sonelli/juicessh/models/Identity;

    iput-object p3, p0, Lcom/sonelli/ki0$a;->Q:Lcom/sonelli/bi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/util/PasswordPrompt;

    iget-object v1, p0, Lcom/sonelli/ki0$a;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/sonelli/ki0$a$a;

    invoke-direct {v2, p0}, Lcom/sonelli/ki0$a$a;-><init>(Lcom/sonelli/ki0$a;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/ki0$a;->O:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f110343

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/sonelli/ki0$a;->P:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v3}, Lcom/sonelli/juicessh/models/Identity;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110354

    .line 3
    invoke-virtual {v0, v2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    iget-object v1, p0, Lcom/sonelli/ki0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ki0$a;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    :goto_0
    return-void
.end method
