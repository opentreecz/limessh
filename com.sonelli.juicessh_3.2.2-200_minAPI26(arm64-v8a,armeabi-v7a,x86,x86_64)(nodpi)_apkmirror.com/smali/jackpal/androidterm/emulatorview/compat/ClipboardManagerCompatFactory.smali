.class public Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompatFactory;
.super Ljava/lang/Object;
.source "ClipboardManagerCompatFactory.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getManager(Landroid/content/Context;)Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompat;
    .locals 2

    .line 1
    sget v0, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->SDK:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompatV1;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompatV1;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompatV11;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompatV11;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
