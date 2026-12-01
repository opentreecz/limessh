.class public Ljackpal/androidterm/emulatorview/TermSession$2;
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
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 p1, 0x1000

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->mBuffer:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/TermSession;->access$200(Ljackpal/androidterm/emulatorview/TermSession;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->mBuffer:[B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_0

    .line 2
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-static {v2}, Ljackpal/androidterm/emulatorview/TermSession;->access$300(Ljackpal/androidterm/emulatorview/TermSession;)Ljackpal/androidterm/emulatorview/ByteQueue;

    move-result-object v2

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->mBuffer:[B

    invoke-virtual {v2, v3, v1, v0}, Ljackpal/androidterm/emulatorview/ByteQueue;->write([BII)I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    .line 3
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-static {v2}, Ljackpal/androidterm/emulatorview/TermSession;->access$400(Ljackpal/androidterm/emulatorview/TermSession;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/TermSession$2;->this$0:Ljackpal/androidterm/emulatorview/TermSession;

    .line 4
    invoke-static {v3}, Ljackpal/androidterm/emulatorview/TermSession;->access$400(Ljackpal/androidterm/emulatorview/TermSession;)Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method
