.class public Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;
.super Landroid/os/AsyncTask;
.source "NumberDBPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-virtual {p1}, Landroid/preference/DialogPreference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-virtual {v0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->h(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;I)I

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->g(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->l()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->f(Z)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->g(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
