.class public Ljackpal/androidterm/emulatorview/compat/AndroidCharacterCompat;
.super Ljava/lang/Object;
.source "AndroidCharacterCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljackpal/androidterm/emulatorview/compat/AndroidCharacterCompat$Api8OrLater;
    }
.end annotation


# static fields
.field public static final EAST_ASIAN_WIDTH_AMBIGUOUS:I = 0x1

.field public static final EAST_ASIAN_WIDTH_FULL_WIDTH:I = 0x3

.field public static final EAST_ASIAN_WIDTH_HALF_WIDTH:I = 0x2

.field public static final EAST_ASIAN_WIDTH_NARROW:I = 0x4

.field public static final EAST_ASIAN_WIDTH_NEUTRAL:I = 0x0

.field public static final EAST_ASIAN_WIDTH_WIDE:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEastAsianWidth(C)I
    .locals 2

    .line 1
    sget v0, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->SDK:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Ljackpal/androidterm/emulatorview/compat/AndroidCharacterCompat$Api8OrLater;->getEastAsianWidth(C)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method
