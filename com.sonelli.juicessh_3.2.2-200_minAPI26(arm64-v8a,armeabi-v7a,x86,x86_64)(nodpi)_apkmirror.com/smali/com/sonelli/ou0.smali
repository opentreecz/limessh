.class public Lcom/sonelli/ou0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/ou0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/ou0$b;

.field public b:Z

.field public c:Lcom/sonelli/iu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sonelli/ou0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/ou0$b;-><init>(Lcom/sonelli/ou0$a;)V

    iput-object v0, p0, Lcom/sonelli/ou0;->a:Lcom/sonelli/ou0$b;

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ou0;->a:Lcom/sonelli/ou0$b;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public b(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonelli/ou0;->b:Z

    if-eqz p1, :cond_0

    check-cast p2, Lcom/sonelli/iu0;

    iput-object p2, p0, Lcom/sonelli/ou0;->c:Lcom/sonelli/iu0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sonelli/ou0;->c:Lcom/sonelli/iu0;

    check-cast p2, Lcom/sonelli/ju0;

    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/ou0;->d()V

    return-void
.end method

.method public c()[B
    .locals 2

    iget-boolean v0, p0, Lcom/sonelli/ou0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/ou0;->c:Lcom/sonelli/iu0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sonelli/ou0;->a:Lcom/sonelli/ou0$b;

    invoke-virtual {v1, v0}, Lcom/sonelli/ou0$b;->a(Lcom/sonelli/iu0;)[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Ed25519Signer not initialised for signature generation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ou0;->a:Lcom/sonelli/ou0$b;

    invoke-virtual {v0}, Lcom/sonelli/ou0$b;->reset()V

    return-void
.end method
