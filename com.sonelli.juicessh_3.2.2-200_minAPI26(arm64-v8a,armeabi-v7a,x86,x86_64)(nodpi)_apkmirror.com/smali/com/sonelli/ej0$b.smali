.class public Lcom/sonelli/ej0$b;
.super Ljava/lang/Object;
.source "SettingsFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ej0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ej0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ej0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ej0$b;->O:Lcom/sonelli/ej0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/views/dbpreferences/EncSwitchDBPreference;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->h()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/util/Session;->h()Lcom/sonelli/zk0;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sonelli/ej0$b;->O:Lcom/sonelli/ej0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/sonelli/zk0;->k(Landroid/content/Context;J)V

    .line 4
    iget-object v1, p0, Lcom/sonelli/ej0$b;->O:Lcom/sonelli/ej0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/sonelli/zk0;->h(Landroid/content/Context;I)V

    :cond_0
    return v0
.end method
