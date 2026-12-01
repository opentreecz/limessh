.class public Lcom/sonelli/dt0;
.super Lcom/sonelli/zp0;


# static fields
.field public static P:Lcom/sonelli/ft0;


# instance fields
.field public O:Lcom/sonelli/hv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/ft0;

    invoke-direct {v0}, Lcom/sonelli/ft0;-><init>()V

    sput-object v0, Lcom/sonelli/dt0;->P:Lcom/sonelli/ft0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    iput-object p1, p0, Lcom/sonelli/dt0;->O:Lcom/sonelli/hv0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 3

    sget-object v0, Lcom/sonelli/dt0;->P:Lcom/sonelli/ft0;

    iget-object v1, p0, Lcom/sonelli/dt0;->O:Lcom/sonelli/hv0;

    invoke-virtual {v0, v1}, Lcom/sonelli/ft0;->a(Lcom/sonelli/hv0;)I

    move-result v0

    sget-object v1, Lcom/sonelli/dt0;->P:Lcom/sonelli/ft0;

    iget-object v2, p0, Lcom/sonelli/dt0;->O:Lcom/sonelli/hv0;

    invoke-virtual {v2}, Lcom/sonelli/hv0;->t()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/ft0;->b(Ljava/math/BigInteger;I)[B

    move-result-object v0

    new-instance v1, Lcom/sonelli/gr0;

    invoke-direct {v1, v0}, Lcom/sonelli/gr0;-><init>([B)V

    return-object v1
.end method
