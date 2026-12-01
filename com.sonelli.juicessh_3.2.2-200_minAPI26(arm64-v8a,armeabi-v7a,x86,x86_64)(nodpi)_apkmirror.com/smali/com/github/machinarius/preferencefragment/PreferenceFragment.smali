.class public abstract Lcom/github/machinarius/preferencefragment/PreferenceFragment;
.super Landroidx/fragment/app/Fragment;
.source "PreferenceFragment.java"

# interfaces
.implements Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat$OnPreferenceTreeClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/machinarius/preferencefragment/PreferenceFragment$OnPreferenceStartFragmentCallback;
    }
.end annotation


# instance fields
.field public O:Landroid/preference/PreferenceManager;

.field public P:Landroid/widget/ListView;

.field public Q:Z

.field public R:Z

.field public S:Landroid/os/Handler;

.field public final T:Ljava/lang/Runnable;

.field public U:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$a;

    invoke-direct {v0, p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment$a;-><init>(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V

    iput-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->S:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$b;

    invoke-direct {v0, p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment$b;-><init>(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V

    iput-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->T:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$c;

    invoke-direct {v0, p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment$c;-><init>(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V

    iput-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->U:Landroid/view/View$OnKeyListener;

    return-void
.end method

.method public static synthetic e(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->i()V

    return-void
.end method

.method public static synthetic f(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->P:Landroid/widget/ListView;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/github/machinarius/preferencefragment/PreferenceFragment$OnPreferenceStartFragmentCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/github/machinarius/preferencefragment/PreferenceFragment$OnPreferenceStartFragmentCallback;

    invoke-interface {p1, p0, p2}, Lcom/github/machinarius/preferencefragment/PreferenceFragment$OnPreferenceStartFragmentCallback;->a(Lcom/github/machinarius/preferencefragment/PreferenceFragment;Landroid/preference/Preference;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ensureList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->P:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x102000a

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_2

    .line 5
    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->P:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->U:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 7
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->S:Landroid/os/Handler;

    iget-object v1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Your content must have a ListView whose id attribute is \'android.R.id.list\'"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Content has view with id attribute \'android.R.id.list\' that is not a ListView class"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Content view not yet created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->ensureList()V

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->P:Landroid/widget/ListView;

    return-object v0
.end method

.method public h(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->n()V

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->l()Landroid/preference/PreferenceScreen;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->e(Landroid/preference/PreferenceManager;Landroid/app/Activity;ILandroid/preference/PreferenceScreen;)Landroid/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->o(Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->l()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->getListView()Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->bind(Landroid/widget/ListView;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/CharSequence;)Landroid/preference/Preference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public k()Landroid/preference/PreferenceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    return-object v0
.end method

.method public l()Landroid/preference/PreferenceScreen;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-static {v0}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->d(Landroid/preference/PreferenceManager;)Landroid/preference/PreferenceScreen;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->S:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->S:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "This should be called after super.onCreate."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Landroid/preference/PreferenceScreen;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-static {v0, p1}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->i(Landroid/preference/PreferenceManager;Landroid/preference/PreferenceScreen;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->Q:Z

    .line 3
    iget-boolean p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->R:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->m()V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->Q:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->i()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->R:Z

    if-eqz p1, :cond_1

    const-string v0, "android:preferences"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->l()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Landroid/preference/PreferenceScreen;->restoreHierarchyState(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-static {v0, p1, p2, p3}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->b(Landroid/preference/PreferenceManager;IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->f(Landroid/app/Activity;I)Landroid/preference/PreferenceManager;

    move-result-object p1

    iput-object p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    .line 3
    invoke-static {p1, p0}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->g(Landroid/preference/PreferenceManager;Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/github/machinarius/preferencefragment/R$layout;->preference_list_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-static {v0}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->a(Landroid/preference/PreferenceManager;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->P:Landroid/widget/ListView;

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->S:Landroid/os/Handler;

    iget-object v1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->S:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->l()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->saveHierarchyState(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-static {v0, p0}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->h(Landroid/preference/PreferenceManager;Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat$OnPreferenceTreeClickListener;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    invoke-static {v0}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->c(Landroid/preference/PreferenceManager;)V

    .line 3
    iget-object v0, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->O:Landroid/preference/PreferenceManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat;->h(Landroid/preference/PreferenceManager;Lcom/github/machinarius/preferencefragment/PreferenceManagerCompat$OnPreferenceTreeClickListener;)V

    return-void
.end method
