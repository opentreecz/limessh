.class public Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;
.super Landroid/os/AsyncTask;
.source "ListDBPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    aget-object v2, v0, v1

    .line 4
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    if-eqz p1, :cond_0

    .line 5
    aget-object v3, v0, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    aget-object v2, v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    const-string v1, "%s"

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->setValue(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->g(Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->k()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->f(Z)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->g(Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
