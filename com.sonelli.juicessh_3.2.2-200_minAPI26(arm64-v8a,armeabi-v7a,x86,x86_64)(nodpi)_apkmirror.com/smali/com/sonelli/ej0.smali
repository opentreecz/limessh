.class public Lcom/sonelli/ej0;
.super Lcom/github/machinarius/preferencefragment/PreferenceFragment;
.source "SettingsFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public V:Landroid/preference/PreferenceCategory;

.field public W:Landroid/preference/PreferenceCategory;

.field public X:Landroid/preference/PreferenceCategory;

.field public Y:Landroid/preference/PreferenceCategory;

.field public Z:Landroid/preference/Preference;

.field public a0:Landroid/preference/Preference;

.field public b0:Landroid/preference/ListPreference;

.field public c0:Landroid/preference/ListPreference;

.field public d0:Landroid/preference/Preference;

.field public e0:Landroid/preference/Preference;

.field public f0:Landroid/preference/Preference;

.field public g0:Landroid/preference/Preference;

.field public h0:Landroid/preference/ListPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic p(Lcom/sonelli/ej0;)Landroid/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ej0;->Z:Landroid/preference/Preference;

    return-object p0
.end method

.method public static synthetic q(Lcom/sonelli/ej0;)Landroid/preference/ListPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ej0;->b0:Landroid/preference/ListPreference;

    return-object p0
.end method

.method public static synthetic r(Lcom/sonelli/ej0;)Landroid/preference/ListPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ej0;->c0:Landroid/preference/ListPreference;

    return-object p0
.end method

.method public static synthetic s(Lcom/sonelli/ej0;)Landroid/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ej0;->f0:Landroid/preference/Preference;

    return-object p0
.end method

.method public static synthetic t(Lcom/sonelli/ej0;)Landroid/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ej0;->d0:Landroid/preference/Preference;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f140001

    .line 2
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->h(I)V

    const-string p1, "general"

    .line 3
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/sonelli/ej0;->V:Landroid/preference/PreferenceCategory;

    const-string p1, "account"

    .line 4
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/sonelli/ej0;->W:Landroid/preference/PreferenceCategory;

    const-string p1, "about_us"

    .line 5
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/sonelli/ej0;->X:Landroid/preference/PreferenceCategory;

    const-string p1, "terminal"

    .line 6
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/sonelli/ej0;->Y:Landroid/preference/PreferenceCategory;

    const-string p1, "action:manageSnippets"

    .line 7
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ej0;->Z:Landroid/preference/Preference;

    const-string p1, "terminal:theme"

    .line 8
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/sonelli/ej0;->b0:Landroid/preference/ListPreference;

    const-string p1, "terminal:font"

    .line 9
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/sonelli/ej0;->c0:Landroid/preference/ListPreference;

    const-string p1, "action:manageEc2SyncProfiles"

    .line 10
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ej0;->f0:Landroid/preference/Preference;

    const-string p1, "action:rate_us"

    .line 11
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ej0;->a0:Landroid/preference/Preference;

    const-string p1, "pinlock:enabled"

    .line 12
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ej0;->d0:Landroid/preference/Preference;

    const-string p1, "action:clear_known_hosts"

    .line 13
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ej0;->e0:Landroid/preference/Preference;

    const-string p1, "action:version"

    .line 14
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ej0;->g0:Landroid/preference/Preference;

    const-string p1, "theme:dark"

    .line 15
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/sonelli/ej0;->h0:Landroid/preference/ListPreference;

    .line 16
    invoke-virtual {p1}, Landroid/preference/ListPreference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/sonelli/ej0;->h0:Landroid/preference/ListPreference;

    new-instance v1, Lcom/sonelli/ej0$a;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/ej0$a;-><init>(Lcom/sonelli/ej0;Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/sonelli/ej0;->g0:Landroid/preference/Preference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110036

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    iget-object p1, p0, Lcom/sonelli/ej0;->a0:Landroid/preference/Preference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/sonelli/ej0;->Z:Landroid/preference/Preference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "action:website"

    .line 22
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "action:software_licenses"

    .line 23
    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->j(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/sonelli/ej0;->f0:Landroid/preference/Preference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/sonelli/ej0;->e0:Landroid/preference/Preference;

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/sonelli/ej0;->d0:Landroid/preference/Preference;

    new-instance v0, Lcom/sonelli/xk0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/xk0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 27
    iget-object p1, p0, Lcom/sonelli/ej0;->d0:Landroid/preference/Preference;

    new-instance v0, Lcom/sonelli/ej0$b;

    invoke-direct {v0, p0}, Lcom/sonelli/ej0$b;-><init>(Lcom/sonelli/ej0;)V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 28
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->k()Z

    move-result p1

    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, Lcom/sonelli/ej0;->V:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/sonelli/ej0;->f0:Landroid/preference/Preference;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 30
    :cond_0
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->x()Z

    move-result p1

    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/sonelli/ej0;->V:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/sonelli/ej0;->Z:Landroid/preference/Preference;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 32
    :cond_1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->g()Z

    move-result p1

    if-nez p1, :cond_2

    .line 33
    iget-object p1, p0, Lcom/sonelli/ej0;->Y:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/sonelli/ej0;->b0:Landroid/preference/ListPreference;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 34
    :cond_2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->m()Z

    move-result p1

    if-nez p1, :cond_3

    .line 35
    iget-object p1, p0, Lcom/sonelli/ej0;->Y:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/sonelli/ej0;->c0:Landroid/preference/ListPreference;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 36
    :cond_3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->q()Z

    move-result p1

    if-nez p1, :cond_4

    .line 37
    iget-object p1, p0, Lcom/sonelli/ej0;->W:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/sonelli/ej0;->d0:Landroid/preference/Preference;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 38
    :cond_4
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->w()Z

    move-result p1

    if-nez p1, :cond_5

    .line 39
    iget-object p1, p0, Lcom/sonelli/ej0;->X:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/sonelli/ej0;->a0:Landroid/preference/Preference;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    :cond_5
    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action:logout"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ej0;->v()V

    :cond_0
    const-string v0, "action:manageSnippets"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/ej0;->x()V

    :cond_1
    const-string v0, "action:manageEc2SyncProfiles"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/ej0;->w()V

    :cond_2
    const-string v0, "action:rate_us"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x40080000    # 2.125f

    const-string v2, "android.intent.action.VIEW"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f110038

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v4, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "market://details?id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 11
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    :try_start_0
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v4, 0x7f110134

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_0
    const-string v0, "action:software_licenses"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v5, Lcom/sonelli/juicessh/activities/SoftwareLicensesActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_4
    const-string v0, "action:website"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    new-instance v0, Landroid/content/Intent;

    const v4, 0x7f11003a

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x7f11038c

    .line 20
    :try_start_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 21
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1103d9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_1
    const-string v0, "action:clear_known_hosts"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 23
    invoke-virtual {p0}, Lcom/sonelli/ej0;->u()V

    :cond_6
    return v3
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->getListView()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ej0;->y()V

    .line 4
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->getListView()Landroid/widget/ListView;

    move-result-object v0

    new-instance v1, Lcom/sonelli/ej0$c;

    invoke-direct {v1, p0}, Lcom/sonelli/ej0$c;-><init>(Lcom/sonelli/ej0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/vk0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11006a

    .line 2
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const v1, 0x7f11003d

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->g(I)Lcom/sonelli/vk0;

    .line 4
    new-instance v1, Lcom/sonelli/ej0$e;

    invoke-direct {v1, p0}, Lcom/sonelli/ej0$e;-><init>(Lcom/sonelli/ej0;)V

    const v2, 0x7f110093

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f110059

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/juicessh/models/User;->C(Ljava/lang/String;Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ej0;->Z:Landroid/preference/Preference;

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sonelli/ej0$d;

    invoke-direct {v1, p0}, Lcom/sonelli/ej0$d;-><init>(Lcom/sonelli/ej0;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public z(Landroid/preference/Preference;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/sonelli/util/ProBlockablePreference;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/sonelli/util/ProBlockablePreference;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/sonelli/util/ProBlockablePreference;->f(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 4
    const-class v1, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const v2, 0x7f11035a

    if-eqz v1, :cond_2

    .line 5
    check-cast p1, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {p1, v2}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->l(I)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;->k(Z)V

    goto :goto_0

    .line 7
    :cond_2
    const-class v0, Lcom/sonelli/juicessh/views/ActionPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 9
    :cond_3
    const-class v0, Landroid/preference/ListPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 11
    :cond_4
    const-class v0, Lcom/sonelli/juicessh/views/dbpreferences/ListDBPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 13
    :cond_5
    const-class v0, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 15
    :cond_6
    const-class v0, Lcom/sonelli/juicessh/views/dbpreferences/EncListDBPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setSummary(I)V

    :cond_7
    :goto_0
    return-void
.end method
