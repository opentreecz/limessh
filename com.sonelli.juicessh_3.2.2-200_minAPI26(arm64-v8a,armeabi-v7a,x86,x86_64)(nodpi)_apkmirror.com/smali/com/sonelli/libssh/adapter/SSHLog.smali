.class public Lcom/sonelli/libssh/adapter/SSHLog;
.super Ljava/lang/Object;
.source "SSHLog.java"

# interfaces
.implements Lcom/sonelli/libssh/SshLibrary$ssh_logging_callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/adapter/SSHLog$b;,
        Lcom/sonelli/libssh/adapter/SSHLog$a;
    }
.end annotation


# instance fields
.field private listener:Lcom/sonelli/libssh/adapter/SSHLog$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/adapter/SSHLog$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/libssh/adapter/SSHLog;->listener:Lcom/sonelli/libssh/adapter/SSHLog$a;

    return-void
.end method


# virtual methods
.method public apply(ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/sonelli/libssh/adapter/SSHLog;->listener:Lcom/sonelli/libssh/adapter/SSHLog$a;

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p3, v0, v1}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ssh_channel_accept: No channel request of this type from server"

    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/sonelli/libssh/adapter/SSHLog;->listener:Lcom/sonelli/libssh/adapter/SSHLog$a;

    invoke-virtual {p3, p1, p2}, Lcom/sonelli/libssh/adapter/SSHLog$a;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public log(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/libssh/adapter/SSHLog;->listener:Lcom/sonelli/libssh/adapter/SSHLog$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/sonelli/libssh/adapter/SSHLog$a;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
