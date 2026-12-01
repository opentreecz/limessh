.class public Lcom/sonelli/juicessh/views/SwitchCompatPreference;
.super Landroid/preference/Preference;
.source "SwitchCompatPreference.java"


# instance fields
.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->O:Z

    .line 10
    iput-boolean p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->Q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->O:Z

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->Q:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 4
    fill-array-data v1, :array_0

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->S:Ljava/lang/String;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->R:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x10101ef
        0x10101f0
    .end array-data
.end method

.method public static synthetic g(Lcom/sonelli/juicessh/views/SwitchCompatPreference;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->T:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method


# virtual methods
.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    return v0
.end method

.method public k(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->Q:Z

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    if-ne p1, v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput-boolean p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->S:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->R:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistBoolean(Z)Z

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->T:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_5

    .line 9
    new-instance v1, Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;-><init>(Lcom/sonelli/juicessh/views/SwitchCompatPreference;Z)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/CompoundButton;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->R:Ljava/lang/String;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->R:Ljava/lang/String;

    return-void
.end method

.method public onClick()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->k(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0c00ad

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0901f4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->T:Landroidx/appcompat/widget/SwitchCompat;

    .line 5
    iget-boolean v1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 6
    iget-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->S:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->R:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v0, Lcom/sonelli/juicessh/views/SwitchCompatPreference$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference$a;-><init>(Lcom/sonelli/juicessh/views/SwitchCompatPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->O:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/preference/Preference;->onSetInitialValue(ZLjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->O:Z

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedBoolean(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    goto :goto_0

    .line 3
    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->P:Z

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistBoolean(Z)Z

    :goto_0
    return-void
.end method
