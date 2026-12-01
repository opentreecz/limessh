.class public Lcom/sonelli/libssh/ssh_server_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_server_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_server_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_server_callbacks_struct$ByReference;
    }
.end annotation


# instance fields
.field public auth_gssapi_mic_function:Lcom/sonelli/libssh/SshLibrary$ssh_auth_gssapi_mic_callback;

.field public auth_none_function:Lcom/sonelli/libssh/SshLibrary$ssh_auth_none_callback;

.field public auth_password_function:Lcom/sonelli/libssh/SshLibrary$ssh_auth_password_callback;

.field public auth_pubkey_function:Lcom/sonelli/libssh/SshLibrary$ssh_auth_pubkey_callback;

.field public channel_open_request_session_function:Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_session_callback;

.field public gssapi_accept_sec_ctx_function:Lcom/sonelli/libssh/SshLibrary$ssh_gssapi_accept_sec_ctx_callback;

.field public gssapi_select_oid_function:Lcom/sonelli/libssh/SshLibrary$ssh_gssapi_select_oid_callback;

.field public gssapi_verify_mic_function:Lcom/sonelli/libssh/SshLibrary$ssh_gssapi_verify_mic_callback;

.field public service_request_function:Lcom/sonelli/libssh/SshLibrary$ssh_service_request_callback;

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
    .locals 11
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

    const-string v2, "auth_password_function"

    const-string v3, "auth_none_function"

    const-string v4, "auth_gssapi_mic_function"

    const-string v5, "auth_pubkey_function"

    const-string v6, "service_request_function"

    const-string v7, "channel_open_request_session_function"

    const-string v8, "gssapi_select_oid_function"

    const-string v9, "gssapi_accept_sec_ctx_function"

    const-string v10, "gssapi_verify_mic_function"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
