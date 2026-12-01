.class public Lcom/sonelli/libssh/error_struct;
.super Lcom/sun/jna/Structure;
.source "error_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/error_struct$ByValue;,
        Lcom/sonelli/libssh/error_struct$ByReference;
    }
.end annotation


# instance fields
.field public error_buffer:[B

.field public error_code:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/sonelli/libssh/error_struct;->error_buffer:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lcom/sonelli/libssh/error_struct;->error_buffer:[B

    .line 5
    iput p1, p0, Lcom/sonelli/libssh/error_struct;->error_code:I

    .line 6
    array-length p1, p2

    array-length v0, v0

    if-ne p1, v0, :cond_0

    .line 7
    iput-object p2, p0, Lcom/sonelli/libssh/error_struct;->error_buffer:[B

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong array size !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    const/16 p1, 0x400

    new-array p1, p1, [B

    .line 10
    iput-object p1, p0, Lcom/sonelli/libssh/error_struct;->error_buffer:[B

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

    const-string v0, "error_code"

    const-string v1, "error_buffer"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
