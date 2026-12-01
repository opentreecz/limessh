.class public Lcom/sonelli/ui0;
.super Ljava/lang/Object;
.source "InteractiveAuthenticator.java"

# interfaces
.implements Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/sonelli/juicessh/models/Identity;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/Identity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/ui0;->c:Z

    .line 3
    iput-object p1, p0, Lcom/sonelli/ui0;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sonelli/ui0;->b:Lcom/sonelli/juicessh/models/Identity;

    return-void
.end method

.method public static synthetic d(Lcom/sonelli/ui0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ui0;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/ui0;)Lcom/sonelli/juicessh/models/Identity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ui0;->b:Lcom/sonelli/juicessh/models/Identity;

    return-object p0
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ui0;->a:Landroid/content/Context;

    const v1, 0x7f1100e9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/ui0;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/ui0;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ui0;->c:Z

    return v0
.end method

.method public final f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Showing interactive authentication prompt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InteractiveAuthenticator"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "password"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/ui0;->b:Lcom/sonelli/juicessh/models/Identity;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sonelli/ui0;->c:Z

    if-nez v0, :cond_0

    const-string v0, "Detected a password prompt and we have a saved password - attempting (only once) to authenticate with the saved password"

    .line 4
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/ui0;->b:Lcom/sonelli/juicessh/models/Identity;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    iget-object v1, p0, Lcom/sonelli/ui0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    iput-boolean v2, p0, Lcom/sonelli/ui0;->c:Z
    :try_end_0
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v3, p0, Lcom/sonelli/ui0;->c:Z

    :cond_1
    :goto_0
    new-array v0, v2, [Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/sonelli/util/BlockingOnUIRunnable;

    iget-object v2, p0, Lcom/sonelli/ui0;->a:Landroid/content/Context;

    new-instance v4, Lcom/sonelli/ui0$a;

    invoke-direct {v4, p0, p2, v0, p1}, Lcom/sonelli/ui0$a;-><init>(Lcom/sonelli/ui0;Z[Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lcom/sonelli/util/BlockingOnUIRunnable;-><init>(Landroid/content/Context;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;)V

    .line 11
    invoke-virtual {v1}, Lcom/sonelli/util/BlockingOnUIRunnable;->c()V

    .line 12
    aget-object p1, v0, v3

    if-eqz p1, :cond_2

    .line 13
    aget-object p1, v0, v3

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method
