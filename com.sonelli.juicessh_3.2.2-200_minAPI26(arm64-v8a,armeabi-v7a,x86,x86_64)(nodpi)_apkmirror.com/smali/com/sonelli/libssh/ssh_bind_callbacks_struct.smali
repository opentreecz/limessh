.class public Lcom/sonelli/libssh/ssh_bind_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_bind_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_bind_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_bind_callbacks_struct$ByReference;
    }
.end annotation


# instance fields
.field public incoming_connection:Lcom/sonelli/libssh/SshLibrary$ssh_bind_incoming_connection_callback;

.field public size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ochafik/lang/jnaerator/runtime/NativeSize;Lcom/sonelli/libssh/SshLibrary$ssh_bind_incoming_connection_callback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_bind_callbacks_struct;->size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_bind_callbacks_struct;->incoming_connection:Lcom/sonelli/libssh/SshLibrary$ssh_bind_incoming_connection_callback;

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "size"

    const-string v1, "incoming_connection"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
