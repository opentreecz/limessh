.class public final Lcom/sonelli/h31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final O:I

.field public final P:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonelli/h31;->O:I

    iput-object p2, p0, Lcom/sonelli/h31;->P:[B

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/sonelli/h31;->O:I

    return v0
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/h31;->P:[B

    invoke-static {v0}, Lcom/sonelli/m31;->c([B)[B

    move-result-object v0

    return-object v0
.end method
