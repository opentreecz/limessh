.class public Lcom/sonelli/rk0$a;
.super Ljava/lang/Object;
.source "SSHSocksServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/rk0;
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

.field public e:Lcom/sonelli/qk0$e;

.field public f:Lcom/sonelli/qk0$b;

.field public g:[B

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/qk0$e;

    invoke-direct {v0}, Lcom/sonelli/qk0$e;-><init>()V

    iput-object v0, p0, Lcom/sonelli/rk0$a;->e:Lcom/sonelli/qk0$e;

    .line 3
    new-instance v0, Lcom/sonelli/qk0$b;

    invoke-direct {v0}, Lcom/sonelli/qk0$b;-><init>()V

    iput-object v0, p0, Lcom/sonelli/rk0$a;->f:Lcom/sonelli/qk0$b;

    const v0, 0x8000

    new-array v1, v0, [B

    .line 4
    iput-object v1, p0, Lcom/sonelli/rk0$a;->g:[B

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/sonelli/rk0$a;->h:[B

    return-void
.end method
