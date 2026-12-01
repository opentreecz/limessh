.class public Lcom/sonelli/libssh/ssh_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_callbacks_struct$ByReference;,
        Lcom/sonelli/libssh/ssh_callbacks_struct$connect_status_function_callback;
    }
.end annotation


# instance fields
.field public auth_function:Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;

.field public channel_open_request_auth_agent_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_auth_agent_callback;

.field public channel_open_request_x11_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_x11_callback;

.field public connect_status_function:Lcom/sonelli/libssh/ssh_callbacks_struct$connect_status_function_callback;

.field public global_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_global_request_callback;

.field public log_function:Lcom/sonelli/libssh/SshLibrary$ssh_log_callback;

.field public size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public userdata:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ochafik/lang/jnaerator/runtime/NativeSize;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sonelli/libssh/SshLibrary$ssh_log_callback;Lcom/sonelli/libssh/ssh_callbacks_struct$connect_status_function_callback;Lcom/sonelli/libssh/SshLibrary$ssh_global_request_callback;Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_x11_callback;Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_auth_agent_callback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->userdata:Lcom/sun/jna/Pointer;

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->auth_function:Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->log_function:Lcom/sonelli/libssh/SshLibrary$ssh_log_callback;

    .line 7
    iput-object p5, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->connect_status_function:Lcom/sonelli/libssh/ssh_callbacks_struct$connect_status_function_callback;

    .line 8
    iput-object p6, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->global_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_global_request_callback;

    .line 9
    iput-object p7, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->channel_open_request_x11_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_x11_callback;

    .line 10
    iput-object p8, p0, Lcom/sonelli/libssh/ssh_callbacks_struct;->channel_open_request_auth_agent_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_auth_agent_callback;

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "size"

    const-string v1, "userdata"

    const-string v2, "auth_function"

    const-string v3, "log_function"

    const-string v4, "connect_status_function"

    const-string v5, "global_request_function"

    const-string v6, "channel_open_request_x11_function"

    const-string v7, "channel_open_request_auth_agent_function"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
