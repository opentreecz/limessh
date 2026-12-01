.class public final Ljackpal/androidterm/emulatorview/TextStyle;
.super Ljava/lang/Object;
.source "TextStyle.java"


# static fields
.field public static final ciBackground:I = 0x101

.field public static final ciColorLength:I = 0x104

.field public static final ciCursorBackground:I = 0x103

.field public static final ciCursorForeground:I = 0x102

.field public static final ciForeground:I = 0x100

.field public static final fxBlink:I = 0x8

.field public static final fxBold:I = 0x1

.field public static final fxInverse:I = 0x10

.field public static final fxInvisible:I = 0x20

.field public static final fxItalic:I = 0x2

.field public static final fxNormal:I = 0x0

.field public static final fxUnderline:I = 0x4

.field public static final kNormalTextStyle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x100

    const/16 v1, 0x101

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Ljackpal/androidterm/emulatorview/TextStyle;->encode(III)I

    move-result v0

    sput v0, Ljackpal/androidterm/emulatorview/TextStyle;->kNormalTextStyle:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decodeBackColor(I)I
    .locals 0

    and-int/lit16 p0, p0, 0x1ff

    return p0
.end method

.method public static decodeEffect(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x12

    and-int/lit8 p0, p0, 0x3f

    return p0
.end method

.method public static decodeForeColor(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1ff

    return p0
.end method

.method public static encode(III)I
    .locals 0

    and-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p2, p2, 0x12

    and-int/lit16 p0, p0, 0x1ff

    shl-int/lit8 p0, p0, 0x9

    or-int/2addr p0, p2

    and-int/lit16 p1, p1, 0x1ff

    or-int/2addr p0, p1

    return p0
.end method
