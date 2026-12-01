.class public Lcom/sonelli/di0;
.super Lcom/sonelli/ei0;
.source "MoshTransport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/di0$d;
    }
.end annotation


# static fields
.field public static w:Ljava/lang/String; = "Mosh Server Command"


# instance fields
.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lcom/sonelli/ai0;

.field public s:Lcom/sonelli/bi0;

.field public t:Lcom/sonelli/juicessh/models/Connection;

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V
    .locals 12

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/sonelli/ei0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V

    const v0, 0xea61

    .line 2
    iput v0, v8, Lcom/sonelli/di0;->u:I

    .line 3
    iput-object v10, v8, Lcom/sonelli/di0;->s:Lcom/sonelli/bi0;

    .line 4
    iput-object v11, v8, Lcom/sonelli/di0;->t:Lcom/sonelli/juicessh/models/Connection;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v8, Lcom/sonelli/di0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p7, :cond_0

    .line 6
    sget-object v0, Lcom/sonelli/mi0$b;->a0:Lcom/sonelli/mi0$b;

    invoke-virtual {v10, p0, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "terminfo"

    const v1, 0x7f10000f

    .line 7
    invoke-static {p1, v0, v1}, Lcom/sonelli/ri0;->b(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object v0, Lcom/sonelli/mi0$b;->h0:Lcom/sonelli/mi0$b;

    invoke-virtual {v10, p0, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    .line 9
    :goto_0
    iget-object v0, v11, Lcom/sonelli/juicessh/models/Connection;->moshCommand:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    iget-object v0, v11, Lcom/sonelli/juicessh/models/Connection;->moshCommand:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "mosh:mosh-server"

    .line 11
    invoke-static {v0, p1}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_1
    new-instance v1, Lcom/sonelli/ai0;

    invoke-direct {v1, p1, v11}, Lcom/sonelli/ai0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lcom/sonelli/ai0;->v(Z)Lcom/sonelli/ai0;

    new-instance v2, Lcom/sonelli/juicessh/models/Snippet;

    sget-object v3, Lcom/sonelli/di0;->w:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/sonelli/juicessh/models/Snippet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v2}, Lcom/sonelli/ai0;->x(Lcom/sonelli/juicessh/models/Snippet;)Lcom/sonelli/ai0;

    .line 15
    invoke-virtual {v1}, Lcom/sonelli/ai0;->g()Lcom/sonelli/ai0;

    move-result-object v0

    iput-object v0, v8, Lcom/sonelli/di0;->r:Lcom/sonelli/ai0;

    .line 16
    invoke-virtual {v0}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/di0$a;

    invoke-direct {v1, p0, v10, p1}, Lcom/sonelli/di0$a;-><init>(Lcom/sonelli/di0;Lcom/sonelli/bi0;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/sonelli/di0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/di0$d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/di0;->z()V

    return-void
.end method

.method public static synthetic x(Lcom/sonelli/di0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/di0;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic y(Lcom/sonelli/di0;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/sonelli/ei0;->i()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mosh: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/di0;->t:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/di0;->t:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljackpal/androidterm/emulatorview/TermSession;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/ei0;->e()Ljackpal/androidterm/emulatorview/TermSession;

    .line 2
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setDefaultUTF8Mode(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "xterm-256color"

    return-object v0
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/di0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v3, v0, v1

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Sending SIGCONT to mosh-client PID "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MoshTransport"

    invoke-static {v5, v4}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget v4, Lcom/google/ase/Exec;->c:I

    invoke-static {v3, v4}, Lcom/google/ase/Exec;->kill(II)I

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Sending SIGTERM to mosh-client PID "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget v4, Lcom/google/ase/Exec;->b:I

    invoke-static {v3, v4}, Lcom/google/ase/Exec;->kill(II)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/sonelli/di0$b;

    invoke-direct {v1, p0}, Lcom/sonelli/di0$b;-><init>(Lcom/sonelli/di0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/di0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/sonelli/ei0;->o()Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()[Ljava/lang/String;
    .locals 10

    const-string v0, "Host resolution failed: "

    const-string v1, "MoshTransport"

    .line 1
    iget-object v2, p0, Lcom/sonelli/di0;->t:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    move v6, v3

    move v7, v5

    .line 3
    :goto_0
    array-length v8, v4

    if-lt v6, v8, :cond_0

    if-ne v7, v5, :cond_4

    .line 4
    :cond_0
    array-length v8, v4

    const/4 v9, 0x6

    if-ne v6, v8, :cond_1

    move v6, v3

    move v7, v9

    .line 5
    :cond_1
    array-length v8, v4

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    if-ne v7, v5, :cond_3

    .line 6
    aget-object v8, v4, v6

    instance-of v8, v8, Ljava/net/Inet4Address;

    if-eqz v8, :cond_3

    .line 7
    aget-object v2, v4, v6

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-ne v7, v9, :cond_7

    .line 8
    aget-object v8, v4, v6

    instance-of v8, v8, Ljava/net/Inet6Address;

    if-eqz v8, :cond_7

    .line 9
    aget-object v2, v4, v6

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/di0;->t:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/sonelli/di0;->s:Lcom/sonelli/bi0;

    sget-object v1, Lcom/sonelli/mi0$b;->m0:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, p0, v1}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    new-array v0, v3, [Ljava/lang/String;

    return-object v0

    .line 12
    :cond_5
    invoke-static {v2}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv6Address(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Detected IPv6 Address: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v3

    .line 14
    iget v1, p0, Lcom/sonelli/di0;->u:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-object v0

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 15
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/di0;->t:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sonelli/di0;->s:Lcom/sonelli/bi0;

    sget-object v1, Lcom/sonelli/mi0$b;->m0:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, p0, v1}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    new-array v0, v3, [Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/libcom_sonelli_mosh-client.so"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/di0$d;
        }
    .end annotation

    const-string v0, "^MOSH CONNECT (\\d+) (\\S+)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "^The locale requested by"

    .line 2
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "^mosh-server needs a UTF-8 native locale to run"

    .line 3
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sonelli/di0;->r:Lcom/sonelli/ai0;

    invoke-virtual {v3}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v3

    check-cast v3, Lcom/sonelli/fi0;

    .line 5
    new-instance v4, Lcom/sonelli/hj0;

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v5}, Lcom/sonelli/hj0;-><init>(Landroid/content/Context;)V

    const-string v4, "MoshTransport"

    const-string v5, "Attempting to detect MOSH port and security key..."

    .line 6
    invoke-static {v4, v5}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v4, Ljava/util/Scanner;

    invoke-virtual {v3}, Lcom/sonelli/fi0;->G()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {v4}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    .line 9
    invoke-virtual {v4}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 11
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 12
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, p0, Lcom/sonelli/di0;->u:I

    const/4 v8, 0x2

    .line 13
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/sonelli/di0;->v:Ljava/lang/String;

    .line 14
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_3

    .line 15
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_2

    .line 16
    iget-object v5, p0, Lcom/sonelli/di0;->v:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    .line 17
    :cond_2
    new-instance v0, Lcom/sonelli/di0$d;

    sget-object v1, Lcom/sonelli/di0$d$a;->R:Lcom/sonelli/di0$d$a;

    invoke-direct {v0, v1}, Lcom/sonelli/di0$d;-><init>(Lcom/sonelli/di0$d$a;)V

    throw v0

    .line 18
    :cond_3
    new-instance v0, Lcom/sonelli/di0$d;

    sget-object v1, Lcom/sonelli/di0$d$a;->Q:Lcom/sonelli/di0$d$a;

    invoke-direct {v0, v1}, Lcom/sonelli/di0$d;-><init>(Lcom/sonelli/di0$d$a;)V

    throw v0

    .line 19
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/sonelli/di0;->r:Lcom/sonelli/ai0;

    invoke-virtual {v0}, Lcom/sonelli/ai0;->i()V

    .line 20
    invoke-virtual {v3}, Lcom/sonelli/fi0;->l()I

    move-result v0

    if-eq v0, v6, :cond_6

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_5

    return-void

    .line 21
    :cond_5
    new-instance v0, Lcom/sonelli/di0$d;

    sget-object v1, Lcom/sonelli/di0$d$a;->P:Lcom/sonelli/di0$d$a;

    invoke-direct {v0, v1}, Lcom/sonelli/di0$d;-><init>(Lcom/sonelli/di0$d$a;)V

    throw v0

    .line 22
    :cond_6
    new-instance v0, Lcom/sonelli/di0$d;

    sget-object v1, Lcom/sonelli/di0$d$a;->S:Lcom/sonelli/di0$d$a;

    invoke-direct {v0, v1}, Lcom/sonelli/di0$d;-><init>(Lcom/sonelli/di0$d$a;)V

    throw v0
.end method
