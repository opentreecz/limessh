.class public Lcom/sonelli/xk0;
.super Ljava/lang/Object;
.source "EncryptedTwoStateDBOnPreferenceChangeListener.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sonelli/xk0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lcom/sonelli/xk0;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/xk0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xk0;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/xk0;Landroid/preference/Preference;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/xk0;->d(Landroid/preference/Preference;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/xk0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xk0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final d(Landroid/preference/Preference;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->q(Z)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/xk0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "EncDBOnPreferenceChangeListener"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Already processing a change for this preference ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xk0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    instance-of v0, p1, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->h()Z

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v0, v4, :cond_1

    const-string p1, "Can\'t change preference to same value"

    .line 7
    invoke-static {v1, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/xk0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v2

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pinlock:enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/xk0;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "pinlock:style"

    invoke-static {v1, p2, v0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 12
    iget-object p2, p0, Lcom/sonelli/xk0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/sonelli/xk0$a;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/xk0$a;-><init>(Lcom/sonelli/xk0;Landroid/preference/Preference;)V

    invoke-static {p2, v0}, Lcom/sonelli/juicessh/controllers/PinManager;->a(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/util/Session;->h()Lcom/sonelli/zk0;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/xk0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2, v2}, Lcom/sonelli/zk0;->j(Landroid/content/Context;Z)V

    .line 14
    iget-object p1, p0, Lcom/sonelli/xk0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    :cond_3
    :goto_0
    return v2

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unallowed Preference Type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
