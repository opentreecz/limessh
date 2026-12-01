.class public Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;
.super Lcom/sonelli/juicessh/views/SwitchCompatPreference;
.source "EncSwitchDBPreference.java"

# interfaces
.implements Lcom/sonelli/util/ProBlockablePreference;


# instance fields
.field public U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X:Landroid/preference/Preference$OnPreferenceChangeListener;

.field public Y:Landroid/preference/Preference$OnPreferenceClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->U:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p1, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference$a;-><init>(Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;)V

    new-array p2, p2, [Ljava/lang/Void;

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->k(Z)V

    const v0, 0x7f11035a

    .line 2
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->l(I)V

    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 4
    invoke-super {p0, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->X:Landroid/preference/Preference$OnPreferenceChangeListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-super {p0, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->Y:Landroid/preference/Preference$OnPreferenceClickListener;

    if-eqz v0, :cond_2

    .line 8
    invoke-super {p0, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->k(Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/preference/Preference;

    .line 3
    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->o(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->o(Landroid/view/View;Z)V

    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->p()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->onClick()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public q(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->k(Z)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->p()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->X:Landroid/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method public setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->p()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;->Y:Landroid/preference/Preference$OnPreferenceClickListener;

    return-void
.end method
