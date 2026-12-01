.class public Lcom/sonelli/ui0$a$a;
.super Ljava/lang/Object;
.source "InteractiveAuthenticator.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ui0$a;->a(Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

.field public final synthetic b:Lcom/sonelli/ui0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/ui0$a;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iput-object p2, p0, Lcom/sonelli/ui0$a$a;->a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "InteractiveAuthenticator"

    .line 1
    iget-object v1, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object v1, v1, Lcom/sonelli/ui0$a;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saved password for identity: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object v1, v1, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {v1}, Lcom/sonelli/ui0;->e(Lcom/sonelli/ui0;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object p2, p2, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {p2}, Lcom/sonelli/ui0;->e(Lcom/sonelli/ui0;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p2

    iget-object v1, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object v1, v1, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {v1}, Lcom/sonelli/ui0;->d(Lcom/sonelli/ui0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    .line 4
    const-class p1, Lcom/sonelli/juicessh/models/Identity;

    iget-object p2, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object p2, p2, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {p2}, Lcom/sonelli/ui0;->d(Lcom/sonelli/ui0;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object p2, p2, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {p2}, Lcom/sonelli/ui0;->e(Lcom/sonelli/ui0;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to save new password for identity: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sonelli/ui0$a$a;->b:Lcom/sonelli/ui0$a;

    iget-object p2, p2, Lcom/sonelli/ui0$a;->d:Lcom/sonelli/ui0;

    invoke-static {p2}, Lcom/sonelli/ui0;->e(Lcom/sonelli/ui0;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p2

    iget-object p2, p2, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/sonelli/ui0$a$a;->a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-interface {p1}, Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;->a()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ui0$a$a;->a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-interface {v0}, Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;->a()V

    return-void
.end method
