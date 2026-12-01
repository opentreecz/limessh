.class public Lcom/sonelli/util/RetryPrompt$c;
.super Ljava/lang/Object;
.source "RetryPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/RetryPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/RetryPrompt$RetryPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/RetryPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/RetryPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/RetryPrompt$c;->O:Lcom/sonelli/util/RetryPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/RetryPrompt$c;->O:Lcom/sonelli/util/RetryPrompt;

    iget-object p1, p1, Lcom/sonelli/util/RetryPrompt;->S:Lcom/sonelli/util/RetryPrompt$RetryPromptListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/sonelli/util/RetryPrompt$RetryPromptListener;->onCancel()V

    :cond_0
    return-void
.end method
