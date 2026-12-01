.class public Ljackpal/androidterm/emulatorview/compat/AndroidCharacterCompat$Api8OrLater;
.super Ljava/lang/Object;
.source "AndroidCharacterCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljackpal/androidterm/emulatorview/compat/AndroidCharacterCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api8OrLater"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEastAsianWidth(C)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/AndroidCharacter;->getEastAsianWidth(C)I

    move-result p0

    return p0
.end method
