.class public Lcom/sonelli/libssh/adapter/SSHAuthAgent;
.super Ljava/lang/Object;
.source "SSHAuthAgent.java"

# interfaces
.implements Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_auth_agent_callback;


# static fields
.field public static final TAG:Ljava/lang/String; = "SSHAuthAgent"


# instance fields
.field private final keys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/ak0;",
            ">;"
        }
    .end annotation
.end field

.field private final libssh:Lcom/sonelli/libssh/SshLibrary;

.field private final session:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field private final ssh:Lcom/sonelli/ck0;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/ck0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->keys:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->libssh:Lcom/sonelli/libssh/SshLibrary;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->session:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->ssh:Lcom/sonelli/ck0;

    .line 6
    new-instance p3, Lcom/sonelli/libssh/ssh_callbacks_struct;

    invoke-direct {p3}, Lcom/sonelli/libssh/ssh_callbacks_struct;-><init>()V

    .line 7
    new-instance v0, Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    invoke-virtual {p3}, Lcom/sun/jna/Structure;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/ochafik/lang/jnaerator/runtime/NativeSize;-><init>(J)V

    iput-object v0, p3, Lcom/sonelli/libssh/ssh_callbacks_struct;->size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    .line 8
    iput-object p0, p3, Lcom/sonelli/libssh/ssh_callbacks_struct;->channel_open_request_auth_agent_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_auth_agent_callback;

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/sonelli/libssh/SshLibrary;->ssh_set_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_callbacks_struct;)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "SSHAuthAgent"

    const-string p2, "Failed to register callback for ssh auth agent forwarding"

    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public addKey(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/ak0;

    iget-object v1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->ssh:Lcom/sonelli/ck0;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/sonelli/ak0;-><init>(Lcom/sonelli/ck0;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->keys:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->ssh:Lcom/sonelli/ck0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Added public key to ssh agent: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    return-void
.end method

.method public apply(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->libssh:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->session:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {p2, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->libssh:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->session:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-virtual {p2}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->ssh:Lcom/sonelli/ck0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to open channel for ssh auth forward request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v1, Lcom/sonelli/libssh/ssh_channel_callbacks_struct;

    invoke-direct {v1}, Lcom/sonelli/libssh/ssh_channel_callbacks_struct;-><init>()V

    .line 5
    new-instance v2, Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    invoke-virtual {v1}, Lcom/sun/jna/Structure;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v2, v3, v4}, Lcom/ochafik/lang/jnaerator/runtime/NativeSize;-><init>(J)V

    iput-object v2, v1, Lcom/sonelli/libssh/ssh_channel_callbacks_struct;->size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    .line 6
    new-instance v2, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;

    iget-object v3, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->libssh:Lcom/sonelli/libssh/SshLibrary;

    iget-object v4, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->ssh:Lcom/sonelli/ck0;

    invoke-direct {v2, v3, v4, p0}, Lcom/sonelli/libssh/adapter/SSHAuthAgentRequest;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/ck0;Lcom/sonelli/libssh/adapter/SSHAuthAgent;)V

    iput-object v2, v1, Lcom/sonelli/libssh/ssh_channel_callbacks_struct;->channel_data_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_data_callback;

    .line 7
    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->libssh:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v2, p2, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_set_channel_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->ssh:Lcom/sonelli/ck0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to register callback on ssh auth forwarding channel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->libssh:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v2, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getKeyWithPublicKeyBlob([B)Lcom/sonelli/ak0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->keys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/ak0;

    .line 2
    invoke-virtual {v1}, Lcom/sonelli/ak0;->b()[B

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/ak0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;->keys:Ljava/util/ArrayList;

    return-object v0
.end method
