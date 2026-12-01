.class public Lcom/sonelli/s41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field public O:[[S

.field public P:[[S

.field public Q:[S

.field public R:I


# direct methods
.method public constructor <init>(I[[S[[S[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonelli/s41;->R:I

    iput-object p2, p0, Lcom/sonelli/s41;->O:[[S

    iput-object p3, p0, Lcom/sonelli/s41;->P:[[S

    iput-object p4, p0, Lcom/sonelli/s41;->Q:[S

    return-void
.end method


# virtual methods
.method public a()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s41;->O:[[S

    return-object v0
.end method

.method public b()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s41;->Q:[S

    return-object v0
.end method

.method public c()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s41;->P:[[S

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sonelli/s41;->R:I

    return v0
.end method
