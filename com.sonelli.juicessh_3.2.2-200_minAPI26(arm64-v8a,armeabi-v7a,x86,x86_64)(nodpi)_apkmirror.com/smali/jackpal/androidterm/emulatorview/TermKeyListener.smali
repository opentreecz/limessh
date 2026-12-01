.class public Ljackpal/androidterm/emulatorview/TermKeyListener;
.super Ljava/lang/Object;
.source "TermKeyListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;
    }
.end annotation


# static fields
.field public static final KEYCODE_OFFSET:I = 0xa00000

.field private static final KEYMOD_ALT:I = -0x80000000

.field private static final KEYMOD_CTRL:I = 0x40000000

.field private static final KEYMOD_SCAN:I = 0x10000000

.field private static final KEYMOD_SHIFT:I = 0x20000000

.field private static final LOG_COMBINING_ACCENT:Z = false

.field private static final LOG_KEYS:Z = false

.field private static final LOG_MISC:Z = false

.field private static final SUPPORT_8_BIT_META:Z = false

.field private static final TAG:Ljava/lang/String; = "TermKeyListener"

.field private static mKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

.field private mAltSendsEsc:Z

.field private mAppKeyCodes:[Ljava/lang/String;

.field private mBackKeyCode:I

.field private mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

.field private mCombiningAccent:I

.field private mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

.field private mCursorMode:I

.field private mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

.field private mHardwareControlKey:Z

.field private mKeyCodes:[Ljava/lang/String;

.field private mTermSession:Ljackpal/androidterm/emulatorview/TermSession;


# direct methods
.method public constructor <init>(Ljackpal/androidterm/emulatorview/TermSession;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    iput-object v1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAppKeyCodes:[Ljava/lang/String;

    .line 4
    new-instance v0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;-><init>(Ljackpal/androidterm/emulatorview/TermKeyListener;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    .line 5
    new-instance v0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;-><init>(Ljackpal/androidterm/emulatorview/TermKeyListener;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    .line 6
    new-instance v0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;-><init>(Ljackpal/androidterm/emulatorview/TermKeyListener;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    .line 7
    new-instance v0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;-><init>(Ljackpal/androidterm/emulatorview/TermKeyListener;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    .line 8
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    .line 9
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->initKeyCodes()V

    .line 10
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    return-void
.end method

.method private static getCursorModeHelper(Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->getUIMode()I

    move-result p0

    shl-int/2addr p0, p1

    return p0
.end method

.method private initKeyCodes()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000015

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffffeb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;3D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x5fffffeb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;4D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x40000015    # 2.000005f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;5D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x60000015

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;6D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x3fffffeb    # -2.000005f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;7D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x1fffffeb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;8D"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000016

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffffea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;3C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x5fffffea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;4C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x40000016    # 2.0000052f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;5C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x60000016

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;6C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x3fffffea    # -2.0000052f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;7C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x1fffffea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;8C"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000013

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffffed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;3A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x5fffffed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;4A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x40000013    # 2.0000045f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;5A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x60000013

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;6A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x3fffffed    # -2.0000045f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;7A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x1fffffed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;8A"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000014

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffffec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;3B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x5fffffec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;4B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x40000014    # 2.0000048f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;5B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x60000014

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;6B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x3fffffec    # -2.0000048f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;7B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x1fffffec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;8B"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000070

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[3;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffff90

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[3;3~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x40000070    # 2.0000267f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[3;5~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x2000007c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[2;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffff84

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[2;3~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x4000007c    # 2.0000296f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[2;5~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x4000007a    # 2.000029f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;5H"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x4000007b    # 2.0000293f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;5F"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, -0x7fffffbe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b\r"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x40000042    # 2.0000157f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\n"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x4000003e    # 2.0000148f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u0000"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000083

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2P"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000084

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2Q"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000085

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2R"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000086

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[1;2S"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000087

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[15;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000088

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[17;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x20000089

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[18;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x2000008a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[19;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x2000008b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[20;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v1, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    const v2, 0x2000008c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u001b[21;2~"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const/16 v2, 0x17

    const-string v3, "\r"

    aput-object v3, v1, v2

    const-string v2, "\u001b[A"

    const/16 v4, 0x13

    .line 52
    aput-object v2, v1, v4

    const-string v2, "\u001b[B"

    const/16 v5, 0x14

    .line 53
    aput-object v2, v1, v5

    const-string v2, "\u001b[C"

    const/16 v6, 0x16

    .line 54
    aput-object v2, v1, v6

    const-string v2, "\u001b[D"

    const/16 v7, 0x15

    .line 55
    aput-object v2, v1, v7

    const-string v1, "vt100"

    .line 56
    invoke-direct {v0, v1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setFnKeys(Ljava/lang/String;)V

    .line 57
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const/16 v2, 0x78

    const-string v8, "\u001b[32~"

    aput-object v8, v1, v2

    const/16 v2, 0x79

    const-string v8, "\u001b[34~"

    .line 58
    aput-object v8, v1, v2

    const/16 v2, 0x3d

    const-string v8, "\t"

    .line 59
    aput-object v8, v1, v2

    const/16 v2, 0x42

    .line 60
    aput-object v3, v1, v2

    const/16 v2, 0x6f

    const-string v8, "\u001b"

    .line 61
    aput-object v8, v1, v2

    const-string v2, "\u001b[2~"

    const/16 v8, 0x7c

    .line 62
    aput-object v2, v1, v8

    const-string v2, "\u001b[3~"

    const/16 v9, 0x70

    .line 63
    aput-object v2, v1, v9

    const-string v2, "\u001b[5~"

    const/16 v10, 0x5c

    .line 64
    aput-object v2, v1, v10

    const-string v2, "\u001b[6~"

    const/16 v11, 0x5d

    .line 65
    aput-object v2, v1, v11

    const/16 v2, 0x43

    const-string v12, "\u007f"

    .line 66
    aput-object v12, v1, v2

    const/16 v2, 0x8f

    const-string v12, "\u001bOP"

    .line 67
    aput-object v12, v1, v2

    const-string v2, "/"

    const/16 v12, 0x9a

    .line 68
    aput-object v2, v1, v12

    const-string v2, "*"

    const/16 v13, 0x9b

    .line 69
    aput-object v2, v1, v13

    const-string v2, "-"

    const/16 v14, 0x9c

    .line 70
    aput-object v2, v1, v14

    const-string v2, "+"

    const/16 v15, 0x9d

    .line 71
    aput-object v2, v1, v15

    const/16 v2, 0xa0

    .line 72
    aput-object v3, v1, v2

    const-string v3, "="

    const/16 v16, 0xa1

    .line 73
    aput-object v3, v1, v16

    const-string v3, ","

    const/16 v17, 0x9f

    .line 74
    aput-object v3, v1, v17

    .line 75
    aget-object v3, v1, v9

    const/16 v9, 0x9e

    aput-object v3, v1, v9

    .line 76
    aget-object v3, v1, v8

    const/16 v8, 0x90

    aput-object v3, v1, v8

    const/16 v3, 0x7b

    .line 77
    aget-object v3, v1, v3

    const/16 v18, 0x91

    aput-object v3, v1, v18

    .line 78
    aget-object v3, v1, v5

    const/16 v5, 0x92

    aput-object v3, v1, v5

    .line 79
    aget-object v3, v1, v11

    const/16 v11, 0x93

    aput-object v3, v1, v11

    .line 80
    aget-object v3, v1, v7

    const/16 v7, 0x94

    aput-object v3, v1, v7

    const/16 v3, 0x95

    const-string v19, "5"

    .line 81
    aput-object v19, v1, v3

    .line 82
    aget-object v3, v1, v6

    const/16 v6, 0x96

    aput-object v3, v1, v6

    const/16 v3, 0x7a

    .line 83
    aget-object v3, v1, v3

    const/16 v6, 0x97

    aput-object v3, v1, v6

    .line 84
    aget-object v3, v1, v4

    const/16 v4, 0x98

    aput-object v3, v1, v4

    .line 85
    aget-object v3, v1, v10

    const/16 v4, 0x99

    aput-object v3, v1, v4

    .line 86
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAppKeyCodes:[Ljava/lang/String;

    const-string v3, "\u001bOo"

    aput-object v3, v1, v12

    const-string v3, "\u001bOj"

    .line 87
    aput-object v3, v1, v13

    const-string v3, "\u001bOm"

    .line 88
    aput-object v3, v1, v14

    const-string v3, "\u001bOk"

    .line 89
    aput-object v3, v1, v15

    const-string v3, "\u001bOM"

    .line 90
    aput-object v3, v1, v2

    const-string v2, "\u001bOX"

    .line 91
    aput-object v2, v1, v16

    const-string v2, "\u001bOn"

    .line 92
    aput-object v2, v1, v9

    const-string v2, "\u001bOl"

    .line 93
    aput-object v2, v1, v17

    const-string v2, "\u001bOp"

    .line 94
    aput-object v2, v1, v8

    const-string v2, "\u001bOq"

    .line 95
    aput-object v2, v1, v18

    const-string v2, "\u001bOr"

    .line 96
    aput-object v2, v1, v5

    const-string v2, "\u001bOs"

    .line 97
    aput-object v2, v1, v11

    const-string v2, "\u001bOt"

    .line 98
    aput-object v2, v1, v7

    const/16 v2, 0x95

    const-string v3, "\u001bOu"

    .line 99
    aput-object v3, v1, v2

    const/16 v2, 0x96

    const-string v3, "\u001bOv"

    .line 100
    aput-object v3, v1, v2

    const/16 v2, 0x97

    const-string v3, "\u001bOw"

    .line 101
    aput-object v3, v1, v2

    const/16 v2, 0x98

    const-string v3, "\u001bOx"

    .line 102
    aput-object v3, v1, v2

    const/16 v2, 0x99

    const-string v3, "\u001bOy"

    .line 103
    aput-object v3, v1, v2

    return-void
.end method

.method public static isEventFromToggleDevice(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget v0, Ljackpal/androidterm/emulatorview/compat/AndroidCompat;->SDK:I

    const/4 v1, 0x1

    const/16 v2, 0xb

    if-ge v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p0

    invoke-static {p0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat;->wrap(Ljava/lang/Object;)Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat;->getModifierBehaviour()I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private setFnKeys(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "xterm"

    .line 1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x7b

    const/16 v4, 0x91

    const/16 v5, 0x7a

    const/16 v6, 0x97

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const-string v7, "\u001bOH"

    aput-object v7, v2, v5

    aput-object v7, v2, v6

    const-string v5, "\u001bOF"

    .line 3
    aput-object v5, v2, v3

    aput-object v5, v2, v4

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const-string v7, "\u001b[1~"

    aput-object v7, v2, v5

    aput-object v7, v2, v6

    const-string v5, "\u001b[4~"

    .line 5
    aput-object v5, v2, v3

    aput-object v5, v2, v4

    :goto_0
    const-string v2, "vt100"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "\u001bOS"

    const-string v4, "\u001bOR"

    const-string v5, "\u001bOQ"

    const-string v6, "\u001bOP"

    const-string v7, "\u001b[24~"

    const/16 v8, 0x8e

    const-string v9, "\u001b[23~"

    const/16 v10, 0x8d

    const/16 v11, 0x8c

    const/16 v12, 0x8b

    const/16 v13, 0x8a

    const/16 v14, 0x89

    const/16 v15, 0x88

    const/16 v16, 0x87

    const/16 v17, 0x86

    const/16 v18, 0x85

    const/16 v19, 0x84

    const/16 v20, 0x83

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    aput-object v6, v1, v20

    .line 8
    aput-object v5, v1, v19

    .line 9
    aput-object v4, v1, v18

    .line 10
    aput-object v3, v1, v17

    const-string v2, "\u001bOt"

    .line 11
    aput-object v2, v1, v16

    const-string v2, "\u001bOu"

    .line 12
    aput-object v2, v1, v15

    const-string v2, "\u001bOv"

    .line 13
    aput-object v2, v1, v14

    const-string v2, "\u001bOl"

    .line 14
    aput-object v2, v1, v13

    const-string v2, "\u001bOw"

    .line 15
    aput-object v2, v1, v12

    const-string v2, "\u001bOx"

    .line 16
    aput-object v2, v1, v11

    .line 17
    aput-object v9, v1, v10

    .line 18
    aput-object v7, v1, v8

    goto :goto_1

    :cond_1
    const-string v2, "linux"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const-string v2, "\u001b[[A"

    aput-object v2, v1, v20

    const-string v2, "\u001b[[B"

    .line 21
    aput-object v2, v1, v19

    const-string v2, "\u001b[[C"

    .line 22
    aput-object v2, v1, v18

    const-string v2, "\u001b[[D"

    .line 23
    aput-object v2, v1, v17

    const-string v2, "\u001b[[E"

    .line 24
    aput-object v2, v1, v16

    const-string v2, "\u001b[17~"

    .line 25
    aput-object v2, v1, v15

    const-string v2, "\u001b[18~"

    .line 26
    aput-object v2, v1, v14

    const-string v2, "\u001b[19~"

    .line 27
    aput-object v2, v1, v13

    const-string v2, "\u001b[20~"

    .line 28
    aput-object v2, v1, v12

    const-string v2, "\u001b[21~"

    .line 29
    aput-object v2, v1, v11

    .line 30
    aput-object v9, v1, v10

    .line 31
    aput-object v7, v1, v8

    goto :goto_1

    .line 32
    :cond_2
    iget-object v1, v0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    aput-object v6, v1, v20

    .line 33
    aput-object v5, v1, v19

    .line 34
    aput-object v4, v1, v18

    .line 35
    aput-object v3, v1, v17

    const-string v2, "\u001b[15~"

    .line 36
    aput-object v2, v1, v16

    const-string v2, "\u001b[17~"

    .line 37
    aput-object v2, v1, v15

    const-string v2, "\u001b[18~"

    .line 38
    aput-object v2, v1, v14

    const-string v2, "\u001b[19~"

    .line 39
    aput-object v2, v1, v13

    const-string v2, "\u001b[20~"

    .line 40
    aput-object v2, v1, v12

    const-string v2, "\u001b[21~"

    .line 41
    aput-object v2, v1, v11

    .line 42
    aput-object v9, v1, v10

    .line 43
    aput-object v7, v1, v8

    :goto_1
    return-void
.end method

.method private updateCursorMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorModeHelper(Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;I)I

    move-result v0

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorModeHelper(Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;I)I

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    const/4 v2, 0x4

    .line 3
    invoke-static {v1, v2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorModeHelper(Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;I)I

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    const/4 v2, 0x6

    .line 4
    invoke-static {v1, v2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorModeHelper(Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;I)I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCursorMode:I

    return-void
.end method


# virtual methods
.method public getAltSendsEsc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltSendsEsc:Z

    return v0
.end method

.method public getCombiningAccent()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCombiningAccent:I

    return v0
.end method

.method public getCursorMode()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCursorMode:I

    return v0
.end method

.method public handleControlKey(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onPress()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onRelease()V

    .line 3
    :goto_0
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    return-void
.end method

.method public handleFnKey(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onPress()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onRelease()V

    .line 3
    :goto_0
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    return-void
.end method

.method public handleHardwareControlKey(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mHardwareControlKey:Z

    return-void
.end method

.method public handleKeyCode(ILandroid/view/KeyEvent;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 1
    iget-boolean v2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mHardwareControlKey:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {v2}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 2
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    const/high16 v3, -0x80000000

    or-int/2addr v2, v3

    .line 3
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000000

    or-int/2addr v2, v3

    .line 4
    :cond_3
    sget-object v3, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p2

    const/high16 v4, 0x10000000

    or-int/2addr p2, v4

    or-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    .line 5
    sget-object p2, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyMap:Ljava/util/Map;

    or-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :cond_5
    :goto_2
    if-nez p2, :cond_7

    if-ltz p1, :cond_7

    .line 6
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    array-length v3, v2

    if-ge p1, v3, :cond_7

    if-eqz p3, :cond_6

    .line 7
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAppKeyCodes:[Ljava/lang/String;

    aget-object p2, p2, p1

    :cond_6
    if-nez p2, :cond_7

    .line 8
    aget-object p2, v2, p1

    :cond_7
    if-eqz p2, :cond_8

    .line 9
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    return v0

    :cond_8
    return v1
.end method

.method public isAltActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v0

    return v0
.end method

.method public isCtrlActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v0

    return v0
.end method

.method public keyDown(ILandroid/view/KeyEvent;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltSendsEsc:Z

    goto :goto_1

    .line 3
    :cond_1
    iput-boolean v2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltSendsEsc:Z

    .line 4
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleKeyCode(ILandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_e

    const/16 v3, 0x77

    if-eq p1, v3, :cond_d

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz p4, :cond_4

    .line 6
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    .line 7
    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-eqz p4, :cond_5

    .line 8
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    and-int/lit16 v5, p1, -0x7001

    if-eqz v3, :cond_6

    or-int/lit8 v5, v5, 0x1

    :cond_6
    if-nez p4, :cond_7

    and-int/lit8 v3, v5, 0x2

    if-eqz v3, :cond_7

    move v4, v1

    :cond_7
    const/16 v3, 0x1b

    if-eqz v4, :cond_9

    .line 9
    iget-boolean v4, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltSendsEsc:Z

    if-eqz v4, :cond_8

    .line 10
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    new-array v6, v1, [B

    aput-byte v3, v6, v2

    invoke-virtual {v4, v6, v2, v1}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    and-int/lit8 v5, v5, -0x33

    goto :goto_5

    :cond_8
    or-int/lit8 v5, v5, 0x2

    :cond_9
    :goto_5
    const/high16 v4, 0x10000

    and-int/2addr p1, v4

    if-eqz p1, :cond_b

    .line 11
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltSendsEsc:Z

    if-eqz p1, :cond_a

    .line 12
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    new-array v4, v1, [B

    aput-byte v3, v4, v2

    invoke-virtual {p1, v4, v2, v1}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    const p1, -0x70001

    and-int/2addr v5, p1

    goto :goto_6

    :cond_a
    or-int/lit8 v5, v5, 0x2

    .line 13
    :cond_b
    :goto_6
    invoke-virtual {p2, v5}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    move-result p1

    const/high16 p2, -0x80000000

    and-int/2addr p2, p1

    if-eqz p2, :cond_c

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    .line 14
    iput p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCombiningAccent:I

    return-void

    .line 15
    :cond_c
    iget p2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCombiningAccent:I

    if-eqz p2, :cond_10

    .line 16
    invoke-static {p2, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result p1

    .line 17
    iput v2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCombiningAccent:I

    goto :goto_8

    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p4, :cond_f

    .line 18
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onPress()V

    .line 19
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    goto :goto_7

    :pswitch_2
    if-eqz p4, :cond_f

    .line 20
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onPress()V

    .line 21
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    goto :goto_7

    :cond_d
    return-void

    .line 22
    :cond_e
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mBackKeyCode:I

    :cond_f
    :goto_7
    move p1, v0

    move v0, v2

    :cond_10
    :goto_8
    if-nez v0, :cond_12

    .line 23
    iget-boolean p2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mHardwareControlKey:Z

    if-nez p2, :cond_12

    iget-object p2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p2}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_11
    move p2, v2

    goto :goto_a

    :cond_12
    :goto_9
    move p2, v1

    :goto_a
    if-eqz p4, :cond_13

    .line 24
    iget-object p4, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p4}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result p4

    if-eqz p4, :cond_13

    goto :goto_b

    :cond_13
    move v1, v2

    .line 25
    :goto_b
    invoke-virtual {p0, p2, v1, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->mapControlChar(ZZI)I

    move-result p1

    const/high16 p2, 0xa00000

    if-lt p1, p2, :cond_14

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleKeyCode(ILandroid/view/KeyEvent;Z)Z

    goto :goto_c

    :cond_14
    if-ltz p1, :cond_15

    .line 27
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-virtual {p2, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write(I)V

    :cond_15
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x71
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public keyUp(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->isEventFromToggleDevice(Landroid/view/KeyEvent;)Z

    move-result p2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onRelease()V

    .line 3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->onRelease()V

    .line 5
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public mapControlChar(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mHardwareControlKey:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->isActive()Z

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->mapControlChar(ZZI)I

    move-result p1

    return p1
.end method

.method public mapControlChar(ZZI)I
    .locals 7

    const/16 v0, 0x39

    const/16 v1, 0x5f

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    const/16 v4, 0x30

    const/16 v5, 0x41

    const/16 v6, 0x61

    if-eqz p1, :cond_10

    if-lt p3, v6, :cond_0

    const/16 p1, 0x7a

    if-gt p3, p1, :cond_0

    add-int/lit8 p3, p3, -0x61

    :goto_0
    add-int/lit8 p3, p3, 0x1

    :goto_1
    int-to-char p3, p3

    goto/16 :goto_14

    :cond_0
    if-lt p3, v5, :cond_1

    const/16 p1, 0x5a

    if-gt p3, p1, :cond_1

    add-int/lit8 p3, p3, -0x41

    goto :goto_0

    :cond_1
    const/16 p1, 0x20

    if-eq p3, p1, :cond_f

    const/16 p1, 0x32

    if-ne p3, p1, :cond_2

    goto :goto_7

    :cond_2
    const/16 p1, 0x5b

    if-eq p3, p1, :cond_e

    const/16 p1, 0x33

    if-ne p3, p1, :cond_3

    goto :goto_6

    :cond_3
    const/16 p1, 0x5c

    if-eq p3, p1, :cond_d

    const/16 p1, 0x34

    if-ne p3, p1, :cond_4

    goto :goto_5

    :cond_4
    const/16 p1, 0x5d

    if-eq p3, p1, :cond_c

    const/16 p1, 0x35

    if-ne p3, p1, :cond_5

    goto :goto_4

    :cond_5
    const/16 p1, 0x5e

    if-eq p3, p1, :cond_b

    const/16 p1, 0x36

    if-ne p3, p1, :cond_6

    goto :goto_3

    :cond_6
    if-eq p3, v1, :cond_a

    const/16 p1, 0x37

    if-ne p3, p1, :cond_7

    goto :goto_2

    :cond_7
    const/16 p1, 0x38

    if-ne p3, p1, :cond_8

    const/16 p3, 0x7f

    goto/16 :goto_14

    :cond_8
    if-ne p3, v0, :cond_9

    const p3, 0xa0008d

    goto/16 :goto_14

    :cond_9
    if-ne p3, v4, :cond_2e

    const p3, 0xa0008e

    goto/16 :goto_14

    :cond_a
    :goto_2
    const/16 p3, 0x1f

    goto/16 :goto_14

    :cond_b
    :goto_3
    const/16 p3, 0x1e

    goto/16 :goto_14

    :cond_c
    :goto_4
    const/16 p3, 0x1d

    goto/16 :goto_14

    :cond_d
    :goto_5
    move p3, v2

    goto/16 :goto_14

    :cond_e
    :goto_6
    move p3, v3

    goto/16 :goto_14

    :cond_f
    :goto_7
    const/4 p3, 0x0

    goto/16 :goto_14

    :cond_10
    if-eqz p2, :cond_2e

    const/16 p1, 0x77

    if-eq p3, p1, :cond_2d

    const/16 p1, 0x57

    if-ne p3, p1, :cond_11

    goto/16 :goto_13

    :cond_11
    if-eq p3, v6, :cond_2c

    if-ne p3, v5, :cond_12

    goto/16 :goto_12

    :cond_12
    const/16 p1, 0x73

    if-eq p3, p1, :cond_2b

    const/16 p1, 0x53

    if-ne p3, p1, :cond_13

    goto/16 :goto_11

    :cond_13
    const/16 p1, 0x64

    if-eq p3, p1, :cond_2a

    const/16 p1, 0x44

    if-ne p3, p1, :cond_14

    goto/16 :goto_10

    :cond_14
    const/16 p1, 0x70

    if-eq p3, p1, :cond_29

    const/16 p1, 0x50

    if-ne p3, p1, :cond_15

    goto/16 :goto_f

    :cond_15
    const/16 p1, 0x6e

    if-eq p3, p1, :cond_28

    const/16 p1, 0x4e

    if-ne p3, p1, :cond_16

    goto/16 :goto_e

    :cond_16
    const/16 p1, 0x74

    if-eq p3, p1, :cond_27

    const/16 p1, 0x54

    if-ne p3, p1, :cond_17

    goto/16 :goto_d

    :cond_17
    const/16 p1, 0x6c

    if-eq p3, p1, :cond_26

    const/16 p1, 0x4c

    if-ne p3, p1, :cond_18

    goto/16 :goto_c

    :cond_18
    const/16 p1, 0x75

    if-eq p3, p1, :cond_25

    const/16 p1, 0x55

    if-ne p3, p1, :cond_19

    goto :goto_b

    :cond_19
    const/16 p1, 0x65

    if-eq p3, p1, :cond_e

    const/16 p1, 0x45

    if-ne p3, p1, :cond_1a

    goto :goto_6

    :cond_1a
    const/16 p1, 0x2e

    if-ne p3, p1, :cond_1b

    goto :goto_5

    :cond_1b
    if-le p3, v4, :cond_1c

    if-gt p3, v0, :cond_1c

    const/high16 p1, 0xa00000

    add-int/2addr p3, p1

    add-int/lit16 p3, p3, 0x83

    add-int/lit8 p3, p3, -0x1

    goto/16 :goto_1

    :cond_1c
    if-ne p3, v4, :cond_1d

    const p3, 0xa0008c

    goto :goto_14

    :cond_1d
    const/16 p1, 0x69

    if-eq p3, p1, :cond_24

    const/16 p1, 0x49

    if-ne p3, p1, :cond_1e

    goto :goto_a

    :cond_1e
    const/16 p1, 0x78

    if-eq p3, p1, :cond_23

    const/16 p1, 0x58

    if-ne p3, p1, :cond_1f

    goto :goto_9

    :cond_1f
    const/16 p1, 0x68

    if-eq p3, p1, :cond_22

    const/16 p1, 0x48

    if-ne p3, p1, :cond_20

    goto :goto_8

    :cond_20
    const/16 p1, 0x66

    if-eq p3, p1, :cond_21

    const/16 p1, 0x46

    if-ne p3, p1, :cond_2e

    :cond_21
    const p3, 0xa0007b

    goto :goto_14

    :cond_22
    :goto_8
    const p3, 0xa0007a

    goto :goto_14

    :cond_23
    :goto_9
    const p3, 0xa00070

    goto :goto_14

    :cond_24
    :goto_a
    const p3, 0xa0007c

    goto :goto_14

    :cond_25
    :goto_b
    move p3, v1

    goto :goto_14

    :cond_26
    :goto_c
    const/16 p3, 0x7c

    goto :goto_14

    :cond_27
    :goto_d
    const p3, 0xa0003d

    goto :goto_14

    :cond_28
    :goto_e
    const p3, 0xa0005d

    goto :goto_14

    :cond_29
    :goto_f
    const p3, 0xa0005c

    goto :goto_14

    :cond_2a
    :goto_10
    const p3, 0xa00016

    goto :goto_14

    :cond_2b
    :goto_11
    const p3, 0xa00014

    goto :goto_14

    :cond_2c
    :goto_12
    const p3, 0xa00015

    goto :goto_14

    :cond_2d
    :goto_13
    const p3, 0xa00013

    :cond_2e
    :goto_14
    const/4 p1, -0x1

    if-le p3, p1, :cond_2f

    .line 2
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->adjustAfterKeypress()V

    .line 3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mCapKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->adjustAfterKeypress()V

    .line 4
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mControlKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->adjustAfterKeypress()V

    .line 5
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mFnKey:Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->adjustAfterKeypress()V

    .line 6
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->updateCursorMode()V

    :cond_2f
    return p3
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mHardwareControlKey:Z

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setAltSendsEsc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mAltSendsEsc:Z

    return-void
.end method

.method public setBackKeyCharacter(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mBackKeyCode:I

    return-void
.end method

.method public setBackspaceKey(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const/16 v1, 0x43

    aput-object p1, v0, v1

    return-void
.end method

.method public setCursorKeysApplicationMode(Z)V
    .locals 9

    const/16 v0, 0x15

    const/16 v1, 0x94

    const/16 v2, 0x16

    const/16 v3, 0x96

    const/16 v4, 0x14

    const/16 v5, 0x92

    const/16 v6, 0x13

    const/16 v7, 0x98

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const-string v8, "\u001bOA"

    aput-object v8, p1, v6

    aput-object v8, p1, v7

    const-string v6, "\u001bOB"

    .line 2
    aput-object v6, p1, v4

    aput-object v6, p1, v5

    const-string v4, "\u001bOC"

    .line 3
    aput-object v4, p1, v2

    aput-object v4, p1, v3

    const-string v2, "\u001bOD"

    .line 4
    aput-object v2, p1, v0

    aput-object v2, p1, v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener;->mKeyCodes:[Ljava/lang/String;

    const-string v8, "\u001b[A"

    aput-object v8, p1, v6

    aput-object v8, p1, v7

    const-string v6, "\u001b[B"

    .line 6
    aput-object v6, p1, v4

    aput-object v6, p1, v5

    const-string v4, "\u001b[C"

    .line 7
    aput-object v4, p1, v2

    aput-object v4, p1, v3

    const-string v2, "\u001b[D"

    .line 8
    aput-object v2, p1, v0

    aput-object v2, p1, v1

    :goto_0
    return-void
.end method

.method public setTermType(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setFnKeys(Ljava/lang/String;)V

    return-void
.end method
