.class public abstract Lcom/sonelli/j11;
.super Lcom/sonelli/vt0;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/vt0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public abstract getEncoded()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
