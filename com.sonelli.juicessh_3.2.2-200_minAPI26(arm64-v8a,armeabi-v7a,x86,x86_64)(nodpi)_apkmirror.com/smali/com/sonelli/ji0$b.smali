.class public Lcom/sonelli/ji0$b;
.super Ljava/lang/Object;
.source "SSHTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ji0;->A(Lcom/sonelli/mh0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/mh0;

.field public final synthetic P:Lcom/sonelli/ji0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ji0;Lcom/sonelli/mh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    iput-object p2, p0, Lcom/sonelli/ji0$b;->O:Lcom/sonelli/mh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    invoke-static {v1}, Lcom/sonelli/ji0;->s(Lcom/sonelli/ji0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110144

    .line 2
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    .line 3
    invoke-static {v1}, Lcom/sonelli/ji0;->s(Lcom/sonelli/ji0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f110142

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/sonelli/ji0$b;->O:Lcom/sonelli/mh0;

    iget-object v4, v3, Lcom/sonelli/mh0;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iget-object v3, v3, Lcom/sonelli/mh0;->c:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    .line 4
    invoke-static {v1}, Lcom/sonelli/ji0;->s(Lcom/sonelli/ji0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f110023

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/ji0$b$b;

    invoke-direct {v2, p0}, Lcom/sonelli/ji0$b$b;-><init>(Lcom/sonelli/ji0$b;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    .line 5
    invoke-static {v1}, Lcom/sonelli/ji0;->s(Lcom/sonelli/ji0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f11036a

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/ji0$b$a;

    invoke-direct {v2, p0}, Lcom/sonelli/ji0$b$a;-><init>(Lcom/sonelli/ji0$b;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    invoke-static {v1}, Lcom/sonelli/ji0;->s(Lcom/sonelli/ji0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    invoke-static {v0}, Lcom/sonelli/ji0;->t(Lcom/sonelli/ji0;)Lcom/sonelli/bi0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ji0$b;->P:Lcom/sonelli/ji0;

    sget-object v2, Lcom/sonelli/mi0$b;->T:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    :goto_0
    return-void
.end method
