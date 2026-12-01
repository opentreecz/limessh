.class public Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;
.super Landroid/preference/ListPreference;
.source "ListDBPreference.java"

# interfaces
.implements Lcom/sonelli/util/ProBlockablePreference;


# instance fields
.field public O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Q:Landroid/preference/Preference$OnPreferenceChangeListener;

.field public R:Landroid/preference/Preference$OnPreferenceClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$a;-><init>(Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;)V

    new-array p2, p2, [Ljava/lang/Void;

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 6
    new-instance p1, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$b;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference$b;-><init>(Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;)V

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f11035a

    .line 1
    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setSummary(I)V

    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/preference/ListPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 3
    invoke-super {p0, v0}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->Q:Landroid/preference/Preference$OnPreferenceChangeListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, v0}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->R:Landroid/preference/Preference$OnPreferenceClickListener;

    if-eqz v0, :cond_2

    .line 7
    invoke-super {p0, v0}, Landroid/preference/ListPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public h(Landroid/view/View;Z)V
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

    invoke-virtual {p0, v1, p2}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->h(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->onBindView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/preference/ListPreference;->onClick()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/preference/ListPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->Q:Landroid/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method public setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;->R:Landroid/preference/Preference$OnPreferenceClickListener;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/ListPreference;->notifyChanged()V

    return-void
.end method
