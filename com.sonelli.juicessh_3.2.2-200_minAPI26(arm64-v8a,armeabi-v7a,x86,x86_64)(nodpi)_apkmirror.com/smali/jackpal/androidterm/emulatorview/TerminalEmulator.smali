.class public Ljackpal/androidterm/emulatorview/TerminalEmulator;
.super Ljava/lang/Object;
.source "TerminalEmulator.java"


# static fields
.field private static final CHAR_SET_ALT_SPECIAL_GRAPICS:I = 0x4

.field private static final CHAR_SET_ALT_STANDARD:I = 0x3

.field private static final CHAR_SET_ASCII:I = 0x1

.field private static final CHAR_SET_SPECIAL_GRAPHICS:I = 0x2

.field private static final CHAR_SET_UK:I = 0x0

.field private static final DEFAULT_TO_AUTOWRAP_ENABLED:Z = true

.field private static final ESC:I = 0x1

.field private static final ESC_LEFT_SQUARE_BRACKET:I = 0x5

.field private static final ESC_LEFT_SQUARE_BRACKET_QUESTION_MARK:I = 0x6

.field private static final ESC_NONE:I = 0x0

.field private static final ESC_PERCENT:I = 0x7

.field private static final ESC_POUND:I = 0x2

.field private static final ESC_RIGHT_SQUARE_BRACKET:I = 0x8

.field private static final ESC_RIGHT_SQUARE_BRACKET_ESC:I = 0x9

.field private static final ESC_SELECT_LEFT_PAREN:I = 0x3

.field private static final ESC_SELECT_RIGHT_PAREN:I = 0x4

.field private static final K_132_COLUMN_MODE_MASK:I = 0x8

.field private static final K_DECSC_DECRC_MASK:I = 0xc0

.field private static final K_ORIGIN_MODE_MASK:I = 0x40

.field private static final K_REVERSE_VIDEO_MASK:I = 0x20

.field private static final K_SHOW_CURSOR_MASK:I = 0x2000000

.field private static final K_WRAPAROUND_MODE_MASK:I = 0x80

.field private static final MAX_ESCAPE_PARAMETERS:I = 0x10

.field private static final MAX_OSC_STRING_LENGTH:I = 0x200

.field private static final UNICODE_REPLACEMENT_CHAR:I = 0xfffd

.field private static final mSpecialGraphicsCharMap:[C


# instance fields
.field private mAboutToAutoWrap:Z

.field private mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

.field private mAlternateCharSet:Z

.field private mArgIndex:I

.field private mArgs:[I

.field private mBackColor:I

.field private mBellListener:Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;

.field private mBottomMargin:I

.field private mCharSet:[I

.field private mColumns:I

.field private mContinueSequence:Z

.field private mCursorCol:I

.field private mCursorRow:I

.field private mDecFlags:I

.field private mDefaultBackColor:I

.field private mDefaultForeColor:I

.field private mDefaultUTF8Mode:Z

.field private mEffect:I

.field private mEscapeState:I

.field private mForeColor:I

.field private mInputCharBuffer:Ljava/nio/CharBuffer;

.field private mInsertMode:Z

.field private mJustWrapped:Z

.field private mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

.field private mLastEmittedCharWidth:I

.field private mMainBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

.field private mMouseTrackingMode:I

.field private mOSCArg:[B

.field private mOSCArgLength:I

.field private mOSCArgTokenizerIndex:I

.field private mProcessedCharCount:I

.field private mRows:I

.field private mSavedCursorCol:I

.field private mSavedCursorRow:I

.field private mSavedDecFlags:I

.field private mSavedDecFlags_DECSC_DECRC:I

.field private mSavedEffect:I

.field private mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

.field private mScrollCounter:I

.field private mSession:Ljackpal/androidterm/emulatorview/TermSession;

.field private mTabStop:[Z

.field private mTopMargin:I

.field private mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

.field private mUTF8Decoder:Ljava/nio/charset/CharsetDecoder;

.field private mUTF8EscapeUsed:Z

.field private mUTF8Mode:Z

.field private mUTF8ModeNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

.field private mUTF8ToFollow:I

.field private mUseAlternateCharSet:Z

.field private mbCursorApplicationMode:Z

.field private mbKeypadApplicationMode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v1, v0, [C

    .line 1
    sput-object v1, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSpecialGraphicsCharMap:[C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    sget-object v2, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSpecialGraphicsCharMap:[C

    aput-char v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSpecialGraphicsCharMap:[C

    const/16 v1, 0x5f

    const/16 v2, 0x20

    aput-char v2, v0, v1

    const/16 v1, 0x62

    const/16 v2, 0x2409

    .line 4
    aput-char v2, v0, v1

    const/16 v1, 0x63

    const/16 v2, 0x240c

    .line 5
    aput-char v2, v0, v1

    const/16 v1, 0x64

    const/16 v2, 0x240d

    .line 6
    aput-char v2, v0, v1

    const/16 v1, 0x65

    const/16 v2, 0x240a

    .line 7
    aput-char v2, v0, v1

    const/16 v1, 0x2424

    const/16 v2, 0x68

    .line 8
    aput-char v1, v0, v2

    const/16 v1, 0x69

    const/16 v3, 0x240b

    .line 9
    aput-char v3, v0, v1

    const/16 v1, 0x7d

    const/16 v3, 0xa3

    .line 10
    aput-char v3, v0, v1

    const/16 v1, 0x66

    const/16 v3, 0xb0

    .line 11
    aput-char v3, v0, v1

    const/16 v1, 0x60

    const/16 v3, 0x2b25

    .line 12
    aput-char v3, v0, v1

    const/16 v1, 0x7e

    const/16 v3, 0x2022

    .line 13
    aput-char v3, v0, v1

    const/16 v1, 0x79

    const/16 v3, 0x2264

    .line 14
    aput-char v3, v0, v1

    const/16 v1, 0x7c

    const/16 v3, 0x2260

    .line 15
    aput-char v3, v0, v1

    const/16 v1, 0x7a

    const/16 v3, 0x2265

    .line 16
    aput-char v3, v0, v1

    const/16 v1, 0x67

    const/16 v3, 0xb1

    .line 17
    aput-char v3, v0, v1

    const/16 v1, 0x7b

    const/16 v3, 0x3c0

    .line 18
    aput-char v3, v0, v1

    const/16 v1, 0x2e

    const/16 v3, 0x25bc

    .line 19
    aput-char v3, v0, v1

    const/16 v1, 0x2c

    const/16 v3, 0x25c0

    .line 20
    aput-char v3, v0, v1

    const/16 v1, 0x2b

    const/16 v3, 0x25b6

    .line 21
    aput-char v3, v0, v1

    const/16 v1, 0x2d

    const/16 v3, 0x25b2

    .line 22
    aput-char v3, v0, v1

    const/16 v1, 0x23

    .line 23
    aput-char v1, v0, v2

    const/16 v1, 0x61

    const/16 v2, 0x2592

    .line 24
    aput-char v2, v0, v1

    const/16 v1, 0x30

    const/16 v2, 0x2588

    .line 25
    aput-char v2, v0, v1

    const/16 v1, 0x71

    const/16 v2, 0x2500

    .line 26
    aput-char v2, v0, v1

    const/16 v1, 0x78

    const/16 v2, 0x2502

    .line 27
    aput-char v2, v0, v1

    const/16 v1, 0x6d

    const/16 v2, 0x2514

    .line 28
    aput-char v2, v0, v1

    const/16 v1, 0x6a

    const/16 v2, 0x2518

    .line 29
    aput-char v2, v0, v1

    const/16 v1, 0x6c

    const/16 v2, 0x250c

    .line 30
    aput-char v2, v0, v1

    const/16 v1, 0x6b

    const/16 v2, 0x2510

    .line 31
    aput-char v2, v0, v1

    const/16 v1, 0x77

    const/16 v2, 0x252c

    .line 32
    aput-char v2, v0, v1

    const/16 v1, 0x75

    const/16 v2, 0x2524

    .line 33
    aput-char v2, v0, v1

    const/16 v1, 0x74

    const/16 v2, 0x251c

    .line 34
    aput-char v2, v0, v1

    const/16 v1, 0x76

    const/16 v2, 0x2534

    .line 35
    aput-char v2, v0, v1

    const/16 v1, 0x6e

    const/16 v2, 0x253c

    .line 36
    aput-char v2, v0, v1

    const/16 v1, 0x6f

    const/16 v2, 0x23ba

    .line 37
    aput-char v2, v0, v1

    const/16 v1, 0x70

    const/16 v2, 0x23bb

    .line 38
    aput-char v2, v0, v1

    const/16 v1, 0x72

    const/16 v2, 0x23bc

    .line 39
    aput-char v2, v0, v1

    const/16 v1, 0x73

    const/16 v2, 0x23bd

    .line 40
    aput-char v2, v0, v1

    return-void
.end method

.method public constructor <init>(Ljackpal/androidterm/emulatorview/TermSession;Ljackpal/androidterm/emulatorview/TranscriptScreen;IILjackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgs:[I

    const/16 v0, 0x200

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArg:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mLastEmittedCharWidth:I

    .line 5
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mJustWrapped:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 6
    iput-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCharSet:[I

    .line 7
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScrollCounter:I

    .line 8
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultUTF8Mode:Z

    .line 9
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Mode:Z

    .line 10
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8EscapeUsed:Z

    .line 11
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    .line 12
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSession:Ljackpal/androidterm/emulatorview/TermSession;

    .line 13
    iput-object p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMainBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 14
    iput-object p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 15
    new-instance p1, Ljackpal/androidterm/emulatorview/TranscriptScreen;

    invoke-direct {p1, p3, p4, p4, p5}, Ljackpal/androidterm/emulatorview/TranscriptScreen;-><init>(IIILjackpal/androidterm/emulatorview/ColorScheme;)V

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 16
    iput p4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    .line 17
    iput p3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    .line 18
    new-array p1, p3, [Z

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    .line 19
    invoke-virtual {p0, p5}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V

    const/4 p1, 0x4

    .line 20
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    .line 21
    invoke-static {v1}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object p1

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInputCharBuffer:Ljava/nio/CharBuffer;

    .line 22
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Decoder:Ljava/nio/charset/CharsetDecoder;

    .line 23
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 24
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Decoder:Ljava/nio/charset/CharsetDecoder;

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 25
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->reset()V

    return-void
.end method

.method private autoWrapEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private blockClear(III)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    return-void
.end method

.method private blockClear(IIII)V
    .locals 7

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v6

    const/16 v5, 0x20

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockSet(IIIIII)V

    return-void
.end method

.method private changeTitle(ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 1
    :cond_0
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSession:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/TermSession;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private checkColor(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->isValidColor(I)Z

    move-result p1

    return p1
.end method

.method private collectOSCArgs(B)V
    .locals 3

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgLength:I

    const/16 v1, 0x200

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArg:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgLength:I

    aput-byte p1, v1, v0

    .line 3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    :goto_0
    return-void
.end method

.method private computeEffectiveCharSet()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCharSet:[I

    iget-boolean v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAlternateCharSet:Z

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUseAlternateCharSet:Z

    return-void
.end method

.method private continueSequence()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mContinueSequence:Z

    return-void
.end method

.method private continueSequence(I)V
    .locals 0

    .line 2
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mContinueSequence:Z

    return-void
.end method

.method private doEsc(B)V
    .locals 10

    const/16 v0, 0x23

    if-eq p1, v0, :cond_f

    const/16 v0, 0x30

    if-eq p1, v0, :cond_e

    const/16 v0, 0x48

    const/4 v1, 0x1

    if-eq p1, v0, :cond_d

    const/16 v0, 0x50

    if-eq p1, v0, :cond_c

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_b

    const/16 v0, 0x28

    if-eq p1, v0, :cond_a

    const/16 v0, 0x29

    if-eq p1, v0, :cond_9

    const/16 v0, 0x37

    if-eq p1, v0, :cond_8

    const/16 v0, 0x38

    if-eq p1, v0, :cond_7

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3e

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    sub-int/2addr p1, v1

    invoke-direct {p0, v2, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRowCol(II)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    .line 4
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doLinefeed()V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doLinefeed()V

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->sendDeviceAttributes()V

    goto/16 :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unimplementedSequence(B)V

    goto/16 :goto_0

    .line 9
    :cond_3
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    if-gt p1, v5, :cond_4

    .line 10
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    const/4 v4, 0x0

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    add-int/lit8 v0, v5, 0x1

    sub-int v7, p1, v0

    const/4 v8, 0x0

    add-int/lit8 v9, v5, 0x1

    invoke-virtual/range {v3 .. v9}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockCopy(IIIIII)V

    .line 11
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v2, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto :goto_0

    :cond_4
    sub-int/2addr p1, v1

    .line 12
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    goto :goto_0

    .line 13
    :cond_5
    iput-boolean v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mbKeypadApplicationMode:Z

    goto :goto_0

    .line 14
    :cond_6
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mbKeypadApplicationMode:Z

    goto :goto_0

    .line 15
    :cond_7
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedCursorRow:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedCursorCol:I

    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRowCol(II)V

    .line 16
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedEffect:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    .line 17
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    and-int/lit16 p1, p1, -0xc1

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags_DECSC_DECRC:I

    or-int/2addr p1, v0

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    goto :goto_0

    .line 18
    :cond_8
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedCursorRow:I

    .line 19
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedCursorCol:I

    .line 20
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedEffect:I

    .line 21
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    and-int/lit16 p1, p1, 0xc0

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags_DECSC_DECRC:I

    goto :goto_0

    :cond_9
    const/4 p1, 0x4

    .line 22
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto :goto_0

    :cond_a
    const/4 p1, 0x3

    .line 23
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto :goto_0

    .line 24
    :cond_b
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->startCollectingOSCArgs()V

    const/16 p1, 0x8

    .line 25
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto :goto_0

    .line 26
    :cond_c
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unimplementedSequence(B)V

    goto :goto_0

    .line 27
    :cond_d
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    aput-boolean v1, p1, v0

    goto :goto_0

    .line 28
    :cond_e
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unimplementedSequence(B)V

    goto :goto_0

    :cond_f
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doEscLSBQuest(B)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v1

    .line 2
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getDecFlagsMask(I)I

    move-result v2

    .line 3
    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    const/16 v4, 0x68

    const/16 v5, 0x3eb

    const/16 v6, 0x3e8

    const/16 v7, 0x419

    const/16 v8, 0x417

    const/16 v9, 0x2f

    const/4 v10, 0x1

    if-eq p1, v4, :cond_5

    const/16 v4, 0x6c

    if-eq p1, v4, :cond_2

    const/16 v1, 0x72

    if-eq p1, v1, :cond_1

    const/16 v1, 0x73

    if-eq p1, v1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->parseArg(B)V

    goto :goto_2

    .line 5
    :cond_0
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags:I

    not-int v1, v2

    and-int/2addr p1, v1

    and-int v1, v3, v2

    or-int/2addr p1, v1

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags:I

    goto :goto_2

    :cond_1
    not-int p1, v2

    and-int/2addr p1, v3

    .line 6
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags:I

    and-int/2addr v1, v2

    or-int/2addr p1, v1

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    goto :goto_2

    :cond_2
    not-int p1, v2

    and-int/2addr p1, v3

    .line 7
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMainBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1, v0}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setCursorKeysApplicationMode(Z)V

    :goto_0
    if-lt v1, v6, :cond_9

    if-gt v1, v5, :cond_9

    .line 10
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMouseTrackingMode:I

    goto :goto_2

    :cond_5
    or-int p1, v3, v2

    .line 11
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    if-eq v1, v10, :cond_7

    if-eq v1, v9, :cond_6

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_6

    goto :goto_1

    .line 12
    :cond_6
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    if-eqz p1, :cond_8

    .line 13
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    goto :goto_1

    .line 14
    :cond_7
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1, v10}, Ljackpal/androidterm/emulatorview/TermKeyListener;->setCursorKeysApplicationMode(Z)V

    :cond_8
    :goto_1
    if-lt v1, v6, :cond_9

    if-gt v1, v5, :cond_9

    .line 15
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMouseTrackingMode:I

    :cond_9
    :goto_2
    not-int p1, v3

    .line 16
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    and-int/2addr p1, v1

    xor-int/2addr v1, v3

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    .line 17
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    invoke-direct {p0, v0, v0, v1, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    .line 18
    invoke-direct {p0, v0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRowCol(II)V

    :cond_a
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_b

    .line 19
    invoke-direct {p0, v0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorPosition(II)V

    :cond_b
    return-void
.end method

.method private doEscLeftSquareBracket(B)V
    .locals 10

    const/16 v0, 0x47

    const/4 v1, 0x1

    if-eq p1, v0, :cond_14

    const/16 v0, 0x48

    if-eq p1, v0, :cond_13

    const/16 v0, 0x50

    if-eq p1, v0, :cond_12

    const/16 v0, 0x58

    const/4 v2, 0x0

    if-eq p1, v0, :cond_11

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_10

    const/16 v0, 0x72

    const/4 v3, 0x2

    if-eq p1, v0, :cond_f

    const/16 v0, 0x74

    if-eq p1, v0, :cond_e

    const/16 v0, 0x53

    if-eq p1, v0, :cond_d

    const/16 v0, 0x54

    if-eq p1, v0, :cond_c

    const/16 v0, 0x63

    if-eq p1, v0, :cond_b

    const/16 v0, 0x64

    if-eq p1, v0, :cond_a

    const/4 v0, 0x6

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->parseArg(B)V

    goto/16 :goto_2

    .line 2
    :pswitch_0
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result p1

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    add-int/2addr v3, v1

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "\u001b[%d;%dR"

    .line 5
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 7
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSession:Ljackpal/androidterm/emulatorview/TermSession;

    array-length v1, p1

    invoke-virtual {v0, p1, v2, v1}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    goto/16 :goto_2

    :cond_1
    const/4 p1, 0x4

    new-array v0, p1, [B

    .line 8
    fill-array-data v0, :array_0

    .line 9
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSession:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-virtual {v1, v0, v2, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    goto/16 :goto_2

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->selectGraphicRendition()V

    goto/16 :goto_2

    .line 11
    :pswitch_2
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doSetMode(Z)V

    goto/16 :goto_2

    .line 12
    :pswitch_3
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doSetMode(Z)V

    goto/16 :goto_2

    .line 13
    :pswitch_4
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    move p1, v2

    .line 14
    :goto_0
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    if-ge p1, v0, :cond_15

    .line 15
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    aput-boolean v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    aput-boolean v2, p1, v0

    goto/16 :goto_2

    .line 17
    :pswitch_5
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setHorizontalVerticalPosition()V

    goto/16 :goto_2

    .line 18
    :pswitch_6
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    sub-int/2addr p1, v0

    .line 19
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    .line 20
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    const/4 v4, 0x0

    iget v9, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    add-int v5, v9, v0

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    const/4 v8, 0x0

    move v7, p1

    invoke-virtual/range {v3 .. v9}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockCopy(IIIIII)V

    .line 21
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    add-int/2addr v1, p1

    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v2, v1, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    goto/16 :goto_2

    .line 22
    :pswitch_7
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    sub-int/2addr p1, v0

    .line 23
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v7, p1, v0

    .line 24
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    const/4 v4, 0x0

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    const/4 v8, 0x0

    add-int v9, v5, v0

    invoke-virtual/range {v3 .. v9}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockCopy(IIIIII)V

    .line 25
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v2, p1, v1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    goto/16 :goto_2

    .line 26
    :pswitch_8
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    .line 27
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    goto/16 :goto_2

    .line 28
    :cond_4
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v2, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto/16 :goto_2

    .line 29
    :cond_5
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int/2addr v0, v1

    invoke-direct {p0, v2, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto/16 :goto_2

    .line 30
    :cond_6
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    sub-int/2addr v1, p1

    invoke-direct {p0, p1, v0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto/16 :goto_2

    .line 31
    :pswitch_9
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_7

    .line 32
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    goto/16 :goto_2

    .line 33
    :cond_7
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    invoke-direct {p0, v2, v2, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    goto/16 :goto_2

    .line 34
    :cond_8
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2, v2, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    .line 35
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int/2addr v0, v1

    invoke-direct {p0, v2, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto/16 :goto_2

    .line 36
    :cond_9
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    sub-int/2addr v3, p1

    invoke-direct {p0, p1, v0, v3}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    .line 37
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    add-int/lit8 v0, p1, 0x1

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    add-int/2addr p1, v1

    sub-int/2addr v4, p1

    invoke-direct {p0, v2, v0, v3, v4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    goto/16 :goto_2

    .line 38
    :pswitch_a
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    goto/16 :goto_2

    .line 39
    :pswitch_b
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    sub-int/2addr p1, v1

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    goto/16 :goto_2

    .line 40
    :pswitch_c
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    sub-int/2addr p1, v1

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRow(I)V

    goto/16 :goto_2

    .line 41
    :pswitch_d
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRow(I)V

    goto/16 :goto_2

    .line 42
    :pswitch_e
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    sub-int/2addr p1, v0

    .line 43
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v4, p1, v0

    .line 44
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v7, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    const/4 v5, 0x1

    add-int v6, v2, v0

    move v3, v7

    invoke-virtual/range {v1 .. v7}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockCopy(IIIIII)V

    .line 45
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, p1, v1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto/16 :goto_2

    .line 46
    :pswitch_f
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto/16 :goto_2

    .line 47
    :cond_a
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRow(I)V

    goto/16 :goto_2

    .line 48
    :cond_b
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->sendDeviceAttributes()V

    goto/16 :goto_2

    .line 49
    :cond_c
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unimplementedSequence(B)V

    goto/16 :goto_2

    .line 50
    :cond_d
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_15

    .line 51
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->scroll(III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 52
    :cond_e
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unimplementedSequence(B)V

    goto/16 :goto_2

    .line 53
    :cond_f
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result p1

    sub-int/2addr p1, v1

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, p1, 0x2

    .line 54
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg1(I)I

    move-result v1

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 55
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    .line 56
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    .line 57
    invoke-direct {p0, p1, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRowCol(II)V

    goto :goto_2

    .line 58
    :cond_10
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->prevTabStop(I)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    goto :goto_2

    .line 59
    :cond_11
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto :goto_2

    .line 60
    :cond_12
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    sub-int/2addr p1, v0

    .line 61
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    .line 62
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int v2, v6, v0

    iget v7, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    const/4 v5, 0x1

    move v3, v7

    move v4, p1

    invoke-virtual/range {v1 .. v7}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockCopy(IIIIII)V

    .line 63
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int/2addr v1, p1

    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v1, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(III)V

    goto :goto_2

    .line 64
    :cond_13
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setHorizontalVerticalPosition()V

    goto :goto_2

    .line 65
    :cond_14
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    :cond_15
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x66
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x1bt
        0x5bt
        0x30t
        0x6et
    .end array-data
.end method

.method private doEscPercent(B)V
    .locals 2

    const/16 v0, 0x40

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x47

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setUTF8Mode(Z)V

    .line 2
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8EscapeUsed:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setUTF8Mode(Z)V

    .line 4
    iput-boolean v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8EscapeUsed:Z

    :goto_0
    return-void
.end method

.method private doEscPound(B)V
    .locals 8

    const/16 v0, 0x38

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    const/16 v6, 0x45

    .line 3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v7

    .line 4
    invoke-virtual/range {v1 .. v7}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockSet(IIIIII)V

    :goto_0
    return-void
.end method

.method private doEscRightSquareBracket(B)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->collectOSCArgs(B)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    .line 2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doOSC()V

    :goto_0
    return-void
.end method

.method private doEscRightSquareBracketEsc(B)V
    .locals 1

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1b

    .line 1
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->collectOSCArgs(B)V

    .line 2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->collectOSCArgs(B)V

    const/16 p1, 0x8

    .line 3
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doOSC()V

    :goto_0
    return-void
.end method

.method private doEscSelectLeftParen(B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doSelectCharSet(IB)V

    return-void
.end method

.method private doEscSelectRightParen(B)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doSelectCharSet(IB)V

    return-void
.end method

.method private doLinefeed()V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->scroll()V

    .line 4
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    add-int/lit8 v0, v0, -0x1

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRow(I)V

    return-void
.end method

.method private doOSC()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->startTokenizingOSC()V

    const/16 v0, 0x3b

    .line 2
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->nextOSCInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownParameter(I)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 4
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->nextOSCString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->changeTitle(ILjava/lang/String;)V

    .line 5
    :goto_0
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->finishSequence()V

    return-void
.end method

.method private doSelectCharSet(IB)V
    .locals 1

    const/16 v0, 0x41

    if-eq p2, v0, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0, p2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    return-void

    :pswitch_0
    const/4 p2, 0x4

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x3

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCharSet:[I

    aput p2, v0, p1

    .line 3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->computeEffectiveCharSet()V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doSetMode(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownParameter(I)V

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInsertMode:Z

    :goto_0
    return-void
.end method

.method private emit(B)V
    .locals 1

    .line 24
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUseAlternateCharSet:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    .line 25
    sget-object v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSpecialGraphicsCharMap:[C

    aget-char p1, v0, p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(I)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(I)V

    :goto_0
    return-void
.end method

.method private emit(I)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v0

    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    return-void
.end method

.method private emit(II)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->autoWrapEnabled()Z

    move-result v0

    .line 2
    invoke-static {p1}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    sub-int/2addr v5, v3

    if-ne v4, v5, :cond_2

    iget-boolean v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    if-nez v4, :cond_0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    .line 4
    :cond_0
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-virtual {v4, v5}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->setLineWrap(I)V

    .line 5
    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 6
    iput-boolean v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mJustWrapped:Z

    .line 7
    iget v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    add-int/lit8 v5, v4, 0x1

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    if-ge v5, v6, :cond_1

    add-int/2addr v4, v3

    .line 8
    iput v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->scroll()V

    .line 10
    :cond_2
    :goto_0
    iget-boolean v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInsertMode:Z

    if-eqz v1, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    .line 11
    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int v10, v6, v1

    .line 12
    iget v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    if-ge v10, v4, :cond_4

    .line 13
    iget-object v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v11, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    sub-int v8, v4, v10

    const/4 v9, 0x1

    move v7, v11

    invoke-virtual/range {v5 .. v11}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->blockCopy(IIIIII)V

    :cond_4
    if-nez v1, :cond_6

    .line 14
    iget-boolean v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mJustWrapped:Z

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mLastEmittedCharWidth:I

    sub-int/2addr v5, v6

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    sub-int/2addr v6, v3

    invoke-virtual {v4, v5, v6, p1, p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->set(IIII)V

    goto :goto_2

    .line 16
    :cond_5
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mLastEmittedCharWidth:I

    sub-int/2addr v5, v6

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-virtual {v4, v5, v6, p1, p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->set(IIII)V

    goto :goto_2

    .line 17
    :cond_6
    iget-object v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v5, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v6, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-virtual {v4, v5, v6, p1, p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->set(IIII)V

    .line 18
    iput-boolean v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mJustWrapped:Z

    :goto_2
    if-eqz v0, :cond_8

    .line 19
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    sub-int/2addr p2, v3

    if-ne p1, p2, :cond_7

    move v2, v3

    :cond_7
    iput-boolean v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    if-eqz v2, :cond_8

    .line 20
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->setLineWrap(I)V

    .line 21
    :cond_8
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    add-int/2addr p1, v1

    iget p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    sub-int/2addr p2, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    if-lez v1, :cond_9

    .line 22
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mLastEmittedCharWidth:I

    :cond_9
    return-void
.end method

.method private emit([C)V
    .locals 2

    const/4 v0, 0x0

    .line 27
    aget-char v1, p1, v0

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    aget-char v0, p1, v0

    const/4 v1, 0x1

    aget-char p1, p1, v1

    invoke-static {v0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(I)V

    goto :goto_0

    .line 29
    :cond_0
    aget-char p1, p1, v0

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(I)V

    :goto_0
    return-void
.end method

.method private emit([CIII)V
    .locals 2

    :goto_0
    if-ge p2, p3, :cond_2

    .line 30
    aget-char v0, p1, p2

    if-nez v0, :cond_0

    goto :goto_2

    .line 31
    :cond_0
    aget-char v0, p1, p2

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    aget-char v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    aget-char v1, p1, p2

    invoke-static {v0, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    invoke-direct {p0, v0, p4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    goto :goto_1

    .line 33
    :cond_1
    aget-char v0, p1, p2

    invoke-direct {p0, v0, p4}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private finishSequence()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    return-void
.end method

.method private getArg(IIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgs:[I

    aget p1, v0, p1

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    :cond_1
    :goto_0
    return p2
.end method

.method private getArg0(I)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, p1, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg(IIZ)I

    move-result p1

    return p1
.end method

.method private getArg1(I)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg(IIZ)I

    move-result p1

    return p1
.end method

.method private getBackColor()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    return v0
.end method

.method private getDecFlagsMask(I)I
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v1, 0x20

    if-gt p1, v1, :cond_0

    shl-int p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getEffect()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    return v0
.end method

.method private getForeColor()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    return v0
.end method

.method private getStyle()I
    .locals 3

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getForeColor()I

    move-result v0

    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getBackColor()I

    move-result v1

    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getEffect()I

    move-result v2

    invoke-static {v0, v1, v2}, Ljackpal/androidterm/emulatorview/TextStyle;->encode(III)I

    move-result v0

    return v0
.end method

.method private handleUTF8Sequence(B)Z
    .locals 6

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_0

    return v1

    :cond_0
    const v2, 0xfffd

    const/4 v3, 0x1

    if-lez v0, :cond_3

    and-int/lit16 v0, p1, 0xc0

    const/16 v4, 0x80

    if-eq v0, v4, :cond_1

    .line 2
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    .line 3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(I)V

    return v3

    .line 5
    :cond_1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    sub-int/2addr p1, v3

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    if-nez p1, :cond_6

    .line 7
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    .line 8
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInputCharBuffer:Ljava/nio/CharBuffer;

    .line 9
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Decoder:Ljava/nio/charset/CharsetDecoder;

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    invoke-virtual {v2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 12
    invoke-virtual {v2, p1, v0, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 13
    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 14
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v2

    .line 15
    aget-char v5, v2, v1

    if-lt v5, v4, :cond_2

    aget-char v4, v2, v1

    const/16 v5, 0x9f

    if-gt v4, v5, :cond_2

    .line 16
    aget-char v2, v2, v1

    int-to-byte v2, v2

    invoke-direct {p0, v2, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->process(BZ)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit([C)V

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_2

    :cond_3
    and-int/lit16 v0, p1, 0xe0

    const/16 v1, 0xc0

    if-ne v0, v1, :cond_4

    .line 20
    iput v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    goto :goto_1

    :cond_4
    and-int/lit16 v0, p1, 0xf0

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x2

    .line 21
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    goto :goto_1

    :cond_5
    and-int/lit16 v0, p1, 0xf8

    const/16 v1, 0xf0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x3

    .line 22
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    .line 23
    :goto_1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_6
    :goto_2
    return v3

    .line 24
    :cond_7
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(I)V

    return v3
.end method

.method private isValidColor(I)Z
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x104

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private logError(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->finishSequence()V

    return-void
.end method

.method private logError(Ljava/lang/String;B)V
    .locals 0

    return-void
.end method

.method private nextOSCInt(I)I
    .locals 4

    const/4 v0, -0x1

    .line 1
    :goto_0
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgTokenizerIndex:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgLength:I

    if-ge v1, v2, :cond_3

    .line 2
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArg:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgTokenizerIndex:I

    aget-byte v1, v2, v1

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x30

    if-lt v1, v2, :cond_2

    const/16 v3, 0x39

    if-gt v1, v3, :cond_2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method private nextOSCString(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgTokenizerIndex:I

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgTokenizerIndex:I

    iget v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgLength:I

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArg:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgTokenizerIndex:I

    aget-byte v2, v3, v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v0, v1, :cond_2

    const-string p1, ""

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/String;

    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArg:[B

    sub-int/2addr v1, v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v2, v0, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private nextTabStop(I)I
    .locals 1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    return p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private parseArg(B)V
    .locals 4

    const/16 v0, 0x30

    if-lt p1, v0, :cond_2

    const/16 v1, 0x39

    if-gt p1, v1, :cond_2

    .line 1
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgIndex:I

    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgs:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 2
    aget v3, v2, v1

    sub-int/2addr p1, v0

    if-ltz v3, :cond_0

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr p1, v3

    .line 3
    :cond_0
    aput p1, v2, v1

    .line 4
    :cond_1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3b

    if-ne p1, v0, :cond_4

    .line 5
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgIndex:I

    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgs:[I

    array-length v0, v0

    if-ge p1, v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    .line 6
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgIndex:I

    .line 7
    :cond_3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->continueSequence()V

    goto :goto_0

    .line 8
    :cond_4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    :goto_0
    return-void
.end method

.method private prevTabStop(I)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private process(B)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->process(BZ)V

    return-void
.end method

.method private process(BZ)V
    .locals 3

    if-eqz p2, :cond_0

    .line 2
    iget-boolean p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Mode:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->handleUTF8Sequence(B)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    and-int/lit16 p2, p1, 0x80

    const/16 v0, 0x1b

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    and-int/lit8 p2, p1, 0x7f

    const/16 v1, 0x1f

    if-gt p2, v1, :cond_1

    .line 3
    invoke-direct {p0, v0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->process(BZ)V

    add-int/lit8 p2, p2, 0x40

    int-to-byte p1, p2

    .line 4
    invoke-direct {p0, p1, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->process(BZ)V

    return-void

    :cond_1
    if-eqz p1, :cond_7

    const/16 p2, 0x18

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1a

    if-eq p1, p2, :cond_6

    const/16 p2, 0x8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    .line 5
    iput-boolean v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mContinueSequence:Z

    .line 6
    iget p2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    packed-switch p2, :pswitch_data_1

    .line 7
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->unknownSequence(B)V

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscRightSquareBracketEsc(B)V

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscRightSquareBracket(B)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscPercent(B)V

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscLSBQuest(B)V

    goto :goto_0

    .line 12
    :pswitch_4
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscLeftSquareBracket(B)V

    goto :goto_0

    .line 13
    :pswitch_5
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscSelectRightParen(B)V

    goto :goto_0

    .line 14
    :pswitch_6
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscSelectLeftParen(B)V

    goto :goto_0

    .line 15
    :pswitch_7
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscPound(B)V

    goto :goto_0

    .line 16
    :pswitch_8
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEsc(B)V

    goto :goto_0

    :pswitch_9
    const/16 p2, 0x20

    if-lt p1, p2, :cond_2

    .line 17
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(B)V

    .line 18
    :cond_2
    :goto_0
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mContinueSequence:Z

    if-nez p1, :cond_7

    .line 19
    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    goto :goto_1

    .line 20
    :pswitch_a
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setAltCharSet(Z)V

    goto :goto_1

    .line 21
    :pswitch_b
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setAltCharSet(Z)V

    goto :goto_1

    .line 22
    :pswitch_c
    invoke-direct {p0, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    goto :goto_1

    .line 23
    :pswitch_d
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doLinefeed()V

    goto :goto_1

    .line 24
    :pswitch_e
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->nextTabStop(I)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    goto :goto_1

    .line 25
    :pswitch_f
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    sub-int/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    goto :goto_1

    .line 26
    :pswitch_10
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    if-ne v0, p2, :cond_3

    .line 27
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscRightSquareBracket(B)V

    goto :goto_1

    .line 28
    :cond_3
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBellListener:Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;

    if-eqz p1, :cond_7

    .line 29
    invoke-interface {p1}, Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;->onBellRecieved()V

    goto :goto_1

    .line 30
    :cond_4
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    if-eq v0, p2, :cond_5

    .line 31
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->startEscapeSequence(I)V

    goto :goto_1

    .line 32
    :cond_5
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doEscRightSquareBracket(B)V

    goto :goto_1

    .line 33
    :cond_6
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    if-eqz p1, :cond_7

    .line 34
    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    const/16 p1, 0x7f

    .line 35
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(B)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private scroll()V
    .locals 4

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScrollCounter:I

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->scroll(III)V

    return-void
.end method

.method private selectGraphicRendition()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgIndex:I

    if-gt v1, v2, :cond_1a

    .line 2
    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgs:[I

    aget v4, v3, v1

    const/4 v5, 0x1

    if-gez v4, :cond_1

    if-lez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    move v4, v0

    :cond_1
    if-nez v4, :cond_2

    .line 3
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultForeColor:I

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    .line 4
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultBackColor:I

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    .line 5
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_2
    if-ne v4, v5, :cond_3

    .line 6
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    or-int/2addr v2, v5

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x3

    if-ne v4, v6, :cond_4

    .line 7
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x4

    if-ne v4, v6, :cond_5

    .line 8
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    or-int/2addr v2, v6

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x5

    const/16 v7, 0x8

    if-ne v4, v6, :cond_6

    .line 9
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    or-int/2addr v2, v7

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x7

    if-ne v4, v8, :cond_7

    .line 10
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_7
    if-ne v4, v7, :cond_8

    .line 11
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_8
    const/16 v8, 0xa

    if-ne v4, v8, :cond_9

    .line 12
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setAltCharSet(Z)V

    goto/16 :goto_2

    :cond_9
    const/16 v8, 0xb

    if-ne v4, v8, :cond_a

    .line 13
    invoke-direct {p0, v5}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setAltCharSet(Z)V

    goto/16 :goto_2

    :cond_a
    const/16 v8, 0x16

    if-ne v4, v8, :cond_b

    .line 14
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_b
    const/16 v8, 0x17

    if-ne v4, v8, :cond_c

    .line 15
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_c
    const/16 v8, 0x18

    if-ne v4, v8, :cond_d

    .line 16
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_d
    const/16 v8, 0x19

    if-ne v4, v8, :cond_e

    .line 17
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_e
    const/16 v8, 0x1b

    if-ne v4, v8, :cond_f

    .line 18
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    and-int/lit8 v2, v2, -0x11

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_f
    const/16 v8, 0x1c

    if-ne v4, v8, :cond_10

    .line 19
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEffect:I

    goto/16 :goto_2

    :cond_10
    const/16 v8, 0x1e

    if-lt v4, v8, :cond_11

    const/16 v8, 0x25

    if-gt v4, v8, :cond_11

    add-int/lit8 v4, v4, -0x1e

    .line 20
    iput v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    goto/16 :goto_2

    :cond_11
    const/16 v8, 0x26

    if-ne v4, v8, :cond_13

    add-int/lit8 v8, v1, 0x2

    if-gt v8, v2, :cond_13

    add-int/lit8 v9, v1, 0x1

    .line 21
    aget v9, v3, v9

    if-ne v9, v6, :cond_13

    .line 22
    aget v1, v3, v8

    .line 23
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->checkColor(I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 24
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    :cond_12
    :goto_1
    move v1, v8

    goto :goto_2

    :cond_13
    const/16 v8, 0x27

    if-ne v4, v8, :cond_14

    .line 25
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultForeColor:I

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    goto :goto_2

    :cond_14
    const/16 v8, 0x28

    if-lt v4, v8, :cond_15

    const/16 v8, 0x2f

    if-gt v4, v8, :cond_15

    add-int/lit8 v4, v4, -0x28

    .line 26
    iput v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    goto :goto_2

    :cond_15
    const/16 v8, 0x30

    if-ne v4, v8, :cond_16

    add-int/lit8 v8, v1, 0x2

    if-gt v8, v2, :cond_16

    add-int/lit8 v2, v1, 0x1

    .line 27
    aget v2, v3, v2

    if-ne v2, v6, :cond_16

    .line 28
    aget v1, v3, v8

    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    .line 29
    aget v1, v3, v8

    .line 30
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->checkColor(I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 31
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    goto :goto_1

    :cond_16
    const/16 v2, 0x31

    if-ne v4, v2, :cond_17

    .line 32
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultBackColor:I

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    goto :goto_2

    :cond_17
    const/16 v2, 0x5a

    if-lt v4, v2, :cond_18

    const/16 v2, 0x61

    if-gt v4, v2, :cond_18

    add-int/lit8 v4, v4, -0x5a

    add-int/2addr v4, v7

    .line 33
    iput v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    goto :goto_2

    :cond_18
    const/16 v2, 0x64

    if-lt v4, v2, :cond_19

    const/16 v2, 0x6b

    if-gt v4, v2, :cond_19

    add-int/lit8 v4, v4, -0x64

    add-int/2addr v4, v7

    .line 34
    iput v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    :cond_19
    :goto_2
    add-int/2addr v1, v5

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method private sendDeviceAttributes()V
    .locals 4

    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    .line 2
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSession:Ljackpal/androidterm/emulatorview/TermSession;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1bt
        0x5bt
        0x3ft
        0x31t
        0x3bt
        0x32t
        0x63t
    .end array-data
.end method

.method private setAltCharSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAlternateCharSet:Z

    .line 2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->computeEffectiveCharSet()V

    return-void
.end method

.method private setCursorCol(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    return-void
.end method

.method private setCursorPosition(II)V
    .locals 3

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    .line 2
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    .line 4
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    goto :goto_0

    :cond_0
    move v1, v0

    move v0, v2

    :goto_0
    add-int/2addr p2, v0

    add-int/lit8 v1, v1, -0x1

    .line 5
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 6
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    invoke-direct {p0, p2, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorRowCol(II)V

    return-void
.end method

.method private setCursorRow(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    return-void
.end method

.method private setCursorRowCol(II)V
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 2
    iget p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    return-void
.end method

.method private setDefaultTabStops()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    and-int/lit8 v3, v1, 0x7

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setHorizontalVerticalPosition()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg1(I)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getArg0(I)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorPosition(II)V

    return-void
.end method

.method private startCollectingOSCArgs()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgLength:I

    return-void
.end method

.method private startEscapeSequence(I)V
    .locals 2

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgIndex:I

    :goto_0
    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgs:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startTokenizingOSC()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mOSCArgTokenizerIndex:I

    return-void
.end method

.method private unimplementedSequence(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->finishSequence()V

    return-void
.end method

.method private unknownParameter(I)V
    .locals 0

    return-void
.end method

.method private unknownSequence(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->finishSequence()V

    return-void
.end method


# virtual methods
.method public append([BII)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    .line 1
    aget-byte v1, p1, v1

    .line 2
    :try_start_0
    invoke-direct {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->process(B)V

    .line 3
    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mProcessedCharCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mProcessedCharCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception while processing character "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mProcessedCharCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " code "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EmulatorView"

    .line 6
    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clearScrollCounter()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScrollCounter:I

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->finish()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    :cond_0
    return-void
.end method

.method public final getCursorApplicationMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mbCursorApplicationMode:Z

    return v0
.end method

.method public final getCursorCol()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    return v0
.end method

.method public final getCursorRow()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    return v0
.end method

.method public final getKeypadApplicationMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mbKeypadApplicationMode:Z

    return v0
.end method

.method public final getMouseTrackingMode()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMouseTrackingMode:I

    return v0
.end method

.method public getOnBellListener()Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBellListener:Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;

    return-object v0
.end method

.method public final getReverseVideo()Z
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    return-object v0
.end method

.method public getScrollCounter()I
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScrollCounter:I

    return v0
.end method

.method public getSelectedText(IIII)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getShowCursor()Z
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getUTF8Mode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Mode:Z

    return v0
.end method

.method public reset()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mArgIndex:I

    .line 4
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mContinueSequence:Z

    .line 5
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mEscapeState:I

    .line 6
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedCursorRow:I

    .line 7
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedCursorCol:I

    .line 8
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedEffect:I

    .line 9
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags_DECSC_DECRC:I

    .line 10
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    or-int/lit16 v1, v0, 0x80

    .line 11
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    .line 12
    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDecFlags:I

    .line 13
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mSavedDecFlags:I

    .line 14
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInsertMode:Z

    .line 15
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    .line 16
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    .line 17
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 18
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultForeColor:I

    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mForeColor:I

    .line 19
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultBackColor:I

    iput v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBackColor:I

    .line 20
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mbKeypadApplicationMode:Z

    .line 21
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mbCursorApplicationMode:Z

    .line 22
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAlternateCharSet:Z

    .line 23
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCharSet:[I

    const/4 v2, 0x1

    aput v2, v1, v0

    const/4 v3, 0x2

    .line 24
    aput v3, v1, v2

    .line 25
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->computeEffectiveCharSet()V

    .line 26
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setDefaultTabStops()V

    .line 27
    iget v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    iget v2, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    invoke-direct {p0, v0, v0, v1, v2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->blockClear(IIII)V

    .line 28
    iget-boolean v1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultUTF8Mode:Z

    invoke-virtual {p0, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setUTF8Mode(Z)V

    .line 29
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8EscapeUsed:Z

    .line 30
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    .line 31
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 32
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInputCharBuffer:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 1

    const/16 v0, 0x100

    .line 1
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultForeColor:I

    const/16 v0, 0x101

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultBackColor:I

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMainBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V

    .line 4
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V

    :cond_0
    return-void
.end method

.method public setDefaultUTF8Mode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mDefaultUTF8Mode:Z

    .line 2
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8EscapeUsed:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setUTF8Mode(Z)V

    :cond_0
    return-void
.end method

.method public setKeyListener(Ljackpal/androidterm/emulatorview/TermKeyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    return-void
.end method

.method public setOnBellListener(Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBellListener:Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;

    return-void
.end method

.method public setUTF8Mode(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Mode:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ToFollow:I

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mInputCharBuffer:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    :cond_0
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8Mode:Z

    .line 6
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ModeNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljackpal/androidterm/emulatorview/UpdateCallback;->onUpdate()V

    :cond_1
    return-void
.end method

.method public setUTF8ModeUpdateCallback(Ljackpal/androidterm/emulatorview/UpdateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mUTF8ModeNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    return-void
.end method

.method public updateSize(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget v3, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    if-ne v3, v2, :cond_0

    iget v3, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    if-ne v3, v1, :cond_0

    return-void

    :cond_0
    const-string v3, "rows:"

    if-lez v1, :cond_16

    if-lez v2, :cond_15

    .line 2
    iget-object v3, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 3
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mMainBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAltBuffer:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    :goto_0
    move-object v10, v4

    const/4 v4, 0x2

    new-array v11, v4, [I

    .line 5
    iget v4, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    const/4 v12, 0x0

    aput v4, v11, v12

    iget v4, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    const/4 v13, 0x1

    aput v4, v11, v13

    .line 6
    invoke-virtual {v3, v1, v2, v11}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->fastResize(II[I)Z

    move-result v14

    const/16 v15, 0x400

    const/16 v9, 0x1b

    const/4 v8, 0x0

    if-nez v14, :cond_2

    .line 7
    new-instance v7, Ljackpal/androidterm/emulatorview/GrowableIntArray;

    invoke-direct {v7, v13}, Ljackpal/androidterm/emulatorview/GrowableIntArray;-><init>(I)V

    .line 8
    iget v6, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v5, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    move-object v4, v3

    move/from16 v16, v5

    move-object v5, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v7, v16

    move-object v13, v8

    move/from16 v8, v17

    move v13, v9

    move/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getSelectedText(Ljackpal/androidterm/emulatorview/GrowableIntArray;IIII)Ljava/lang/String;

    move-result-object v8

    .line 9
    iget v4, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    iget v5, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    invoke-virtual {v3, v4, v5, v13, v12}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->set(IIII)V

    .line 10
    new-instance v4, Ljackpal/androidterm/emulatorview/GrowableIntArray;

    invoke-direct {v4, v15}, Ljackpal/androidterm/emulatorview/GrowableIntArray;-><init>(I)V

    .line 11
    invoke-virtual {v3, v4}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-direct/range {p0 .. p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v6

    invoke-virtual {v3, v1, v2, v6}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->resize(III)V

    move-object/from16 v6, v18

    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v19

    goto :goto_1

    :cond_2
    move v13, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v7, 0x0

    if-eqz v10, :cond_4

    .line 13
    invoke-virtual {v10, v1, v2, v7}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->fastResize(II[I)Z

    move-result v9

    if-nez v9, :cond_3

    .line 14
    new-instance v7, Ljackpal/androidterm/emulatorview/GrowableIntArray;

    invoke-direct {v7, v15}, Ljackpal/androidterm/emulatorview/GrowableIntArray;-><init>(I)V

    .line 15
    invoke-virtual {v10, v7}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getTranscriptText(Ljackpal/androidterm/emulatorview/GrowableIntArray;)Ljava/lang/String;

    move-result-object v15

    .line 16
    invoke-direct/range {p0 .. p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getStyle()I

    move-result v13

    invoke-virtual {v10, v1, v2, v13}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->resize(III)V

    move v13, v9

    move-object v9, v7

    move-object v7, v15

    goto :goto_2

    :cond_3
    move v13, v9

    move-object v9, v7

    goto :goto_2

    :cond_4
    move-object v9, v7

    const/4 v13, 0x1

    .line 17
    :goto_2
    iget v15, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    if-eq v15, v2, :cond_5

    .line 18
    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mRows:I

    .line 19
    iput v12, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTopMargin:I

    .line 20
    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mBottomMargin:I

    .line 21
    :cond_5
    iget v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    if-eq v2, v1, :cond_6

    .line 22
    iput v1, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mColumns:I

    .line 23
    iget-object v15, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    .line 24
    new-array v12, v1, [Z

    iput-object v12, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 26
    iget-object v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mTabStop:[Z

    const/4 v12, 0x0

    invoke-static {v15, v12, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    if-nez v13, :cond_a

    .line 27
    iget-boolean v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 28
    iput-object v10, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 29
    iput v12, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 30
    iput v12, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 31
    iput-boolean v12, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 32
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-gt v12, v10, :cond_9

    .line 33
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    sub-int v1, v12, v13

    .line 34
    invoke-virtual {v9, v1}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->at(I)I

    move-result v1

    .line 35
    invoke-static {v15}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v18

    if-eqz v18, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v18, v9

    .line 36
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 37
    invoke-static {v15, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v9

    invoke-direct {v0, v9, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    add-int/lit8 v13, v13, 0x1

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v18, v9

    const/16 v9, 0xa

    if-ne v15, v9, :cond_8

    const/4 v9, 0x0

    .line 38
    invoke-direct {v0, v9}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    .line 39
    invoke-direct/range {p0 .. p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doLinefeed()V

    goto :goto_4

    .line 40
    :cond_8
    invoke-direct {v0, v15, v1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    goto :goto_4

    :goto_5
    add-int/2addr v12, v1

    move-object/from16 v9, v18

    goto :goto_3

    :cond_9
    const/4 v1, 0x1

    .line 41
    iput-object v3, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 42
    iput-boolean v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    goto :goto_6

    :cond_a
    const/4 v1, 0x1

    :goto_6
    if-eqz v14, :cond_c

    const/4 v2, 0x0

    .line 43
    aget v3, v11, v2

    if-ltz v3, :cond_b

    aget v3, v11, v1

    if-ltz v3, :cond_b

    .line 44
    aget v2, v11, v2

    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 45
    aget v1, v11, v1

    iput v1, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    goto :goto_7

    .line 46
    :cond_b
    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 47
    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    :goto_7
    return-void

    :cond_c
    const/4 v2, 0x0

    .line 48
    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 49
    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 50
    iput-boolean v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    if-ltz v1, :cond_d

    .line 52
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0xa

    if-ne v2, v7, :cond_d

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_9
    if-gt v12, v1, :cond_12

    .line 53
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    sub-int v14, v12, v7

    .line 54
    invoke-virtual {v4, v14}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->at(I)I

    move-result v14

    .line 55
    invoke-static {v13}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v15

    if-eqz v15, :cond_f

    add-int/lit8 v12, v12, 0x1

    .line 56
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    .line 57
    invoke-static {v13, v15}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v13

    invoke-direct {v0, v13, v14}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    add-int/lit8 v7, v7, 0x1

    :cond_e
    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/16 v15, 0xa

    if-ne v13, v15, :cond_10

    const/4 v15, 0x0

    .line 58
    invoke-direct {v0, v15}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setCursorCol(I)V

    .line 59
    invoke-direct/range {p0 .. p0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->doLinefeed()V

    goto :goto_a

    :cond_10
    const/16 v2, 0x1b

    const/4 v15, 0x0

    if-ne v13, v2, :cond_11

    .line 60
    iget v9, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 61
    iget v10, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 62
    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveRows()I

    move-result v11

    if-eqz v5, :cond_e

    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_e

    .line 64
    invoke-virtual {v6, v15}, Ljackpal/androidterm/emulatorview/GrowableIntArray;->at(I)I

    move-result v13

    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v14, v15, v2, v13}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit([CIII)V

    goto :goto_a

    .line 66
    :cond_11
    invoke-direct {v0, v13, v14}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->emit(II)V

    goto :goto_a

    :goto_b
    add-int/2addr v12, v2

    goto :goto_9

    :cond_12
    const/4 v7, -0x1

    if-eq v9, v7, :cond_14

    if-eq v10, v7, :cond_14

    .line 67
    iput v9, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 68
    iput v10, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    .line 69
    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getActiveRows()I

    move-result v1

    sub-int/2addr v1, v11

    if-lez v1, :cond_13

    if-gt v1, v9, :cond_13

    .line 70
    iget v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    sub-int/2addr v2, v1

    iput v2, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    goto :goto_c

    :cond_13
    if-le v1, v9, :cond_14

    const/4 v1, 0x0

    .line 71
    iput v1, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorRow:I

    .line 72
    iput v1, v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;->mCursorCol:I

    :cond_14
    :goto_c
    return-void

    .line 73
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 74
    :cond_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
