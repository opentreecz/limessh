.class public Lcom/github/machinarius/preferencefragment/PreferenceFragment$c;
.super Ljava/lang/Object;
.source "PreferenceFragment.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/machinarius/preferencefragment/PreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/github/machinarius/preferencefragment/PreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$c;->O:Lcom/github/machinarius/preferencefragment/PreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$c;->O:Lcom/github/machinarius/preferencefragment/PreferenceFragment;

    invoke-static {p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->f(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p1, p1, Landroid/preference/Preference;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$c;->O:Lcom/github/machinarius/preferencefragment/PreferenceFragment;

    invoke-static {p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->f(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getSelectedView()Landroid/view/View;

    :cond_0
    return p2
.end method
