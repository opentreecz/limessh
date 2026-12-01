.class public Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;
.super Landroid/os/AsyncTask;
.source "SwitchDBPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;->k(Z)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->m(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;->n(Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;->p()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;->f(Z)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;->n(Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
