.class public Ljackpal/androidterm/emulatorview/compat/AndroidCompat;
.super Ljava/lang/Object;
.source "AndroidCompat.java"


# static fields
.field public static final SDK:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->getSDK()I

    move-result v0

    sput v0, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->SDK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getSDK()I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljackpal/androidterm/emulatorview/compat/AndroidLevel4PlusCompat;->getSDKInt()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    :try_start_1
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
