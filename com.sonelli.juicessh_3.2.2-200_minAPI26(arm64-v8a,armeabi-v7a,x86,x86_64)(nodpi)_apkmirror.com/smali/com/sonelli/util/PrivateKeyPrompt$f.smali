.class public Lcom/sonelli/util/PrivateKeyPrompt$f;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;ZLcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic P:Lcom/sonelli/util/PrivateKeyPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$f;->P:Lcom/sonelli/util/PrivateKeyPrompt;

    iput-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$f;->O:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$f;->P:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/sonelli/vk0;

    iget-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$f;->O:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const p2, 0x7f11006b

    .line 3
    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const p2, 0x7f11003e

    .line 4
    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->g(I)Lcom/sonelli/vk0;

    const p2, 0x7f11031b

    new-instance v0, Lcom/sonelli/util/PrivateKeyPrompt$f$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/PrivateKeyPrompt$f$a;-><init>(Lcom/sonelli/util/PrivateKeyPrompt$f;)V

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f110059

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method
