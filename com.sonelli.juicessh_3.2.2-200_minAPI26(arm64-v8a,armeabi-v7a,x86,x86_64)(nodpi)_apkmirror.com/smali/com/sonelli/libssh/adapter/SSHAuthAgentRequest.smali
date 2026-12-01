.class public Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;
.super Ljava/lang/Object;
.source "SSHAuthAgentRequest.java"

# interfaces
.implements Lcom/sonelli/libssh/SshLibrary$ssh_channel_data_callback;


# static fields
.field public static final BUFFER_LENGTH:I = 0x8000

.field public static final REQUEST_SSH_AGENTC_ADD_IDENTITY:I = 0x11

.field public static final REQUEST_SSH_AGENTC_ADD_ID_CONSTRAINED:I = 0x19

.field public static final REQUEST_SSH_AGENTC_ADD_SMARTCARD_KEY:I = 0x14

.field public static final REQUEST_SSH_AGENTC_ADD_SMARTCARD_KEY_CONSTRAINED:I = 0x1a

.field public static final REQUEST_SSH_AGENTC_EXTENSION:I = 0x1b

.field public static final REQUEST_SSH_AGENTC_LOCK:I = 0x16

.field public static final REQUEST_SSH_AGENTC_REMOVE_ALL_IDENTITIES:I = 0x13

.field public static final REQUEST_SSH_AGENTC_REMOVE_IDENTITY:I = 0x12

.field public static final REQUEST_SSH_AGENTC_REMOVE_SMARTCARD_KEY:I = 0x15

.field public static final REQUEST_SSH_AGENTC_REQUEST_IDENTITIES:I = 0xb

.field public static final REQUEST_SSH_AGENTC_SIGN_REQUEST:I = 0xd

.field public static final REQUEST_SSH_AGENTC_UNLOCK:I = 0x17

.field public static final RESPONSE_SSH_AGENT_EXTENSION_FAILURE:I = 0x1c

.field public static final RESPONSE_SSH_AGENT_FAILURE:I = 0x5

.field public static final RESPONSE_SSH_AGENT_IDENTITIES_ANSWER:I = 0xc

.field public static final RESPONSE_SSH_AGENT_SIGN_RESPONSE:I = 0xe

.field public static final RESPONSE_SSH_AGENT_SUCCESS:I = 0x6

.field public static final SSH_MSG_CHANNEL_DATA:I = 0x5e


# instance fields
.field private final agent:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

.field private final libssh:Lcom/sonelli/libssh/SshLibrary;

.field private final ssh:Lcom/sonelli/ck0;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/ck0;Lcom/sonelli/libssh/adapter/SSHAuthAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->libssh:Lcom/sonelli/libssh/SshLibrary;

    .line 3
    iput-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    .line 4
    iput-object p3, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->agent:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    return-void
.end method


# virtual methods
.method public apply(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;IILcom/sun/jna/Pointer;)I
    .locals 7

    const/4 p1, 0x5

    if-ge p4, p1, :cond_0

    return p1

    .line 1
    :cond_0
    new-instance p5, Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-direct {p5, p2}, Lcom/sonelli/libssh/SshLibrary$ssh_channel;-><init>(Lcom/sun/jna/Pointer;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->libssh:Lcom/sonelli/libssh/SshLibrary;

    const/4 p6, 0x0

    invoke-interface {p2, p5, p6}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_set_blocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)V

    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p3, v0, v1, p4}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object p2

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    move p4, p6

    .line 5
    :goto_0
    array-length v0, p2

    if-ge p4, v0, :cond_1

    .line 6
    aget-byte v0, p2, p4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p3

    .line 10
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p4

    const v0, 0x8000

    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v1, 0xb

    if-eq p4, v1, :cond_5

    const/16 v1, 0xd

    if-eq p4, v1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Received unsupported SSH agent request: "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p3, p3, 0x4

    return p3

    .line 14
    :cond_2
    iget-object p4, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    const-string v1, "Received SSH agent request: REQUEST_SSH_AGENTC_SIGN_REQUEST"

    invoke-virtual {p4, v1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p4

    .line 16
    new-array p4, p4, [B

    .line 17
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 19
    new-array v1, v1, [B

    .line 20
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    .line 22
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->agent:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    invoke-virtual {v2, p4}, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->getKeyWithPublicKeyBlob([B)Lcom/sonelli/ak0;

    move-result-object p4

    if-nez p4, :cond_3

    .line 23
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    const-string p4, "Could not find matching key for ssh agent signing request"

    invoke-virtual {p2, p4}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    .line 25
    :cond_3
    invoke-virtual {p4, v1, p2}, Lcom/sonelli/ak0;->d([BI)[B

    move-result-object p2

    if-nez p2, :cond_4

    .line 26
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    const-string p4, "Failed to sign data for ssh agent signing request"

    invoke-virtual {p2, p4}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_4
    const/16 p1, 0xe

    .line 28
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    array-length p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 30
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    const-string p2, "Received SSH agent request: REQUEST_SSH_AGENTC_REQUEST_IDENTITIES"

    invoke-virtual {p1, p2}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 32
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 33
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->agent:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    invoke-virtual {p1}, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->getKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 34
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->agent:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    invoke-virtual {p1}, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->getKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/ak0;

    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/sonelli/ak0;->c()I

    move-result v1

    invoke-static {v1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sonelli/ak0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 36
    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding public key to REQUEST_SSH_AGENTC_REQUEST_IDENTITIES response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Lcom/sonelli/ak0;->b()[B

    move-result-object p2

    const-string p4, "JuiceSSH (agent)"

    .line 38
    array-length v1, p2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 40
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 42
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 43
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    add-int/lit8 p2, p1, 0x4

    .line 44
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 45
    sget-object p4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array v4, p1, [B

    .line 50
    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 51
    new-instance p2, Lcom/sun/jna/Memory;

    int-to-long v0, p1

    invoke-direct {p2, v0, v1}, Lcom/sun/jna/Memory;-><init>(J)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move v6, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/sun/jna/Memory;->write(J[BII)V

    .line 53
    iget-object p4, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->libssh:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {p4, p5, p2, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_write(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I

    move-result p2

    const/4 p4, 0x1

    if-eq p2, p1, :cond_7

    .line 54
    iget-object p5, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p4

    const-string p1, "Failed to respond to ssh auth agent request: only sent %d out of %d bytes"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 55
    :cond_7
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;->ssh:Lcom/sonelli/ck0;

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, p6

    const-string p2, "Responded to SSH agent request with %d bytes of data"

    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
