.class public Lcom/sonelli/ui0$a;
.super Ljava/lang/Object;
.source "InteractiveAuthenticator.java"

# interfaces
.implements Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ui0;->f(Ljava/lang/String;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/ui0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ui0;Z[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    iput-boolean p2, p0, Lcom/sonelli/ui0$a;->a:Z

    iput-object p3, p0, Lcom/sonelli/ui0$a;->b:[Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/ui0$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ui0$a;->a:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/util/PasswordPrompt;

    iget-object v1, p0, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {v1}, Lcom/sonelli/ui0;->d(Lcom/sonelli/ui0;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sonelli/ui0$a$a;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/ui0$a$a;-><init>(Lcom/sonelli/ui0$a;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/util/PasswordPrompt;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/sonelli/util/TextPrompt;

    iget-object v1, p0, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {v1}, Lcom/sonelli/ui0;->d(Lcom/sonelli/ui0;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sonelli/ui0$a$b;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/ui0$a$b;-><init>(Lcom/sonelli/ui0$a;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/util/TextPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/TextPrompt$TextPromptListener;)V

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/util/TextPrompt;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 6
    :goto_0
    new-instance v1, Lcom/sonelli/ui0$a$c;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/ui0$a$c;-><init>(Lcom/sonelli/ui0$a;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const p1, 0x7f110284

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/ui0$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {p1}, Lcom/sonelli/ui0;->d(Lcom/sonelli/ui0;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {p1}, Lcom/sonelli/ui0;->d(Lcom/sonelli/ui0;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    :cond_1
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_2
    return-void
.end method
