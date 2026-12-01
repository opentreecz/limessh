.class public Lcom/sonelli/util/PasswordPrompt$e;
.super Ljava/lang/Object;
.source "PasswordPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PasswordPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PasswordPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PasswordPrompt$e;->O:Lcom/sonelli/util/PasswordPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$e;->O:Lcom/sonelli/util/PasswordPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt;->Y:Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;->onCancel()V

    :cond_0
    return-void
.end method
