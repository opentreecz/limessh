.class public Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;
.super Landroid/preference/DialogPreference;
.source "NumberDBPreference.java"

# interfaces
.implements Lcom/sonelli/util/ProBlockablePreference;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$SavedState;
    }
.end annotation


# static fields
.field public static final b0:I


# instance fields
.field public O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Q:Landroid/preference/Preference$OnPreferenceChangeListener;

.field public R:Landroid/preference/Preference$OnPreferenceClickListener;

.field public S:Landroid/widget/NumberPicker;

.field public T:Landroid/widget/Spinner;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroid/widget/TextView;

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    .line 5
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v1, Lcom/sonelli/juicessh/R$styleable;->NumberDBPreference:[I

    invoke-virtual {p3, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    const/4 v1, 0x1

    const/16 v2, 0x3e7

    .line 7
    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Y:I

    const/4 v2, 0x2

    .line 8
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Z:Ljava/lang/String;

    .line 9
    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->a0:Ljava/lang/String;

    .line 10
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v3, 0x7f070093

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070095

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070094

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070092

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 17
    iget-object v6, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v6, p3, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18
    new-instance p3, Landroid/widget/RelativeLayout;

    invoke-direct {p3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Z:Ljava/lang/String;

    const v5, 0x1060001

    const/16 v6, 0xa

    const/4 v7, -0x2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 21
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object v8, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Z:Ljava/lang/String;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v1, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 24
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 26
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 27
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    iget-object v2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 29
    sget v2, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    if-gt v2, v6, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 32
    iget-object v2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->a0:Ljava/lang/String;

    const/16 v3, 0x1388

    if-eqz v2, :cond_1

    .line 33
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->V:Landroid/widget/TextView;

    .line 34
    iget-object v4, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->a0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xf

    .line 37
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v1, v4, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 39
    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 40
    iget-object v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->V:Landroid/widget/TextView;

    invoke-virtual {p3, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :cond_1
    sget v1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    const/16 v2, 0xd

    if-gt v1, v6, :cond_3

    .line 42
    iget-object p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->V:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    new-instance p2, Landroid/widget/Spinner;

    invoke-direct {p2, p1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    .line 44
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    iget-object v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    invoke-virtual {v1, p2}, Landroid/widget/Spinner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    invoke-virtual {p2, v3}, Landroid/widget/Spinner;->setId(I)V

    .line 48
    iget p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Y:I

    iget v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    sub-int/2addr p2, v1

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    .line 50
    iget v3, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 51
    :cond_2
    iget-object p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    new-instance v2, Landroid/widget/ArrayAdapter;

    const v3, 0x1090008

    invoke-direct {v2, p1, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {p2, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 52
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 53
    :cond_3
    new-instance v1, Landroid/widget/NumberPicker;

    invoke-direct {v1, p1, p2}, Landroid/widget/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    .line 54
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setId(I)V

    .line 55
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    iget p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 56
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    iget p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Y:I

    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 57
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 59
    iget-object p2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    invoke-virtual {p3, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    :goto_1
    new-instance p1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$a;-><init>(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;)V

    new-array p2, v0, [Ljava/lang/Void;

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic g(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    return p1
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f11035a

    .line 1
    invoke-virtual {p0, v0}, Landroid/preference/DialogPreference;->setSummary(I)V

    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/preference/DialogPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 3
    invoke-super {p0, v0}, Landroid/preference/DialogPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Q:Landroid/preference/Preference$OnPreferenceChangeListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, v0}, Landroid/preference/DialogPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->R:Landroid/preference/Preference$OnPreferenceClickListener;

    if-eqz v0, :cond_2

    .line 7
    invoke-super {p0, v0}, Landroid/preference/DialogPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public k(Landroid/view/View;Z)V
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

    invoke-virtual {p0, v1, p2}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->k(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public m(I)V
    .locals 2

    .line 1
    :try_start_0
    iput p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    .line 2
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->m(I)V

    :goto_0
    return-void
.end method

.method public onBindDialogView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    iget v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    iget v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    iget v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    :goto_0
    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->k(Landroid/view/View;Z)V

    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/preference/DialogPreference;->onClick()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onCreateDialogView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onDialogClosed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onDialogClosed(Z)V

    if-eqz p1, :cond_1

    .line 2
    sget p1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    iget v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    add-int/2addr p1, v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    move-result p1

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/DialogPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->m(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->U:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    check-cast p1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$SavedState;

    .line 3
    invoke-virtual {p1}, Landroid/preference/Preference$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    .line 5
    :goto_0
    sget v0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    const/16 v1, 0xa

    if-gt v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    iget v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    invoke-virtual {v0, p1}, Landroid/widget/NumberPicker;->setValue(I)V

    :goto_1
    return-void

    .line 8
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/preference/DialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    sget v1, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->b0:I

    const/16 v2, 0xa

    if-gt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->T:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    iget v2, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->X:I

    add-int/2addr v1, v2

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->S:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    .line 5
    :goto_0
    new-instance v2, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$SavedState;

    invoke-direct {v2, v0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 6
    iput v1, v2, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference$SavedState;->O:I

    return-object v2
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->W:I

    return-void
.end method

.method public setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->Q:Landroid/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method public setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sonelli/juicessh/views/dbpreferences/NumberDBPreference;->R:Landroid/preference/Preference$OnPreferenceClickListener;

    return-void
.end method
