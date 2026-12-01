.class public final Lcom/sonelli/en;
.super Lcom/sonelli/cn;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/cn;-><init>(Lcom/sonelli/fn;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lcom/sonelli/en;->e:I

    add-int/2addr p3, p2

    .line 3
    iput p3, p0, Lcom/sonelli/en;->a:I

    .line 4
    iput p2, p0, Lcom/sonelli/en;->c:I

    .line 5
    iput p2, p0, Lcom/sonelli/en;->d:I

    return-void
.end method

.method public synthetic constructor <init>([BIIZLcom/sonelli/fn;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/en;-><init>([BIIZ)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/cn;->e()I

    move-result v0

    add-int/2addr p1, v0

    .line 2
    iget v0, p0, Lcom/sonelli/en;->e:I

    if-gt p1, v0, :cond_0

    .line 3
    iput p1, p0, Lcom/sonelli/en;->e:I

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/en;->f()V

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/sonelli/co;->a()Lcom/sonelli/co;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/sonelli/co;->b()Lcom/sonelli/co;

    move-result-object p1

    throw p1
.end method

.method public final e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/en;->c:I

    iget v1, p0, Lcom/sonelli/en;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/sonelli/en;->a:I

    iget v1, p0, Lcom/sonelli/en;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sonelli/en;->a:I

    .line 2
    iget v1, p0, Lcom/sonelli/en;->d:I

    sub-int v1, v0, v1

    .line 3
    iget v2, p0, Lcom/sonelli/en;->e:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    .line 4
    iput v1, p0, Lcom/sonelli/en;->b:I

    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/sonelli/en;->a:I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/sonelli/en;->b:I

    return-void
.end method
