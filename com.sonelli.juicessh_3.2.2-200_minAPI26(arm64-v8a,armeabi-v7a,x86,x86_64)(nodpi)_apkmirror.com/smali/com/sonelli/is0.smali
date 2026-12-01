.class public abstract Lcom/sonelli/is0;
.super Ljava/io/InputStream;


# instance fields
.field public final O:Ljava/io/InputStream;

.field public P:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/sonelli/is0;->O:Ljava/io/InputStream;

    iput p2, p0, Lcom/sonelli/is0;->P:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/sonelli/is0;->P:I

    return v0
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/is0;->O:Ljava/io/InputStream;

    instance-of v1, v0, Lcom/sonelli/fs0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sonelli/fs0;

    invoke-virtual {v0, p1}, Lcom/sonelli/fs0;->d(Z)V

    :cond_0
    return-void
.end method
