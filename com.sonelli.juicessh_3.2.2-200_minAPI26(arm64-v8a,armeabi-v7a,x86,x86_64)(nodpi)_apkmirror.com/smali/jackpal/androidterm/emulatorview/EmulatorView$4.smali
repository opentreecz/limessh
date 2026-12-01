.class public Ljackpal/androidterm/emulatorview/EmulatorView$4;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "EmulatorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljackpal/androidterm/emulatorview/EmulatorView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mComposingTextEnd:I

.field private mComposingTextStart:I

.field private mCursor:I

.field private mSelectedTextEnd:I

.field private mSelectedTextStart:I

.field public final synthetic this$0:Ljackpal/androidterm/emulatorview/EmulatorView;


# direct methods
.method public constructor <init>(Ljackpal/androidterm/emulatorview/EmulatorView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method private clearComposingText()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    const/4 v2, 0x0

    if-gt v1, v0, :cond_3

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    if-le v1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    .line 4
    invoke-static {v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1700(Ljackpal/androidterm/emulatorview/EmulatorView;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    if-ge v0, v3, :cond_2

    .line 8
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    goto :goto_0

    :cond_2
    sub-int/2addr v3, v1

    sub-int/2addr v0, v3

    .line 9
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    .line 10
    :goto_0
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    return-void

    .line 11
    :cond_3
    :goto_1
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    return-void
.end method

.method private mapAndSend(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1500(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljackpal/androidterm/emulatorview/TermKeyListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->mapControlChar(I)I

    move-result v0

    const/high16 v1, 0xa00000

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1600(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljackpal/androidterm/emulatorview/TermSession;->write(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v2}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1500(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljackpal/androidterm/emulatorview/TermKeyListener;

    move-result-object v2

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->getKeypadApplicationMode()Z

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleKeyCode(ILandroid/view/KeyEvent;Z)Z

    .line 4
    :goto_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->clearSpecialKeyStatus()V

    .line 5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    iget-object v0, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyPressListener:Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;->onKeyPressed(I)V

    :cond_1
    return-void
.end method

.method private sendText(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    :try_start_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    const/16 v2, 0xd

    .line 3
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_1

    .line 4
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    goto :goto_1

    :cond_1
    const v2, 0xfffd

    .line 5
    :goto_1
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mapAndSend(I)V

    goto :goto_2

    .line 6
    :cond_2
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mapAndSend(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "EmulatorView"

    const-string v1, "error writing "

    .line 7
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    const-string v1, ""

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1700(Ljackpal/androidterm/emulatorview/EmulatorView;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    .line 4
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    const/4 v0, 0x1

    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->clearComposingText()V

    .line 2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->sendText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    const-string p2, ""

    invoke-static {p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1700(Ljackpal/androidterm/emulatorview/EmulatorView;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    const/4 p1, 0x1

    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move p2, v1

    :goto_0
    if-ge p2, p1, :cond_1

    .line 1
    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v2}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    .line 2
    new-instance p1, Landroid/view/KeyEvent;

    invoke-direct {p1, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public endBatchEdit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public finishComposingText()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->sendText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    const-string v1, ""

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1700(Ljackpal/androidterm/emulatorview/EmulatorView;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    .line 4
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    .line 5
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    const/4 v0, 0x1

    return v0
.end method

.method public getCursorCapsMode(I)I
    .locals 1

    const/16 v0, 0x1000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextEnd:I

    if-ge v0, p1, :cond_1

    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextStart:I

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextStart:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextEnd:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_1

    .line 2
    iget p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    if-ltz p2, :cond_1

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    add-int/2addr p1, v0

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_1

    .line 2
    iget p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    if-ltz p2, :cond_1

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    sub-int p1, v0, p1

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public performContextMenuAction(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public performEditorAction(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    const-string p1, "\r"

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->sendText(Ljava/lang/CharSequence;)V

    :cond_1
    return v0
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public setComposingRegion(II)Z
    .locals 1

    if-ge p1, p2, :cond_0

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView$4;->clearComposingText()V

    .line 3
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    .line 4
    iput p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    const/4 v2, 0x0

    if-gt v1, v0, :cond_2

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    if-le v1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    .line 4
    invoke-static {v2}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1700(Ljackpal/androidterm/emulatorview/EmulatorView;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextEnd:I

    const/4 p1, 0x1

    if-lez p2, :cond_1

    add-int/2addr v0, p2

    sub-int/2addr v0, p1

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mComposingTextStart:I

    sub-int/2addr v0, p2

    :goto_0
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    return p1

    :cond_2
    :goto_1
    return v2
.end method

.method public setSelection(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, p2, :cond_0

    if-lez p1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextEnd:I

    iput p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextStart:I

    .line 3
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    goto :goto_0

    :cond_0
    if-ge p1, p2, :cond_1

    if-lez p1, :cond_1

    if-ge p2, v0, :cond_1

    .line 4
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextStart:I

    .line 5
    iput p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mSelectedTextEnd:I

    .line 6
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$4;->mCursor:I

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
