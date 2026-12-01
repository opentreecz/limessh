.class public Ljackpal/androidterm/emulatorview/compat/AndroidLevel4PlusCompat;
.super Ljava/lang/Object;
.source "AndroidCompat.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSDKInt()I
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method
