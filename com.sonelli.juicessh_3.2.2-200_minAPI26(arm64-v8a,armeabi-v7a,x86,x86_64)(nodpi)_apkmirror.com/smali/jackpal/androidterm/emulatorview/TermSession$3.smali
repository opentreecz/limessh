.class public Ljackpal/androidterm/emulatorview/TermSession$3;
.super Ljava/lang/Thread;
.source "TermSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljackpal/androidterm/emulatorview/TermSession;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mBuffer:[B

.field public final synthetic this$0:Ljackpal/androidterm/emulatorview/TermSession;


# direct methods
.method public constructor <init>(Ljackpal/androidterm/emulatorview/TermSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession$3;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 p1, 0x1000

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession$3;->mBuffer:[B

    return-void
.end method

.method public static synthetic access$600(Ljackpal/androidterm/emulatorview/TermSession$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermSession$3;->writeToOutput()V

    return-void
.end method

.method private writeToOutput()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession$3;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/TermSession;->access$700(Ljackpal/androidterm/emulatorview/TermSession;)Ljackpal/androidterm/emulatorview/ByteQueue;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession$3;->mBuffer:[B

    .line 3
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermSession$3;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-static {v2}, Ljackpal/androidterm/emulatorview/TermSession;->access$800(Ljackpal/androidterm/emulatorview/TermSession;)Ljava/io/OutputStream;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/ByteQueue;->getBytesAvailable()I

    move-result v3

    .line 5
    array-length v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1, v4, v3}, Ljackpal/androidterm/emulatorview/ByteQueue;->read([BII)I

    .line 7
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession$3;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    new-instance v1, Ljackpal/androidterm/emulatorview/TermSession$3$1;

    invoke-direct {v1, p0}, Ljackpal/androidterm/emulatorview/TermSession$3$1;-><init>(Ljackpal/androidterm/emulatorview/TermSession$3;)V

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->access$502(Ljackpal/androidterm/emulatorview/TermSession;Landroid/os/Handler;)Landroid/os/Handler;

    .line 3
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/TermSession$3;->writeToOutput()V

    .line 4
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
