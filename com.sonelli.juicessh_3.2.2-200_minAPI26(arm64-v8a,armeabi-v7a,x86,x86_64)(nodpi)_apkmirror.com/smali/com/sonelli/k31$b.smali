.class public Lcom/sonelli/k31$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/k31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/sonelli/j31;

.field public b:I

.field public c:I

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lcom/sonelli/n21;

.field public i:[B


# direct methods
.method public constructor <init>(Lcom/sonelli/j31;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sonelli/k31$b;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sonelli/k31$b;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/k31$b;->d:[B

    iput-object v0, p0, Lcom/sonelli/k31$b;->e:[B

    iput-object v0, p0, Lcom/sonelli/k31$b;->f:[B

    iput-object v0, p0, Lcom/sonelli/k31$b;->g:[B

    iput-object v0, p0, Lcom/sonelli/k31$b;->h:Lcom/sonelli/n21;

    iput-object v0, p0, Lcom/sonelli/k31$b;->i:[B

    iput-object p1, p0, Lcom/sonelli/k31$b;->a:Lcom/sonelli/j31;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/k31$b;)Lcom/sonelli/j31;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->a:Lcom/sonelli/j31;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/k31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->i:[B

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/k31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->d:[B

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/k31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->e:[B

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/k31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->f:[B

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/k31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->g:[B

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/k31$b;)Lcom/sonelli/n21;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/k31$b;->h:Lcom/sonelli/n21;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/k31$b;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/k31$b;->b:I

    return p0
.end method

.method public static synthetic i(Lcom/sonelli/k31$b;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/k31$b;->c:I

    return p0
.end method


# virtual methods
.method public j()Lcom/sonelli/k31;
    .locals 2

    new-instance v0, Lcom/sonelli/k31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonelli/k31;-><init>(Lcom/sonelli/k31$b;Lcom/sonelli/k31$a;)V

    return-object v0
.end method

.method public k(Lcom/sonelli/n21;)Lcom/sonelli/k31$b;
    .locals 0

    iput-object p1, p0, Lcom/sonelli/k31$b;->h:Lcom/sonelli/n21;

    return-object p0
.end method

.method public l(I)Lcom/sonelli/k31$b;
    .locals 0

    iput p1, p0, Lcom/sonelli/k31$b;->b:I

    return-object p0
.end method

.method public m(I)Lcom/sonelli/k31$b;
    .locals 0

    iput p1, p0, Lcom/sonelli/k31$b;->c:I

    return-object p0
.end method

.method public n([B)Lcom/sonelli/k31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/k31$b;->f:[B

    return-object p0
.end method

.method public o([B)Lcom/sonelli/k31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/k31$b;->g:[B

    return-object p0
.end method

.method public p([B)Lcom/sonelli/k31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/k31$b;->e:[B

    return-object p0
.end method

.method public q([B)Lcom/sonelli/k31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/k31$b;->d:[B

    return-object p0
.end method
