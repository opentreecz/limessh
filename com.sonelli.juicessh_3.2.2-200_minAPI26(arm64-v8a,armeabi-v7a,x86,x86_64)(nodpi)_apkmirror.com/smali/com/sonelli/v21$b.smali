.class public Lcom/sonelli/v21$b;
.super Lcom/sonelli/b31$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/v21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/b31$a<",
        "Lcom/sonelli/v21$b;",
        ">;"
    }
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sonelli/b31$a;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sonelli/v21$b;->e:I

    iput v0, p0, Lcom/sonelli/v21$b;->f:I

    iput v0, p0, Lcom/sonelli/v21$b;->g:I

    return-void
.end method

.method public static synthetic i(Lcom/sonelli/v21$b;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/v21$b;->e:I

    return p0
.end method

.method public static synthetic j(Lcom/sonelli/v21$b;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/v21$b;->f:I

    return p0
.end method

.method public static synthetic k(Lcom/sonelli/v21$b;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/v21$b;->g:I

    return p0
.end method


# virtual methods
.method public bridge synthetic e()Lcom/sonelli/b31$a;
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/v21$b;->m()Lcom/sonelli/v21$b;

    return-object p0
.end method

.method public l()Lcom/sonelli/b31;
    .locals 2

    new-instance v0, Lcom/sonelli/v21;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonelli/v21;-><init>(Lcom/sonelli/v21$b;Lcom/sonelli/v21$a;)V

    return-object v0
.end method

.method public m()Lcom/sonelli/v21$b;
    .locals 0

    return-object p0
.end method

.method public n(I)Lcom/sonelli/v21$b;
    .locals 0

    iput p1, p0, Lcom/sonelli/v21$b;->e:I

    return-object p0
.end method

.method public o(I)Lcom/sonelli/v21$b;
    .locals 0

    iput p1, p0, Lcom/sonelli/v21$b;->f:I

    return-object p0
.end method

.method public p(I)Lcom/sonelli/v21$b;
    .locals 0

    iput p1, p0, Lcom/sonelli/v21$b;->g:I

    return-object p0
.end method
