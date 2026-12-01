.class public Ljackpal/androidterm/emulatorview/TermSession;
.super Ljava/lang/Object;
.source "TermSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljackpal/androidterm/emulatorview/TermSession$FinishCallback;,
        Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;
    }
.end annotation


# static fields
.field private static final FINISH:I = 0x3

.field private static final NEW_INPUT:I = 0x1

.field private static final NEW_OUTPUT:I = 0x2

.field private static final TRANSCRIPT_ROWS:I = 0x2710


# instance fields
.field private mByteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

.field private mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

.field private mDefaultUTF8Mode:Z

.field private mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

.field private mFinishCallback:Ljackpal/androidterm/emulatorview/TermSession$FinishCallback;

.field private mIsRunning:Z

.field private mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

.field private mMsgHandler:Landroid/os/Handler;

.field private mNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

.field private mReaderThread:Ljava/lang/Thread;

.field private mReceiveBuffer:[B

.field private mTermIn:Ljava/io/InputStream;

.field private mTermOut:Ljava/io/OutputStream;

.field private mTitle:Ljava/lang/String;

.field private mTitleChangedListener:Ljackpal/androidterm/emulatorview/UpdateCallback;

.field private mTranscriptScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

.field private mUTF8Encoder:Ljava/nio/charset/CharsetEncoder;

.field private mWriteByteBuffer:Ljava/nio/ByteBuffer;

.field private mWriteCharBuffer:Ljava/nio/CharBuffer;

.field private mWriteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

.field private mWriterHandler:Landroid/os/Handler;

.field private mWriterThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->defaultColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mIsRunning:Z

    .line 4
    new-instance v0, Ljackpal/androidterm/emulatorview/TermSession$1;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/TermSession$1;-><init>(Ljackpal/androidterm/emulatorview/TermSession;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mMsgHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v0

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteCharBuffer:Ljava/nio/CharBuffer;

    const/4 v0, 0x4

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteByteBuffer:Ljava/nio/ByteBuffer;

    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mUTF8Encoder:Ljava/nio/charset/CharsetEncoder;

    .line 8
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 9
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mUTF8Encoder:Ljava/nio/charset/CharsetEncoder;

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    const/16 v0, 0x1000

    new-array v1, v0, [B

    .line 10
    iput-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mReceiveBuffer:[B

    .line 11
    new-instance v1, Ljackpal/androidterm/emulatorview/ByteQueue;

    invoke-direct {v1, v0}, Ljackpal/androidterm/emulatorview/ByteQueue;-><init>(I)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mByteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    .line 12
    new-instance v1, Ljackpal/androidterm/emulatorview/TermSession$2;

    invoke-direct {v1, p0}, Ljackpal/androidterm/emulatorview/TermSession$2;-><init>(Ljackpal/androidterm/emulatorview/TermSession;)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mReaderThread:Ljava/lang/Thread;

    const-string v2, "TermSession input reader"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    new-instance v1, Ljackpal/androidterm/emulatorview/ByteQueue;

    invoke-direct {v1, v0}, Ljackpal/androidterm/emulatorview/ByteQueue;-><init>(I)V

    iput-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    .line 15
    new-instance v0, Ljackpal/androidterm/emulatorview/TermSession$3;

    invoke-direct {v0, p0}, Ljackpal/androidterm/emulatorview/TermSession$3;-><init>(Ljackpal/androidterm/emulatorview/TermSession;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriterThread:Ljava/lang/Thread;

    const-string v1, "TermSession output writer"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Ljackpal/androidterm/emulatorview/TermSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mIsRunning:Z

    return p0
.end method

.method public static synthetic access$100(Ljackpal/androidterm/emulatorview/TermSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermSession;->readFromProcess()V

    return-void
.end method

.method public static synthetic access$200(Ljackpal/androidterm/emulatorview/TermSession;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermIn:Ljava/io/InputStream;

    return-object p0
.end method

.method public static synthetic access$300(Ljackpal/androidterm/emulatorview/TermSession;)Ljackpal/androidterm/emulatorview/ByteQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mByteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    return-object p0
.end method

.method public static synthetic access$400(Ljackpal/androidterm/emulatorview/TermSession;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mMsgHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$502(Ljackpal/androidterm/emulatorview/TermSession;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriterHandler:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic access$700(Ljackpal/androidterm/emulatorview/TermSession;)Ljackpal/androidterm/emulatorview/ByteQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    return-object p0
.end method

.method public static synthetic access$800(Ljackpal/androidterm/emulatorview/TermSession;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermOut:Ljava/io/OutputStream;

    return-object p0
.end method

.method private notifyNewOutput()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriterHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private readFromProcess()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mByteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/ByteQueue;->getBytesAvailable()I

    move-result v0

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mReceiveBuffer:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mByteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermSession;->mReceiveBuffer:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljackpal/androidterm/emulatorview/ByteQueue;->read([BII)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mReceiveBuffer:[B

    invoke-virtual {p0, v1, v3, v0}, Ljackpal/androidterm/emulatorview/TermSession;->processInput([BII)V

    .line 5
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->notifyUpdate()V

    :catch_0
    return-void
.end method


# virtual methods
.method public final appendToEmulator([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->append([BII)V

    return-void
.end method

.method public finish()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mIsRunning:Z

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->finish()V

    .line 4
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTranscriptScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->finish()V

    .line 6
    :cond_1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriterHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_2
    :try_start_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermIn:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermOut:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mFinishCallback:Ljackpal/androidterm/emulatorview/TermSession$FinishCallback;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0, p0}, Ljackpal/androidterm/emulatorview/TermSession$FinishCallback;->onSessionFinish(Ljackpal/androidterm/emulatorview/TermSession;)V

    :cond_3
    return-void
.end method

.method public getEmulator()Ljackpal/androidterm/emulatorview/TerminalEmulator;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    return-object v0
.end method

.method public getKeyListener()Ljackpal/androidterm/emulatorview/TermKeyListener;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    return-object v0
.end method

.method public getOnBellListener()Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->getEmulator()Ljackpal/androidterm/emulatorview/TerminalEmulator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->getEmulator()Ljackpal/androidterm/emulatorview/TerminalEmulator;

    move-result-object v0

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getOnBellListener()Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTermIn()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermIn:Ljava/io/InputStream;

    return-object v0
.end method

.method public getTermOut()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermOut:Ljava/io/OutputStream;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTranscriptScreen()Ljackpal/androidterm/emulatorview/TranscriptScreen;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTranscriptScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    return-object v0
.end method

.method public getTranscriptText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTranscriptScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TranscriptScreen;->getTranscriptText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUTF8Mode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mDefaultUTF8Mode:Z

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->getUTF8Mode()Z

    move-result v0

    return v0
.end method

.method public initializeEmulator(II)V
    .locals 9

    .line 1
    new-instance v0, Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    const/16 v2, 0x2710

    invoke-direct {v0, p1, v2, p2, v1}, Ljackpal/androidterm/emulatorview/TranscriptScreen;-><init>(IIILjackpal/androidterm/emulatorview/ColorScheme;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTranscriptScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    .line 2
    new-instance v0, Ljackpal/androidterm/emulatorview/TerminalEmulator;

    iget-object v5, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTranscriptScreen:Ljackpal/androidterm/emulatorview/TranscriptScreen;

    iget-object v8, p0, Ljackpal/androidterm/emulatorview/TermSession;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    move-object v3, v0

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Ljackpal/androidterm/emulatorview/TerminalEmulator;-><init>(Ljackpal/androidterm/emulatorview/TermSession;Ljackpal/androidterm/emulatorview/TranscriptScreen;IILjackpal/androidterm/emulatorview/ColorScheme;)V

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    .line 3
    iget-boolean p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mDefaultUTF8Mode:Z

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setDefaultUTF8Mode(Z)V

    .line 4
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    iget-object p2, p0, Ljackpal/androidterm/emulatorview/TermSession;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-virtual {p1, p2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setKeyListener(Ljackpal/androidterm/emulatorview/TermKeyListener;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mIsRunning:Z

    .line 6
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mReaderThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 7
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriterThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mIsRunning:Z

    return v0
.end method

.method public notifyTitleChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTitleChangedListener:Ljackpal/androidterm/emulatorview/UpdateCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljackpal/androidterm/emulatorview/UpdateCallback;->onUpdate()V

    :cond_0
    return-void
.end method

.method public notifyUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljackpal/androidterm/emulatorview/UpdateCallback;->onUpdate()V

    :cond_0
    return-void
.end method

.method public processInput([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->append([BII)V

    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->reset()V

    .line 2
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->notifyUpdate()V

    return-void
.end method

.method public setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->defaultColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    .line 2
    :cond_0
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mColorScheme:Ljackpal/androidterm/emulatorview/ColorScheme;

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setColorScheme(Ljackpal/androidterm/emulatorview/ColorScheme;)V

    return-void
.end method

.method public setDefaultUTF8Mode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mDefaultUTF8Mode:Z

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setDefaultUTF8Mode(Z)V

    return-void
.end method

.method public setFinishCallback(Ljackpal/androidterm/emulatorview/TermSession$FinishCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mFinishCallback:Ljackpal/androidterm/emulatorview/TermSession$FinishCallback;

    return-void
.end method

.method public setKeyListener(Ljackpal/androidterm/emulatorview/TermKeyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mKeyListener:Ljackpal/androidterm/emulatorview/TermKeyListener;

    return-void
.end method

.method public setOnBellListener(Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->getEmulator()Ljackpal/androidterm/emulatorview/TerminalEmulator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->getEmulator()Ljackpal/androidterm/emulatorview/TerminalEmulator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setOnBellListener(Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;)V

    :cond_0
    return-void
.end method

.method public setTermIn(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermIn:Ljava/io/InputStream;

    return-void
.end method

.method public setTermOut(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTermOut:Ljava/io/OutputStream;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTitle:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/TermSession;->notifyTitleChanged()V

    return-void
.end method

.method public setTitleChangedListener(Ljackpal/androidterm/emulatorview/UpdateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mTitleChangedListener:Ljackpal/androidterm/emulatorview/UpdateCallback;

    return-void
.end method

.method public setUTF8ModeUpdateCallback(Ljackpal/androidterm/emulatorview/UpdateCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->setUTF8ModeUpdateCallback(Ljackpal/androidterm/emulatorview/UpdateCallback;)V

    :cond_0
    return-void
.end method

.method public setUpdateCallback(Ljackpal/androidterm/emulatorview/UpdateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mNotify:Ljackpal/androidterm/emulatorview/UpdateCallback;

    return-void
.end method

.method public updateSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mEmulator:Ljackpal/androidterm/emulatorview/TerminalEmulator;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljackpal/androidterm/emulatorview/TermSession;->initializeEmulator(II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljackpal/androidterm/emulatorview/TerminalEmulator;->updateSize(II)V

    :goto_0
    return-void
.end method

.method public write(I)V
    .locals 5

    .line 5
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteCharBuffer:Ljava/nio/CharBuffer;

    .line 6
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteByteBuffer:Ljava/nio/ByteBuffer;

    .line 7
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermSession;->mUTF8Encoder:Ljava/nio/charset/CharsetEncoder;

    .line 8
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 11
    invoke-virtual {v2}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    const/4 p1, 0x1

    .line 12
    invoke-virtual {v2, v0, v1, p1}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 13
    invoke-virtual {v2, v1}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 14
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p0, v0, v4, v1}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    :goto_0
    if-lez p3, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession;->mWriteQueue:Ljackpal/androidterm/emulatorview/ByteQueue;

    invoke-virtual {v0, p1, p2, p3}, Ljackpal/androidterm/emulatorview/ByteQueue;->write([BII)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 2
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermSession;->notifyNewOutput()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method
