.class public Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$b;
.super Ljava/lang/Object;
.source "SwitchDBPreference.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/SwitchDBPreference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method
