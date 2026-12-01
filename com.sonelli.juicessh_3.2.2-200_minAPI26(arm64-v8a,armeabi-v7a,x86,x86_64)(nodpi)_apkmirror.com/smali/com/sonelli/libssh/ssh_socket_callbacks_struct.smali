.class public Lcom/sonelli/libssh/ssh_socket_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_socket_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_socket_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_socket_callbacks_struct$ByReference;
    }
.end annotation


# instance fields
.field public connected:Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;

.field public controlflow:Lcom/sonelli/libssh/SshLibrary$ssh_callback_int;

.field public data:Lcom/sonelli/libssh/SshLibrary$ssh_callback_data;

.field public exception:Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;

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

    .line 8
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_callback_data;Lcom/sonelli/libssh/SshLibrary$ssh_callback_int;Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_socket_callbacks_struct;->userdata:Lcom/sun/jna/Pointer;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_socket_callbacks_struct;->data:Lcom/sonelli/libssh/SshLibrary$ssh_callback_data;

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/ssh_socket_callbacks_struct;->controlflow:Lcom/sonelli/libssh/SshLibrary$ssh_callback_int;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_socket_callbacks_struct;->exception:Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;

    .line 7
    iput-object p5, p0, Lcom/sonelli/libssh/ssh_socket_callbacks_struct;->connected:Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "userdata"

    const-string v1, "data"

    const-string v2, "controlflow"

    const-string v3, "exception"

    const-string v4, "connected"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
