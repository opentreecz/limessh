.class public Lcom/sonelli/util/QuickConnectPrompt$b;
.super Ljava/lang/Object;
.source "QuickConnectPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/QuickConnectPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/QuickConnectPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/QuickConnectPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$b;->O:Lcom/sonelli/util/QuickConnectPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$b;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p2, p1, Lcom/sonelli/util/QuickConnectPrompt;->W:Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p1, Lcom/sonelli/util/QuickConnectPrompt;->V:Lcom/sonelli/jh0;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->U:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sonelli/jh0;->getItemId(I)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const-string p1, "ssh://"

    goto :goto_0

    :cond_0
    const-string p1, "telnet://"

    goto :goto_0

    :cond_1
    const-string p1, "local://"

    goto :goto_0

    :cond_2
    const-string p1, "mosh://"

    .line 4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$b;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt$b;->O:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object v0, p2, Lcom/sonelli/util/QuickConnectPrompt;->W:Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;

    iget-object p2, p2, Lcom/sonelli/util/QuickConnectPrompt;->X:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-interface {v0, p1, p2}, Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;->a(Landroid/net/Uri;Z)V

    :cond_3
    return-void
.end method
