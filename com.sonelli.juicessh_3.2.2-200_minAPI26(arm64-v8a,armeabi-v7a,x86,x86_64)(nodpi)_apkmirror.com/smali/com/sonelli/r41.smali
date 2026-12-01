.class public Lcom/sonelli/r41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field public O:[[S

.field public P:[S

.field public Q:[[S

.field public R:[S

.field public S:[I

.field public T:[Lcom/sonelli/d21;


# direct methods
.method public constructor <init>([[S[S[[S[S[I[Lcom/sonelli/d21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/r41;->O:[[S

    iput-object p2, p0, Lcom/sonelli/r41;->P:[S

    iput-object p3, p0, Lcom/sonelli/r41;->Q:[[S

    iput-object p4, p0, Lcom/sonelli/r41;->R:[S

    iput-object p5, p0, Lcom/sonelli/r41;->S:[I

    iput-object p6, p0, Lcom/sonelli/r41;->T:[Lcom/sonelli/d21;

    return-void
.end method


# virtual methods
.method public a()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r41;->P:[S

    return-object v0
.end method

.method public b()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r41;->R:[S

    return-object v0
.end method

.method public c()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r41;->O:[[S

    return-object v0
.end method

.method public d()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r41;->Q:[[S

    return-object v0
.end method

.method public e()[Lcom/sonelli/d21;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r41;->T:[Lcom/sonelli/d21;

    return-object v0
.end method

.method public f()[I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r41;->S:[I

    return-object v0
.end method
