.class public Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;
.super Landroid/preference/EditTextPreference;
.source "TextDBPreference.java"


# instance fields
.field public O:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$a;-><init>(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)V

    new-array p2, p2, [Ljava/lang/Void;

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 6
    new-instance p1, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;-><init>(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/EditTextPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public g(Landroid/view/View;Z)V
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

    invoke-virtual {p0, v1, p2}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->g(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/EditTextPreference;->onBindView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;->g(Landroid/view/View;Z)V

    return-void
.end method
