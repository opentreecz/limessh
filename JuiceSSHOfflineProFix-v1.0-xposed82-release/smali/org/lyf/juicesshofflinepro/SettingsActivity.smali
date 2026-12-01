.class public final Lorg/lyf/juicesshofflinepro/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# static fields
.field static final KEY_HOOK_API_GATE:Ljava/lang/String; = "hook_api_gate"

.field static final KEY_HOOK_PRO_CHECK:Ljava/lang/String; = "hook_pro_check"

.field static final KEY_HOOK_SESSION_EXPIRY:Ljava/lang/String; = "hook_session_expiry"

.field static final KEY_HOOK_USER_SIGNATURE:Ljava/lang/String; = "hook_user_signature"

.field static final KEY_SESSION_YEARS:Ljava/lang/String; = "session_years"

.field static final PREFS:Ljava/lang/String; = "settings"


# instance fields
.field private apiGate:Landroid/widget/CheckBox;

.field private proCheck:Landroid/widget/CheckBox;

.field private sessionExpiry:Landroid/widget/CheckBox;

.field private sessionYears:Landroid/widget/EditText;

.field private userSignature:Landroid/widget/CheckBox;


# direct methods
.method public static synthetic $r8$lambda$OlJTLyyWJFw2Q-wZvJ0Wyb2sUuk(Lorg/lyf/juicesshofflinepro/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UnNi1BICwwloTNTU0c6A7q76il8(Lorg/lyf/juicesshofflinepro/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private checkBox(Ljava/lang/String;Z)Landroid/widget/CheckBox;
    .locals 2

    .line 98
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 p1, 0x4

    .line 101
    invoke-direct {p0, p1}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, p1}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->dp(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, v1, p1}, Landroid/widget/CheckBox;->setPadding(IIII)V

    return-object v0
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 135
    invoke-virtual {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->save()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 1

    .line 85
    iget-object p1, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->proCheck:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 86
    iget-object p1, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->userSignature:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 87
    iget-object p1, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionExpiry:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 88
    iget-object p1, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->apiGate:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 89
    iget-object p1, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    const-string v0, "10"

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->save()V

    return-void
.end method

.method private matchWrap()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 129
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private save()V
    .locals 5

    .line 108
    :try_start_0
    iget-object v0, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0xa

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    const/16 v2, 0x64

    if-le v0, v2, :cond_1

    move v0, v2

    .line 114
    :cond_1
    iget-object v2, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 116
    const-string v2, "settings"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 117
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->proCheck:Landroid/widget/CheckBox;

    .line 118
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    const-string v4, "hook_pro_check"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->userSignature:Landroid/widget/CheckBox;

    .line 119
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    const-string v4, "hook_user_signature"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionExpiry:Landroid/widget/CheckBox;

    .line 120
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    const-string v4, "hook_session_expiry"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->apiGate:Landroid/widget/CheckBox;

    .line 121
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    const-string v4, "hook_api_gate"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "session_years"

    .line 122
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    sget v0, Lorg/lyf/juicesshofflinepro/R$string;->saved_restart_juicessh:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 32
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    sget p1, Lorg/lyf/juicesshofflinepro/R$string;->app_name:I

    invoke-virtual {p0, p1}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->setTitle(I)V

    .line 35
    const-string p1, "settings"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 37
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 40
    invoke-direct {p0, v4}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->dp(I)I

    move-result v4

    .line 41
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 42
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    sget v5, Lorg/lyf/juicesshofflinepro/R$string;->app_name:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const/high16 v5, 0x41b00000    # 22.0f

    .line 48
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, 0x800003

    .line 49
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    sget v5, Lorg/lyf/juicesshofflinepro/R$string;->settings_hint:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const/16 v5, 0x8

    .line 54
    invoke-direct {p0, v5}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-direct {p0, v6}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->dp(I)I

    move-result v7

    invoke-virtual {v4, v0, v5, v0, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    sget v4, Lorg/lyf/juicesshofflinepro/R$string;->hook_pro_check:I

    invoke-virtual {p0, v4}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hook_pro_check"

    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v4, v5}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->checkBox(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v4

    iput-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->proCheck:Landroid/widget/CheckBox;

    .line 58
    sget v4, Lorg/lyf/juicesshofflinepro/R$string;->hook_user_signature:I

    invoke-virtual {p0, v4}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hook_user_signature"

    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v4, v5}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->checkBox(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v4

    iput-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->userSignature:Landroid/widget/CheckBox;

    .line 59
    sget v4, Lorg/lyf/juicesshofflinepro/R$string;->hook_session_expiry:I

    invoke-virtual {p0, v4}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hook_session_expiry"

    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v4, v5}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->checkBox(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v4

    iput-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionExpiry:Landroid/widget/CheckBox;

    .line 60
    sget v4, Lorg/lyf/juicesshofflinepro/R$string;->hook_api_gate:I

    invoke-virtual {p0, v4}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hook_api_gate"

    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v4, v5}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->checkBox(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v4

    iput-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->apiGate:Landroid/widget/CheckBox;

    .line 61
    iget-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->proCheck:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->userSignature:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionExpiry:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object v4, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->apiGate:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    sget v5, Lorg/lyf/juicesshofflinepro/R$string;->session_years:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 68
    invoke-direct {p0, v6}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v4, v0, v5, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 73
    iget-object v0, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 74
    iget-object v0, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    const-string v3, "session_years"

    const/16 v4, 0xa

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p1, p0, Lorg/lyf/juicesshofflinepro/SettingsActivity;->sessionYears:Landroid/widget/EditText;

    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 78
    sget v0, Lorg/lyf/juicesshofflinepro/R$string;->save:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 79
    new-instance v0, Lorg/lyf/juicesshofflinepro/SettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/lyf/juicesshofflinepro/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 83
    sget v0, Lorg/lyf/juicesshofflinepro/R$string;->restore_defaults:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 84
    new-instance v0, Lorg/lyf/juicesshofflinepro/SettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/lyf/juicesshofflinepro/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-direct {p0}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-virtual {p0, v1}, Lorg/lyf/juicesshofflinepro/SettingsActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
