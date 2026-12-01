.class public Lcom/sonelli/libssh/ssh_agent_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_agent_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_agent_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_agent_struct$ByReference;
    }
.end annotation


# instance fields
.field public channel:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

.field public count:I

.field public ident:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

.field public sock:Lcom/sonelli/libssh/SshLibrary$ssh_socket_struct;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary$ssh_socket_struct;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;ILcom/sonelli/libssh/SshLibrary$ssh_channel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_agent_struct;->sock:Lcom/sonelli/libssh/SshLibrary$ssh_socket_struct;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_agent_struct;->ident:Lcom/sonelli/libssh/SshLibrary$ssh_buffer;

    .line 5
    iput p3, p0, Lcom/sonelli/libssh/ssh_agent_struct;->count:I

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_agent_struct;->channel:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sock"

    const-string v1, "ident"

    const-string v2, "count"

    const-string v3, "channel"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
