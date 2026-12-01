.class public Lcom/sonelli/z11;
.super Lcom/sonelli/vt0;


# instance fields
.field public final O:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sonelli/vt0;-><init>(Z)V

    invoke-static {p1}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z11;->O:[B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/z11;->O:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method
