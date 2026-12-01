.class public Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;
.super Landroid/os/AsyncTask;
.source "EncSwitchDBPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pinlock:enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/util/Session;->h()Lcom/sonelli/zk0;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/zk0;->c(Landroid/content/Context;)Z

    move-result p1

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    .line 6
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->k(Z)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->m(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->n(Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->p()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->f(Z)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;->a:Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->n(Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
