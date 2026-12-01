.class public final Lcom/sonelli/vm;
.super Lcom/sonelli/xm;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# instance fields
.field public O:I

.field public final P:I

.field public final synthetic Q:Lcom/sonelli/tm;


# direct methods
.method public constructor <init>(Lcom/sonelli/tm;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sonelli/vm;->Q:Lcom/sonelli/tm;

    invoke-direct {p0}, Lcom/sonelli/xm;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/vm;->O:I

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/tm;->f()I

    move-result p1

    iput p1, p0, Lcom/sonelli/vm;->P:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/vm;->O:I

    .line 2
    iget v1, p0, Lcom/sonelli/vm;->P:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 3
    iput v1, p0, Lcom/sonelli/vm;->O:I

    .line 4
    iget-object v1, p0, Lcom/sonelli/vm;->Q:Lcom/sonelli/tm;

    invoke-virtual {v1, v0}, Lcom/sonelli/tm;->o(I)B

    move-result v0

    return v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/vm;->O:I

    iget v1, p0, Lcom/sonelli/vm;->P:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
