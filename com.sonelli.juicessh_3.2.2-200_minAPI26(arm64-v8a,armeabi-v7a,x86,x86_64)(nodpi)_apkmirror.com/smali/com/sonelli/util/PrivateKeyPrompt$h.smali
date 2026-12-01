.class public Lcom/sonelli/util/PrivateKeyPrompt$h;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;ZLcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PrivateKeyPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$h;->O:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$h;->O:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;->onCancel()V

    :cond_0
    return-void
.end method
