.class public Lcom/sonelli/kk0$a;
.super Ljava/lang/Object;
.source "SSHPortForwardRemote.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/kk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

.field public c:Lcom/sonelli/sk0$a;

.field public d:Lcom/sonelli/sk0$b;

.field public e:[B

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    new-array v1, v0, [B

    .line 2
    iput-object v1, p0, Lcom/sonelli/kk0$a;->e:[B

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/sonelli/kk0$a;->f:[B

    return-void
.end method
