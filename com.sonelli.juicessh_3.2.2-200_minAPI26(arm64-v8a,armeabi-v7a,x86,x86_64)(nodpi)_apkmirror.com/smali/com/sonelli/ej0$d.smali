.class public Lcom/sonelli/ej0$d;
.super Lcom/sonelli/pi0$p;
.source "SettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ej0;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ej0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ej0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->p(Lcom/sonelli/ej0;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->q(Lcom/sonelli/ej0;)Landroid/preference/ListPreference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->r(Lcom/sonelli/ej0;)Landroid/preference/ListPreference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 7
    :cond_2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->s(Lcom/sonelli/ej0;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 9
    :cond_3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->t(Lcom/sonelli/ej0;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    :cond_4
    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->p(Lcom/sonelli/ej0;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->q(Lcom/sonelli/ej0;)Landroid/preference/ListPreference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->r(Lcom/sonelli/ej0;)Landroid/preference/ListPreference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 9
    :cond_2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->s(Lcom/sonelli/ej0;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    .line 11
    :cond_3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/sonelli/ej0$d;->a:Lcom/sonelli/ej0;

    invoke-static {p1}, Lcom/sonelli/ej0;->t(Lcom/sonelli/ej0;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ej0;->z(Landroid/preference/Preference;)V

    :cond_4
    return-void
.end method
