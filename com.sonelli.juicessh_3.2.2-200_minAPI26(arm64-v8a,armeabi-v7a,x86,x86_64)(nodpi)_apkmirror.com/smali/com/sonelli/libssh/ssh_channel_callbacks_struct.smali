.class public Lcom/sonelli/libssh/ssh_channel_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_channel_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_channel_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_channel_callbacks_struct$ByReference;
    }
.end annotation


# instance fields
.field public channel_auth_agent_req_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_auth_agent_req_callback;

.field public channel_close_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_close_callback;

.field public channel_data_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_data_callback;

.field public channel_env_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_env_request_callback;

.field public channel_eof_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_eof_callback;

.field public channel_exec_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_exec_request_callback;

.field public channel_exit_signal_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_exit_signal_callback;

.field public channel_exit_status_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_exit_status_callback;

.field public channel_pty_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_pty_request_callback;

.field public channel_pty_window_change_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_pty_window_change_callback;

.field public channel_shell_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_shell_request_callback;

.field public channel_signal_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_signal_callback;

.field public channel_subsystem_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_subsystem_request_callback;

.field public channel_write_wontblock_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_write_wontblock_callback;

.field public channel_x11_req_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_x11_req_callback;

.field public size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public userdata:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 17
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

    const-string v2, "channel_data_function"

    const-string v3, "channel_eof_function"

    const-string v4, "channel_close_function"

    const-string v5, "channel_signal_function"

    const-string v6, "channel_exit_status_function"

    const-string v7, "channel_exit_signal_function"

    const-string v8, "channel_pty_request_function"

    const-string v9, "channel_shell_request_function"

    const-string v10, "channel_auth_agent_req_function"

    const-string v11, "channel_x11_req_function"

    const-string v12, "channel_pty_window_change_function"

    const-string v13, "channel_exec_request_function"

    const-string v14, "channel_env_request_function"

    const-string v15, "channel_subsystem_request_function"

    const-string v16, "channel_write_wontblock_function"

    .line 1
    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
