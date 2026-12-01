.class public Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;
.super Landroid/os/AsyncTask;
.source "TextDBPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {p1}, Landroid/preference/EditTextPreference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {v0}, Landroid/preference/EditTextPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {v0, p1}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {v0, p1}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->f(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->f(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
