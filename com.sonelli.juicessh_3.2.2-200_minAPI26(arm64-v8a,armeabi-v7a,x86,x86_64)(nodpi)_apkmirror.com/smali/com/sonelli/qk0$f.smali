.class public Lcom/sonelli/qk0$f;
.super Ljava/lang/Object;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:B

.field public b:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    iget-byte v1, p0, Lcom/sonelli/qk0$f;->a:B

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2
    iget-byte v1, p0, Lcom/sonelli/qk0$f;->b:B

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    return-object v0
.end method
