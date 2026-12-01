.class public Lcom/sonelli/libssh/ssh_kex_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_kex_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_kex_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_kex_struct$ByReference;
    }
.end annotation


# instance fields
.field public cookie:[B

.field public methods:[Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_kex_struct;->cookie:[B

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/sun/jna/Pointer;

    .line 3
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_kex_struct;->methods:[Lcom/sun/jna/Pointer;

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    const/16 p1, 0x10

    new-array p1, p1, [B

    .line 14
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_kex_struct;->cookie:[B

    const/16 p1, 0xa

    new-array p1, p1, [Lcom/sun/jna/Pointer;

    .line 15
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_kex_struct;->methods:[Lcom/sun/jna/Pointer;

    return-void
.end method

.method public constructor <init>([B[Lcom/sun/jna/Pointer;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_kex_struct;->cookie:[B

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/sun/jna/Pointer;

    .line 6
    iput-object v1, p0, Lcom/sonelli/libssh/ssh_kex_struct;->methods:[Lcom/sun/jna/Pointer;

    .line 7
    array-length v2, p1

    array-length v0, v0

    const-string v3, "Wrong array size !"

    if-ne v2, v0, :cond_1

    .line 8
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_kex_struct;->cookie:[B

    .line 9
    array-length p1, p2

    array-length v0, v1

    if-ne p1, v0, :cond_0

    .line 10
    iput-object p2, p0, Lcom/sonelli/libssh/ssh_kex_struct;->methods:[Lcom/sun/jna/Pointer;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    const-string v0, "cookie"

    const-string v1, "methods"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
