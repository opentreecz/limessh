.class public Lcom/sonelli/libssh/ssh_threads_callbacks_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_threads_callbacks_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_threads_callbacks_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_threads_callbacks_struct$ByReference;
    }
.end annotation


# instance fields
.field public mutex_destroy:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

.field public mutex_init:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

.field public mutex_lock:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

.field public mutex_unlock:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

.field public thread_id:Lcom/sonelli/libssh/SshLibrary$ssh_thread_id_callback;

.field public type:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;Lcom/sonelli/libssh/SshLibrary$ssh_thread_id_callback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_threads_callbacks_struct;->type:Lcom/sun/jna/Pointer;

    .line 4
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_threads_callbacks_struct;->mutex_init:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

    .line 5
    iput-object p3, p0, Lcom/sonelli/libssh/ssh_threads_callbacks_struct;->mutex_destroy:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

    .line 6
    iput-object p4, p0, Lcom/sonelli/libssh/ssh_threads_callbacks_struct;->mutex_lock:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

    .line 7
    iput-object p5, p0, Lcom/sonelli/libssh/ssh_threads_callbacks_struct;->mutex_unlock:Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;

    .line 8
    iput-object p6, p0, Lcom/sonelli/libssh/ssh_threads_callbacks_struct;->thread_id:Lcom/sonelli/libssh/SshLibrary$ssh_thread_id_callback;

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    const-string v1, "mutex_init"

    const-string v2, "mutex_destroy"

    const-string v3, "mutex_lock"

    const-string v4, "mutex_unlock"

    const-string v5, "thread_id"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
