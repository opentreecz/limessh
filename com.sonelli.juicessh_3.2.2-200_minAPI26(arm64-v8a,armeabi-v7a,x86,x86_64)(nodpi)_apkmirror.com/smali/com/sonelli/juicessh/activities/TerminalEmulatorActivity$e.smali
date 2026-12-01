.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Landroid/widget/TextView;

.field public final synthetic Q:Landroid/content/ClipboardManager;

.field public final synthetic R:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ZLandroid/widget/TextView;Landroid/content/ClipboardManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->R:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput-boolean p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->O:Z

    iput-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->Q:Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->O:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->R:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f110381

    invoke-static {p2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    :try_start_0
    const-class p2, Lcom/sonelli/juicessh/models/Snippet;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->R:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-static {p2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p2

    new-instance v1, Lcom/sonelli/juicessh/models/Snippet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Session Snippet - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sonelli/juicessh/models/Snippet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    const-string p1, "TerminalEmulatorActivity"

    const-string p2, "Failed to create new snippet"

    .line 8
    invoke-static {p1, p2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->R:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11010a

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 10
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->Q:Landroid/content/ClipboardManager;

    const-string p2, "JuiceSSH"

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;->P:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_1
    return-void
.end method
