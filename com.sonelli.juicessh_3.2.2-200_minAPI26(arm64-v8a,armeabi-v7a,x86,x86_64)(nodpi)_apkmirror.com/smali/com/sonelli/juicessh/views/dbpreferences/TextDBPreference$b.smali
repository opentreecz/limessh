.class public Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;
.super Ljava/lang/Object;
.source "TextDBPreference.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Setting "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {v0}, Landroid/preference/EditTextPreference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextDBPreference"

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {p1}, Landroid/preference/EditTextPreference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-virtual {v1}, Landroid/preference/EditTextPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference$b;->a:Lcom/sonelli/juicessh/views/dbpreferences/TextDBPreference;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1
.end method
