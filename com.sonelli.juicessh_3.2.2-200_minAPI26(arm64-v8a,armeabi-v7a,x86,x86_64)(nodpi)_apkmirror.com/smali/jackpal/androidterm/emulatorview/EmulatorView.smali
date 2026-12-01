.class public Ljackpal/androidterm/emulatorview/EmulatorView;
.super Landroid/view/View;
.source "EmulatorView.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;,
        Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;,
        Ljackpal/androidterm/emulatorview/EmulatorView$HttpMatchFilter;,
        Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;
    }
.end annotation


# static fields
.field private static final CURSOR_BLINK_PERIOD:I = 0x3e8

.field private static final LOG_IME:Z = false

.field private static final LOG_KEY_EVENTS:Z = false

.field private static final SELECT_TEXT_OFFSET_Y:I = -0x38

.field private static final TAG:Ljava/lang/String; = "EmulatorView"

.field private static sHttpMatchFilter:Landroid/text/util/Linkify$MatchFilter;

.field private static final sTrapAltAndMeta:Z


# instance fields
.field private colors:[I

.field private font:Landroid/graphics/Typeface;

.field private mAutocomplete:Z

.field private mBackKeySendsCharacter:Z

.field private mBackgroundPaint:Landroid/graphics/Paint;

.field private mBlinkCursor:Ljava/lang/Runnable;

.field private mCharacterHeight:I

.field private mCharacterWidth:F

.field private mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

.field private mColumns:I

.field private mControlKeyCode:I

.field private mCursorBlink:I

.field private mCursorVisible:Z

.field private mDeferInit:Z

.field private mDensity:F

.field private mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

.field private mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mFlingRunner:Ljava/lang/Runnable;

.field private mFnKeyCode:I

.field private mForegroundPaint:Landroid/graphics/Paint;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGotSelectionFinish:Z

.field private mGotSelectionStart:Z

.field private final mHandler:Landroid/os/Handler;

.field private mImeBuffer:Ljava/lang/String;

.field private mIsActive:Z

.field private mIsControlKeySent:Z

.field private mIsFnKeySent:Z

.field private mIsSelectingText:Z

.field private mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

.field public mKeyPressListener:Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;

.field private mKnownSize:Z

.field private mLeftColumn:I

.field private mLinkLayer:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "[",
            "Landroid/text/style/URLSpan;",
            ">;"
        }
    .end annotation
.end field

.field private mMouseTracking:Z

.field private mMouseTrackingFlingRunner:Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

.field private mRows:I

.field private mScaledDensity:F

.field private mScrollRemainder:F

.field private mScroller:Landroid/widget/Scroller;

.field private mSelX1:I

.field private mSelX2:I

.field private mSelXAnchor:I

.field private mSelY1:I

.field private mSelY2:I

.field private mSelYAnchor:I

.field private mSelectingTextListener:Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;

.field private mSelectionFinishX:I

.field private mSelectionFinishY:I

.field private mSelectionStartX:I

.field private mSelectionStartY:I

.field private mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

.field private mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

.field private mTextSize:I

.field private mTopOfScreenMargin:I

.field private mTopRow:I

.field private mUpdateNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

.field private mUseCookedIme:Z

.field private mVisibleColumns:I

.field private mVisibleHeight:I

.field private mVisibleWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "Transformer TF101"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Ljackpal/androidterm/emulatorview/EmulatorView;->sTrapAltAndMeta:Z

    .line 2
    new-instance v0, Ljackpal/androidterm/emulatorview/EmulatorView$HttpMatchFilter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView$HttpMatchFilter;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView$1;)V

    sput-object v0, Ljackpal/androidterm/emulatorview/EmulatorView;->sHttpMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDeferInit:Z

    const/16 v0, 0xa

    .line 36
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    .line 37
    sget-object v0, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->defaultColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorVisible:Z

    .line 39
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    .line 40
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackKeySendsCharacter:Z

    .line 41
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsControlKeySent:Z

    .line 42
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsFnKeySent:Z

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelXAnchor:I

    .line 44
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelYAnchor:I

    .line 45
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 46
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    .line 47
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 48
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    .line 49
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsActive:Z

    .line 50
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mAutocomplete:Z

    .line 51
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGotSelectionStart:Z

    .line 52
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGotSelectionFinish:Z

    .line 53
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    .line 54
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    .line 55
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishX:I

    .line 56
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishY:I

    .line 57
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$1;

    invoke-direct {p2, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$1;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBlinkCursor:Ljava/lang/Runnable;

    .line 58
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$2;

    invoke-direct {p2, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$2;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mFlingRunner:Ljava/lang/Runnable;

    .line 59
    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLinkLayer:Ljava/util/Hashtable;

    .line 60
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;Ljackpal/androidterm/emulatorview/EmulatorView$1;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTrackingFlingRunner:Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    const-string p2, ""

    .line 61
    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    .line 62
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mHandler:Landroid/os/Handler;

    .line 63
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$3;

    invoke-direct {p2, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$3;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mUpdateNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    .line 64
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->commonConstructor(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDeferInit:Z

    const/16 p3, 0xa

    .line 67
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    .line 68
    sget-object p3, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->defaultColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    iput-object p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    const/4 p3, 0x1

    .line 69
    iput-boolean p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorVisible:Z

    .line 70
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    .line 71
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackKeySendsCharacter:Z

    .line 72
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsControlKeySent:Z

    .line 73
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsFnKeySent:Z

    const/4 p3, -0x1

    .line 74
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelXAnchor:I

    .line 75
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelYAnchor:I

    .line 76
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 77
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    .line 78
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 79
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    .line 80
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsActive:Z

    .line 81
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mAutocomplete:Z

    .line 82
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGotSelectionStart:Z

    .line 83
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGotSelectionFinish:Z

    .line 84
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    .line 85
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    .line 86
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishX:I

    .line 87
    iput p3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishY:I

    .line 88
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$1;

    invoke-direct {p2, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$1;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBlinkCursor:Ljava/lang/Runnable;

    .line 89
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$2;

    invoke-direct {p2, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$2;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mFlingRunner:Ljava/lang/Runnable;

    .line 90
    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLinkLayer:Ljava/util/Hashtable;

    .line 91
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;Ljackpal/androidterm/emulatorview/EmulatorView$1;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTrackingFlingRunner:Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    const-string p2, ""

    .line 92
    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    .line 93
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mHandler:Landroid/os/Handler;

    .line 94
    new-instance p2, Ljackpal/androidterm/emulatorview/EmulatorView$3;

    invoke-direct {p2, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$3;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mUpdateNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    .line 95
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->commonConstructor(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljackpal/androidterm/emulatorview/TermSession;Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDeferInit:Z

    const/16 v1, 0xa

    .line 3
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    .line 4
    sget-object v1, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->defaultColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorVisible:Z

    .line 6
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    .line 7
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackKeySendsCharacter:Z

    .line 8
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsControlKeySent:Z

    .line 9
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsFnKeySent:Z

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelXAnchor:I

    .line 11
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelYAnchor:I

    .line 12
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 13
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    .line 14
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 15
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    .line 16
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsActive:Z

    .line 17
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mAutocomplete:Z

    .line 18
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGotSelectionStart:Z

    .line 19
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGotSelectionFinish:Z

    .line 20
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    .line 21
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    .line 22
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishX:I

    .line 23
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishY:I

    .line 24
    new-instance v0, Ljackpal/androidterm/emulatorview/EmulatorView$1;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$1;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBlinkCursor:Ljava/lang/Runnable;

    .line 25
    new-instance v0, Ljackpal/androidterm/emulatorview/EmulatorView$2;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$2;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mFlingRunner:Ljava/lang/Runnable;

    .line 26
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLinkLayer:Ljava/util/Hashtable;

    .line 27
    new-instance v0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;Ljackpal/androidterm/emulatorview/EmulatorView$1;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTrackingFlingRunner:Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    const-string v0, ""

    .line 28
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mHandler:Landroid/os/Handler;

    .line 30
    new-instance v0, Ljackpal/androidterm/emulatorview/EmulatorView$3;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/EmulatorView$3;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mUpdateNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    .line 31
    invoke-virtual {p0, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->attachSession(Ljackpal/androidterm/emulatorview/TermSession;)V

    .line 32
    invoke-virtual {p0, p3}, Ljackpal/androidterm/emulatorview/EmulatorView;->setDensity(Landroid/util/DisplayMetrics;)V

    .line 33
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->commonConstructor(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Ljackpal/androidterm/emulatorview/EmulatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorBlink:I

    return p0
.end method

.method public static synthetic access$100(Ljackpal/androidterm/emulatorview/EmulatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorVisible:Z

    return p0
.end method

.method public static synthetic access$1000(Ljackpal/androidterm/emulatorview/EmulatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    return p0
.end method

.method public static synthetic access$1002(Ljackpal/androidterm/emulatorview/EmulatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    return p1
.end method

.method public static synthetic access$102(Ljackpal/androidterm/emulatorview/EmulatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorVisible:Z

    return p1
.end method

.method public static synthetic access$1100(Ljackpal/androidterm/emulatorview/EmulatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    return p0
.end method

.method public static synthetic access$1102(Ljackpal/androidterm/emulatorview/EmulatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    return p1
.end method

.method public static synthetic access$1200(Ljackpal/androidterm/emulatorview/EmulatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelYAnchor:I

    return p0
.end method

.method public static synthetic access$1202(Ljackpal/androidterm/emulatorview/EmulatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelYAnchor:I

    return p1
.end method

.method public static synthetic access$1300(Ljackpal/androidterm/emulatorview/EmulatorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->ensureCursorVisible()V

    return-void
.end method

.method public static synthetic access$1500(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljackpal/androidterm/emulatorview/TermKeyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    return-object p0
.end method

.method public static synthetic access$1600(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljackpal/androidterm/emulatorview/TermSession;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    return-object p0
.end method

.method public static synthetic access$1700(Ljackpal/androidterm/emulatorview/EmulatorView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setImeBuffer(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1800(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Ljackpal/androidterm/emulatorview/EmulatorView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Ljackpal/androidterm/emulatorview/EmulatorView;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScroller:Landroid/widget/Scroller;

    return-object p0
.end method

.method public static synthetic access$400(Ljackpal/androidterm/emulatorview/EmulatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    return p0
.end method

.method public static synthetic access$402(Ljackpal/androidterm/emulatorview/EmulatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    return p1
.end method

.method public static synthetic access$600(Ljackpal/androidterm/emulatorview/EmulatorView;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendMouseEventCode(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method public static synthetic access$800(Ljackpal/androidterm/emulatorview/EmulatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    return p0
.end method

.method public static synthetic access$900(Ljackpal/androidterm/emulatorview/EmulatorView;)Ljackpal/androidterm/emulatorview/TerminalEmulator;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    return-object p0
.end method

.method private commonConstructor(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScroller:Landroid/widget/Scroller;

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTrackingFlingRunner:Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->access$1402(Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;Landroid/widget/Scroller;)Landroid/widget/Scroller;

    return-void
.end method

.method private createLinks(I)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object v2

    .line 2
    invoke-virtual {v2, v1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getScriptLine(I)[C

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    return v4

    .line 3
    :cond_0
    invoke-virtual {v2, v1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->isBasicLine(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 4
    array-length v7, v3

    goto :goto_1

    :cond_1
    move v7, v6

    .line 5
    :goto_0
    aget-char v8, v3, v7

    if-eqz v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v3, v6, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v2, v1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getScriptLineWrap(I)Z

    move-result v3

    move v7, v4

    :goto_2
    if-eqz v3, :cond_7

    add-int v3, v1, v7

    .line 8
    invoke-virtual {v2, v3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getScriptLine(I)[C

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_5

    .line 9
    :cond_3
    invoke-virtual {v2, v3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->isBasicLine(I)Z

    move-result v10

    if-eqz v5, :cond_4

    if-nez v10, :cond_4

    move v5, v10

    :cond_4
    if-eqz v10, :cond_5

    .line 10
    array-length v10, v9

    goto :goto_4

    :cond_5
    move v10, v6

    .line 11
    :goto_3
    aget-char v11, v9, v10

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 12
    :cond_6
    :goto_4
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v6, v10}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 13
    invoke-virtual {v2, v3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getScriptLineWrap(I)Z

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 14
    :cond_7
    :goto_5
    sget-object v2, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    sget-object v3, Ljackpal/androidterm/emulatorview/EmulatorView;->sHttpMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    const/4 v9, 0x0

    invoke-static {v8, v2, v9, v3, v9}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)Z

    .line 15
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v3, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v6, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    .line 16
    array-length v3, v2

    if-lez v3, :cond_14

    .line 17
    iget v3, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    .line 18
    iget v10, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    sub-int/2addr v1, v10

    .line 19
    new-array v10, v7, [[Landroid/text/style/URLSpan;

    move v11, v6

    :goto_6
    if-ge v11, v7, :cond_8

    .line 20
    new-array v12, v3, [Landroid/text/style/URLSpan;

    aput-object v12, v10, v11

    .line 21
    aget-object v12, v10, v11

    invoke-static {v12, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    move v9, v6

    .line 22
    :goto_7
    array-length v11, v2

    if-ge v9, v11, :cond_13

    .line 23
    aget-object v11, v2, v9

    .line 24
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    .line 25
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eqz v5, :cond_9

    .line 26
    iget v14, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    div-int v15, v12, v14

    .line 27
    rem-int/2addr v12, v14

    .line 28
    div-int v16, v13, v14

    .line 29
    rem-int/2addr v13, v14

    move-object/from16 v17, v2

    move/from16 v18, v5

    move v5, v4

    move/from16 v4, v16

    goto/16 :goto_c

    :cond_9
    move v14, v6

    move v15, v14

    :goto_8
    if-ge v6, v12, :cond_c

    .line 30
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v17

    if-eqz v17, :cond_a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v17, v2

    .line 32
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v4, v2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(CC)I

    move-result v2

    goto :goto_9

    :cond_a
    move-object/from16 v17, v2

    .line 33
    invoke-static {v4}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v2

    :goto_9
    add-int/2addr v14, v2

    if-lt v14, v3, :cond_b

    add-int/lit8 v15, v15, 0x1

    .line 34
    rem-int/2addr v14, v3

    :cond_b
    const/4 v2, 0x1

    add-int/2addr v6, v2

    move v4, v2

    move-object/from16 v2, v17

    goto :goto_8

    :cond_c
    move-object/from16 v17, v2

    move v2, v14

    move v4, v15

    :goto_a
    if-ge v12, v13, :cond_f

    .line 35
    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v18

    if-eqz v18, :cond_d

    add-int/lit8 v12, v12, 0x1

    move/from16 v18, v5

    .line 37
    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    invoke-static {v6, v5}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(CC)I

    move-result v5

    goto :goto_b

    :cond_d
    move/from16 v18, v5

    .line 38
    invoke-static {v6}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v5

    :goto_b
    add-int/2addr v2, v5

    if-lt v2, v3, :cond_e

    add-int/lit8 v4, v4, 0x1

    .line 39
    rem-int/2addr v2, v3

    :cond_e
    const/4 v5, 0x1

    add-int/2addr v12, v5

    move/from16 v5, v18

    goto :goto_a

    :cond_f
    move/from16 v18, v5

    const/4 v5, 0x1

    move v13, v2

    move v12, v14

    :goto_c
    move v2, v15

    :goto_d
    if-gt v2, v4, :cond_12

    if-ne v2, v15, :cond_10

    move v6, v12

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    :goto_e
    if-ne v2, v4, :cond_11

    move v14, v13

    goto :goto_f

    .line 40
    :cond_11
    iget v14, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    .line 41
    :goto_f
    aget-object v5, v10, v2

    invoke-static {v5, v6, v14, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v17

    move/from16 v5, v18

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v6, 0x0

    :goto_10
    if-ge v6, v7, :cond_14

    .line 42
    :try_start_0
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLinkLayer:Ljava/util/Hashtable;

    add-int v3, v1, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v10, v6

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_14
    return v7
.end method

.method private ensureCursorVisible()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleColumns:I

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getCursorCol()I

    move-result v0

    .line 4
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getCursorCol()I

    move-result v1

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_0

    .line 5
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    goto :goto_0

    .line 6
    :cond_0
    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleColumns:I

    if-lt v1, v2, :cond_1

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    :cond_1
    :goto_0
    return-void
.end method

.method private handleControlKey(IZ)Z
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mControlKeyCode:I

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleControlKey(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private handleFnKey(IZ)Z
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mFnKeyCode:I

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleFnKey(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private handleHardwareControlKey(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x71

    if-eq p1, v1, :cond_1

    const/16 v1, 0x72

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    move v0, p2

    .line 2
    :cond_2
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1, v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleHardwareControlKey(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p2
.end method

.method private initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    .line 2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateText()V

    .line 3
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermSession;->getEmulator()Ljackpal/androidterm/emulatorview/TerminalEmulator;

    move-result-object v1

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    .line 4
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mUpdateNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setUpdateCallback(Ljackpal/androidterm/emulatorview/UpdateCallback;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private isInterceptedSystemKey(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackKeySendsCharacter:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isSystemKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result p1

    return p1
.end method

.method private onTouchEventWhileSelectingText(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5
    iget v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScaledDensity:F

    const/high16 v4, -0x3da00000    # -56.0f

    mul-float/2addr v3, v4

    add-float/2addr p1, v3

    iget v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    int-to-float v3, v3

    div-float/2addr p1, v3

    float-to-int p1, p1

    iget v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    add-int/2addr p1, v3

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    if-gez v0, :cond_1

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    if-gez v0, :cond_1

    .line 7
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 8
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    .line 9
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 10
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    goto :goto_1

    .line 11
    :cond_1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    if-le p1, v0, :cond_2

    .line 12
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    goto :goto_0

    .line 13
    :cond_2
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 14
    :goto_0
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    .line 15
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 16
    :cond_3
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    if-gez p1, :cond_4

    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    if-gez p1, :cond_4

    .line 17
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    .line 18
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    .line 19
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectingTextListener:Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;

    if-eqz p1, :cond_8

    .line 20
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onStartPointSelected()V

    goto :goto_2

    .line 21
    :cond_4
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishX:I

    .line 22
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishY:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompatFactory;->getManager(Landroid/content/Context;)Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompat;

    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getSelectedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljackpal/androidterm/emulatorview/compat/ClipboardManagerCompat;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectingTextListener:Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onEndPointSelected()V

    :cond_5
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->toggleSelectingText(Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;)V

    goto :goto_2

    .line 29
    :cond_6
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    if-gez v0, :cond_7

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    if-gez v0, :cond_7

    .line 30
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 31
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 33
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    goto :goto_2

    .line 34
    :cond_7
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 35
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    :cond_8
    :goto_2
    return v3
.end method

.method private sendMouseEventCode(Landroid/view/MotionEvent;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopOfScreenMargin:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    float-to-int p1, p1

    add-int/2addr p1, v1

    const/4 v2, 0x0

    const/16 v3, 0xdf

    if-lt v0, v1, :cond_1

    if-lt p1, v1, :cond_1

    .line 3
    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    if-gt v0, v4, :cond_1

    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    if-gt p1, v4, :cond_1

    if-gt v0, v3, :cond_1

    if-le p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    :goto_1
    if-ltz p2, :cond_4

    if-le p2, v3, :cond_2

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    const/4 v3, 0x6

    new-array v4, v3, [B

    const/16 v5, 0x1b

    aput-byte v5, v4, v2

    const/16 v5, 0x5b

    aput-byte v5, v4, v1

    const/4 v1, 0x2

    const/16 v5, 0x4d

    aput-byte v5, v4, v1

    const/4 v1, 0x3

    add-int/lit8 p2, p2, 0x20

    int-to-byte p2, p2

    aput-byte p2, v4, v1

    const/4 p2, 0x4

    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v4, p2

    const/4 p2, 0x5

    add-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    aput-byte p1, v4, p2

    .line 4
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-virtual {p1, v4, v2, v3}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    :cond_3
    return-void

    .line 5
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mouse button_code out of range: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EmulatorView"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private setImeBuffer(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    :cond_0
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    return-void
.end method

.method private updateSize(II)V
    .locals 2

    int-to-float p1, p1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    .line 2
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleWidth:I

    int-to-float p1, p1

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    div-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleColumns:I

    .line 3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    invoke-interface {p1}, Ljackpal/androidterm/emulatorview/TextRenderer;->getTopMargin()I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopOfScreenMargin:I

    sub-int/2addr p2, p1

    .line 4
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    div-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    .line 5
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    invoke-virtual {p2, v0, p1}, Ljackpal/androidterm/emulatorview/TermSession;->updateSize(II)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 7
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateText()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    .line 2
    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    const/16 v2, 0x101

    const/16 v3, 0x100

    const/16 v4, 0x104

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->colors:[I

    if-eqz v1, :cond_0

    array-length v5, v1

    if-ne v5, v4, :cond_0

    .line 4
    new-instance v0, Ljackpal/androidterm/emulatorview/ColorScheme;

    aget v3, v1, v3

    aget v1, v1, v2

    invoke-direct {v0, v3, v1}, Ljackpal/androidterm/emulatorview/ColorScheme;-><init>(II)V

    .line 5
    new-instance v1, Ljackpal/androidterm/emulatorview/StyledPaintRenderer;

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->colors:[I

    invoke-direct {v1, v2, v3, v0, v4}, Ljackpal/androidterm/emulatorview/StyledPaintRenderer;-><init>(ILandroid/graphics/Typeface;Ljackpal/androidterm/emulatorview/ColorScheme;[I)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljackpal/androidterm/emulatorview/PaintRenderer;

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Ljackpal/androidterm/emulatorview/PaintRenderer;-><init>(ILandroid/graphics/Typeface;Ljackpal/androidterm/emulatorview/ColorScheme;)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->colors:[I

    if-eqz v1, :cond_2

    array-length v5, v1

    if-ne v5, v4, :cond_2

    .line 8
    new-instance v0, Ljackpal/androidterm/emulatorview/ColorScheme;

    aget v3, v1, v3

    aget v1, v1, v2

    invoke-direct {v0, v3, v1}, Ljackpal/androidterm/emulatorview/ColorScheme;-><init>(II)V

    .line 9
    new-instance v1, Ljackpal/androidterm/emulatorview/StyledBitmap4x8FontRenderer;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->colors:[I

    invoke-direct {v1, v2, v0, v3}, Ljackpal/androidterm/emulatorview/StyledBitmap4x8FontRenderer;-><init>(Landroid/content/res/Resources;Ljackpal/androidterm/emulatorview/ColorScheme;[I)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    goto :goto_0

    .line 10
    :cond_2
    new-instance v1, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;-><init>(Landroid/content/res/Resources;Ljackpal/androidterm/emulatorview/ColorScheme;)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    .line 11
    :goto_0
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mForegroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/ColorScheme;->getForeColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/ColorScheme;->getBackColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    invoke-interface {v0}, Ljackpal/androidterm/emulatorview/TextRenderer;->getCharacterWidth()F

    move-result v0

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    .line 14
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    invoke-interface {v0}, Ljackpal/androidterm/emulatorview/TextRenderer;->getCharacterHeight()I

    move-result v0

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateSize(Z)V

    return-void
.end method


# virtual methods
.method public attachSession(Ljackpal/androidterm/emulatorview/TermSession;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mForegroundPaint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 5
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    .line 6
    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGestureDetector:Landroid/view/GestureDetector;

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    .line 11
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermSession;->getKeyListener()Ljackpal/androidterm/emulatorview/TermKeyListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermSession;->getKeyListener()Ljackpal/androidterm/emulatorview/TermKeyListener;

    move-result-object p1

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-direct {v2, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;-><init>(Ljackpal/androidterm/emulatorview/TermSession;)V

    iput-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    .line 14
    invoke-virtual {p1, v2}, Ljackpal/androidterm/emulatorview/TermSession;->setKeyListener(Ljackpal/androidterm/emulatorview/TermKeyListener;)V

    .line 15
    :goto_0
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDeferInit:Z

    if-eqz p1, :cond_1

    .line 16
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDeferInit:Z

    .line 17
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKnownSize:Z

    .line 18
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->initialize()V

    :cond_1
    return-void
.end method

.method public cancelSpecialKeyStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleHardwareControlKey(Z)V

    return-void
.end method

.method public clearSpecialKeyStatus()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsControlKeySent:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "EmulatorView"

    const-string v2, "Ctrl key is set - updating it to unpressed"

    .line 2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsControlKeySent:Z

    .line 4
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleControlKey(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsFnKeySent:Z

    if-eqz v0, :cond_1

    .line 7
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsFnKeySent:Z

    .line 8
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleFnKey(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object v0

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveRows()I

    move-result v0

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    add-int/2addr v0, v1

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object v0

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveRows()I

    move-result v0

    return v0
.end method

.method public findWordAt(FFI)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    int-to-float v0, v0

    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getVisibleWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    int-to-float v0, v0

    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getVisibleHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermSession;->getTranscriptScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2, p1, p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    move v1, p1

    move v3, p2

    :goto_0
    const/4 v4, 0x0

    if-gtz v1, :cond_1

    if-lez v3, :cond_5

    :cond_1
    if-lez v1, :cond_2

    add-int/lit8 v5, v1, -0x1

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    add-int/lit8 v5, v3, -0x1

    .line 5
    iget v6, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    add-int/lit8 v6, v6, -0x1

    move v9, v6

    move v6, v5

    move v5, v9

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_1
    move v6, v3

    .line 6
    :goto_2
    invoke-virtual {v0, v5, v6, v5, v6}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object v7

    if-eq v5, v1, :cond_5

    if-eqz v7, :cond_5

    .line 7
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v1, v6, -0x1

    add-int/2addr v1, v5

    add-int/lit8 v3, p2, -0x1

    add-int/2addr v3, p1

    sub-int/2addr v3, v1

    .line 8
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, p3, :cond_4

    return-object v2

    :cond_4
    move v1, v5

    move v3, v6

    goto :goto_0

    .line 9
    :cond_5
    :goto_3
    iget v5, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    add-int/lit8 v6, v5, -0x1

    if-lt v1, v6, :cond_6

    iget v6, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    add-int/lit8 v6, v6, -0x1

    if-ge v3, v6, :cond_a

    :cond_6
    add-int/lit8 v5, v5, -0x1

    if-ge p1, v5, :cond_7

    add-int/lit8 v5, p1, 0x1

    goto :goto_4

    .line 10
    :cond_7
    iget v5, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    add-int/lit8 v5, v5, -0x1

    if-ge p2, v5, :cond_8

    add-int/lit8 v5, p2, 0x1

    move v6, v5

    move v5, v4

    goto :goto_5

    :cond_8
    move v5, p1

    :goto_4
    move v6, p2

    .line 11
    :goto_5
    invoke-virtual {v0, v5, v6, v5, v6}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object v7

    if-eq v5, p1, :cond_a

    if-eqz v7, :cond_a

    .line 12
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_a

    add-int/lit8 p1, v3, -0x1

    .line 13
    iget p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    mul-int/2addr p1, p2

    add-int/2addr p1, v1

    add-int/lit8 v7, v6, -0x1

    mul-int/2addr v7, p2

    add-int/2addr v7, v5

    sub-int/2addr v7, p1

    .line 14
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, p3, :cond_9

    return-object v2

    :cond_9
    move p1, v5

    move p2, v6

    goto :goto_3

    .line 15
    :cond_a
    invoke-virtual {v0, v1, v3, p1, p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCharacterHeight()F
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    int-to-float v0, v0

    return v0
.end method

.method public getCharacterWidth()F
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    return v0
.end method

.method public getCursorApplicationMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getCursorApplicationMode()Z

    move-result v0

    return v0
.end method

.method public getFont()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getKeypadApplicationMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getKeypadApplicationMode()Z

    move-result v0

    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    iget v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    invoke-virtual {v0, v1, v2, v3, v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelectingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    return v0
.end method

.method public getTermSession()Ljackpal/androidterm/emulatorview/TermSession;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    return-object v0
.end method

.method public getTopOfScreenMargin()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopOfScreenMargin:I

    return v0
.end method

.method public getURLat(FF)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    cmpl-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p1, v0

    div-float/2addr p2, v1

    .line 3
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p2, v0

    .line 4
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    .line 5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLinkLayer:Ljava/util/Hashtable;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/style/URLSpan;

    if-eqz p2, :cond_1

    .line 6
    aget-object p1, p2, p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v4
.end method

.method public getVisibleHeight()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleHeight:I

    return v0
.end method

.method public getVisibleWidth()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleWidth:I

    return v0
.end method

.method public isMouseTrackingActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getMouseTrackingMode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTracking:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    const v0, 0x10000001

    .line 1
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 2
    iget-boolean v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mAutocomplete:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x91

    .line 4
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 5
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v1, v3, :cond_1

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    .line 6
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 7
    :cond_1
    new-instance p1, Ljackpal/androidterm/emulatorview/EmulatorView$4;

    invoke-direct {p1, p0, p0, v2}, Ljackpal/androidterm/emulatorview/EmulatorView$4;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;Landroid/view/View;Z)V

    return-object p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScrollRemainder:F

    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateSize(Z)V

    .line 2
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 5
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getReverseVideo()Z

    move-result v4

    .line 6
    iget-object v5, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    invoke-interface {v5, v4}, Ljackpal/androidterm/emulatorview/TextRenderer;->setReverseVideo(Z)V

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mForegroundPaint:Landroid/graphics/Paint;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackgroundPaint:Landroid/graphics/Paint;

    :goto_0
    move-object v10, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    int-to-float v8, v2

    int-to-float v9, v3

    move-object/from16 v5, p1

    .line 8
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 9
    iget v2, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterWidth:F

    mul-float/2addr v2, v3

    .line 10
    iget v3, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    iget v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopOfScreenMargin:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 11
    iget v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    iget v5, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    add-int v15, v4, v5

    .line 12
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getCursorCol()I

    move-result v16

    .line 13
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getCursorRow()I

    move-result v14

    .line 14
    iget-boolean v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorVisible:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getShowCursor()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    .line 15
    :cond_2
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mImeBuffer:Ljava/lang/String;

    .line 16
    iget-object v5, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v5}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCombiningAccent()I

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v4, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    move-object/from16 v17, v4

    .line 18
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorMode()I

    move-result v18

    .line 19
    iget v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    move v13, v4

    :goto_1
    if-ge v13, v15, :cond_8

    const/4 v4, -0x1

    if-ne v13, v14, :cond_4

    if-eqz v1, :cond_4

    move/from16 v10, v16

    goto :goto_2

    :cond_4
    move v10, v4

    .line 20
    :goto_2
    iget v5, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    if-lt v13, v5, :cond_7

    iget v6, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    if-gt v13, v6, :cond_7

    if-ne v13, v5, :cond_5

    .line 21
    iget v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    :cond_5
    if-ne v13, v6, :cond_6

    .line 22
    iget v5, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    goto :goto_3

    .line 23
    :cond_6
    iget v5, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    :goto_3
    move v11, v4

    move v12, v5

    goto :goto_4

    :cond_7
    move v11, v4

    move v12, v11

    .line 24
    :goto_4
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object v4

    iget-object v9, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextRenderer:Ljackpal/androidterm/emulatorview/TextRenderer;

    move v5, v13

    move-object/from16 v6, p1

    move v7, v2

    move v8, v3

    move/from16 v19, v13

    move-object/from16 v13, v17

    move/from16 v20, v14

    move/from16 v14, v18

    invoke-virtual/range {v4 .. v14}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->drawText(ILandroid/graphics/Canvas;FFLjackpal/androidterm/emulatorview/TextRenderer;IIILjava/lang/String;I)V

    .line 25
    iget v4, v0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-int/lit8 v13, v19, 0x1

    move/from16 v14, v20

    goto :goto_1

    :cond_8
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p2

    if-eqz p2, :cond_0

    return v1

    :cond_0
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScrollRemainder:F

    .line 3
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->isMouseTrackingActive()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTrackingFlingRunner:Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;

    invoke-virtual {p2, p1, p3, p4}, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->fling(Landroid/view/MotionEvent;FF)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3e800000    # 0.25f

    .line 5
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScroller:Landroid/widget/Scroller;

    const/4 v3, 0x0

    iget v4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    mul-float/2addr p3, p1

    float-to-int p2, p3

    neg-int v5, p2

    mul-float/2addr p4, p1

    float-to-int p1, p4

    neg-int v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    .line 6
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object p1

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveTranscriptRows()I

    move-result p1

    neg-int v9, p1

    const/4 v10, 0x0

    .line 7
    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 8
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mFlingRunner:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v1
.end method

.method public onJumpTapDown(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJumpTapUp(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object p1

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveTranscriptRows()I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->handleControlKey(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->handleFnKey(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->isSystemKey(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->isInterceptedSystemKey(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 6
    :cond_2
    :try_start_0
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCombiningAccent()I

    move-result v1

    .line 7
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorMode()I

    move-result v2

    .line 8
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getKeypadApplicationMode()Z

    move-result v4

    invoke-static {p2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->isEventFromToggleDevice(Landroid/view/KeyEvent;)Z

    move-result v5

    invoke-virtual {v3, p1, p2, v4, v5}, Ljackpal/androidterm/emulatorview/TermKeyListener;->keyDown(ILandroid/view/KeyEvent;ZZ)V

    .line 9
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCombiningAccent()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    .line 10
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getCursorMode()I

    move-result p1

    if-eq p1, v2, :cond_4

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    sget-boolean v0, Ljackpal/androidterm/emulatorview/EmulatorView;->sTrapAltAndMeta:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->getAltSendsEsc()Z

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v4

    const/high16 v5, 0x10000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/16 v5, 0x39

    if-eq p1, v5, :cond_2

    const/16 v5, 0x3a

    if-ne p1, v5, :cond_3

    :cond_2
    move v3, v1

    .line 5
    :cond_3
    iget-object v5, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v5}, Ljackpal/androidterm/emulatorview/TermKeyListener;->isAltActive()Z

    move-result v5

    if-eqz v0, :cond_6

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-nez v5, :cond_4

    if-eqz v4, :cond_6

    .line 6
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 8
    :cond_5
    invoke-virtual {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 9
    :cond_6
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->handleHardwareControlKey(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 10
    :cond_7
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->isCtrlActive()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 12
    invoke-virtual {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 13
    :cond_8
    invoke-virtual {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 14
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->handleControlKey(IZ)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->handleFnKey(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->isSystemKey(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->isInterceptedSystemKey(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 6
    :cond_2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, p1, p2}, Ljackpal/androidterm/emulatorview/TermKeyListener;->keyUp(ILandroid/view/KeyEvent;)V

    .line 7
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->clearSpecialKeyStatus()V

    return v2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->showContextMenu()Z

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorBlink:I

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBlinkCursor:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateSize(Z)V

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCursorBlink:I

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBlinkCursor:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->onResume()V

    :cond_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p2

    if-eqz p2, :cond_0

    return v1

    .line 2
    :cond_0
    iget p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScrollRemainder:F

    add-float/2addr p4, p2

    .line 3
    iget p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mCharacterHeight:I

    int-to-float p3, p2

    div-float p3, p4, p3

    float-to-int p3, p3

    mul-int/2addr p2, p3

    int-to-float p2, p2

    sub-float/2addr p4, p2

    .line 4
    iput p4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScrollRemainder:F

    .line 5
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->isMouseTrackingActive()Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    if-lez p3, :cond_1

    const/16 p2, 0x41

    .line 6
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendMouseEventCode(Landroid/view/MotionEvent;I)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gez p3, :cond_2

    const/16 p2, 0x40

    .line 7
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendMouseEventCode(Landroid/view/MotionEvent;I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    .line 8
    iget-object p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    .line 9
    invoke-virtual {p2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveTranscriptRows()I

    move-result p2

    neg-int p2, p2

    iget p4, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    add-int/2addr p4, p3

    .line 11
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->isMouseTrackingActive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendMouseEventCode(Landroid/view/MotionEvent;I)V

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendMouseEventCode(Landroid/view/MotionEvent;I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTermSession:Ljackpal/androidterm/emulatorview/TermSession;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 2
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDeferInit:Z

    return-void

    .line 3
    :cond_0
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKnownSize:Z

    if-nez p1, :cond_1

    .line 4
    iput-boolean p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKnownSize:Z

    .line 5
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->initialize()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateSize(Z)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->onTouchEventWhileSelectingText(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public page(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    .line 2
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveTranscriptRows()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mRows:I

    mul-int/2addr v2, p1

    add-int/2addr v1, v2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTopRow:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public pageHorizontal(I)V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    add-int/2addr v0, p1

    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColumns:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleColumns:I

    sub-int/2addr p1, v1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLeftColumn:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public sendControlKey()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsControlKeySent:Z

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v1, v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleHardwareControlKey(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public sendFnKey()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsFnKeySent:Z

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v1, v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->handleFnKey(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAltSendsEsc(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setAltSendsEsc(Z)V

    return-void
.end method

.method public setAutocomplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mAutocomplete:Z

    return-void
.end method

.method public setBackKeyCharacter(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setBackKeyCharacter(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mBackKeySendsCharacter:Z

    return-void
.end method

.method public setBackspaceKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setBackspaceKey(Ljava/lang/String;)V

    return-void
.end method

.method public setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->defaultColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    .line 3
    :goto_0
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateText()V

    return-void
.end method

.method public setColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->colors:[I

    return-void
.end method

.method public setControlKeyCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mControlKeyCode:I

    return-void
.end method

.method public setDensity(Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDensity:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    int-to-float v0, v0

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    .line 3
    :cond_0
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDensity:F

    .line 4
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mScaledDensity:F

    return-void
.end method

.method public setExtGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mExtGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    return-void
.end method

.method public setFnKeyCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mFnKeyCode:I

    return-void
.end method

.method public setMouseTracking(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mMouseTracking:Z

    return-void
.end method

.method public setOnKeyPressListener(Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyPressListener:Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;

    return-void
.end method

.method public setTermType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setTermType(Ljava/lang/String;)V

    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mDensity:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mTextSize:I

    .line 2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateText()V

    return-void
.end method

.method public setUseCookedIME(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mUseCookedIme:Z

    return-void
.end method

.method public toggleSelectingText(Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectingTextListener:Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;

    .line 2
    :cond_0
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez p1, :cond_1

    .line 3
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    .line 4
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 5
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    .line 6
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 7
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    .line 8
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    .line 9
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    .line 10
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishX:I

    .line 11
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishY:I

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 13
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->colors:[I

    const/16 v0, 0x103

    aget v1, p1, v1

    aput v1, p1, v0

    .line 14
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectingTextListener:Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onSelectionStart()V

    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mIsSelectingText:Z

    .line 17
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX1:I

    .line 18
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY1:I

    .line 19
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelX2:I

    .line 20
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelY2:I

    .line 21
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartX:I

    .line 22
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionStartY:I

    .line 23
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishX:I

    .line 24
    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectionFinishY:I

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 26
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mSelectingTextListener:Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onSelectionFinish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateSize(Z)V
    .locals 2

    .line 9
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mLinkLayer:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 10
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKnownSize:Z

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez p1, :cond_0

    .line 13
    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleWidth:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleHeight:I

    if-eq v1, p1, :cond_1

    .line 14
    :cond_0
    iput v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleWidth:I

    .line 15
    iput v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mVisibleHeight:I

    .line 16
    invoke-direct {p0, v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->updateSize(II)V

    :cond_1
    return-void
.end method
