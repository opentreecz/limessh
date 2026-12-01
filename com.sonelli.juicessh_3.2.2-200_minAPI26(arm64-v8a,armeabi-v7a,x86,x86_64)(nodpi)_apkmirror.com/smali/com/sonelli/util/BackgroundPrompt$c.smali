.class public Lcom/sonelli/util/BackgroundPrompt$c;
.super Ljava/lang/Object;
.source "BackgroundPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/BackgroundPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/BackgroundPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/BackgroundPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/BackgroundPrompt$c;->O:Lcom/sonelli/util/BackgroundPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/BackgroundPrompt$c;->O:Lcom/sonelli/util/BackgroundPrompt;

    iget-object p1, p1, Lcom/sonelli/util/BackgroundPrompt;->S:Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;->a()V

    :cond_0
    return-void
.end method
