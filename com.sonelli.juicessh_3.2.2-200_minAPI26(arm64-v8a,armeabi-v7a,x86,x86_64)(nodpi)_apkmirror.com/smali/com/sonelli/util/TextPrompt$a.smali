.class public Lcom/sonelli/util/TextPrompt$a;
.super Ljava/lang/Object;
.source "TextPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TextPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/TextPrompt$TextPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/TextPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TextPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TextPrompt$a;->O:Lcom/sonelli/util/TextPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/TextPrompt$a;->O:Lcom/sonelli/util/TextPrompt;

    iget-object p2, p1, Lcom/sonelli/util/TextPrompt;->U:Lcom/sonelli/util/TextPrompt$TextPromptListener;

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p1, Lcom/sonelli/util/TextPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sonelli/util/TextPrompt$TextPromptListener;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
