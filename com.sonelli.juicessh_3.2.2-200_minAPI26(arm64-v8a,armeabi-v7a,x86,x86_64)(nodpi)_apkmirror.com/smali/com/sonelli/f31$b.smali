.class public Lcom/sonelli/f31$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/f31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/sonelli/e31;

.field public b:J

.field public c:J

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lcom/sonelli/o21;

.field public i:[B

.field public j:Lcom/sonelli/j31;


# direct methods
.method public constructor <init>(Lcom/sonelli/e31;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sonelli/f31$b;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/sonelli/f31$b;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/f31$b;->d:[B

    iput-object v0, p0, Lcom/sonelli/f31$b;->e:[B

    iput-object v0, p0, Lcom/sonelli/f31$b;->f:[B

    iput-object v0, p0, Lcom/sonelli/f31$b;->g:[B

    iput-object v0, p0, Lcom/sonelli/f31$b;->h:Lcom/sonelli/o21;

    iput-object v0, p0, Lcom/sonelli/f31$b;->i:[B

    iput-object v0, p0, Lcom/sonelli/f31$b;->j:Lcom/sonelli/j31;

    iput-object p1, p0, Lcom/sonelli/f31$b;->a:Lcom/sonelli/e31;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/f31$b;)Lcom/sonelli/e31;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->a:Lcom/sonelli/e31;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/f31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->i:[B

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/f31$b;)Lcom/sonelli/j31;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->j:Lcom/sonelli/j31;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/f31$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/sonelli/f31$b;->b:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/sonelli/f31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->d:[B

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/f31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->e:[B

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/f31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->f:[B

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/f31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->g:[B

    return-object p0
.end method

.method public static synthetic i(Lcom/sonelli/f31$b;)Lcom/sonelli/o21;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/f31$b;->h:Lcom/sonelli/o21;

    return-object p0
.end method

.method public static synthetic j(Lcom/sonelli/f31$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/sonelli/f31$b;->c:J

    return-wide v0
.end method


# virtual methods
.method public k()Lcom/sonelli/f31;
    .locals 2

    new-instance v0, Lcom/sonelli/f31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonelli/f31;-><init>(Lcom/sonelli/f31$b;Lcom/sonelli/f31$a;)V

    return-object v0
.end method

.method public l(Lcom/sonelli/o21;)Lcom/sonelli/f31$b;
    .locals 6

    invoke-virtual {p1}, Lcom/sonelli/o21;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lcom/sonelli/o21;

    iget-object v1, p0, Lcom/sonelli/f31$b;->a:Lcom/sonelli/e31;

    invoke-virtual {v1}, Lcom/sonelli/e31;->a()I

    move-result v1

    const-wide/16 v2, 0x1

    shl-long v4, v2, v1

    sub-long/2addr v4, v2

    invoke-direct {v0, p1, v4, v5}, Lcom/sonelli/o21;-><init>(Lcom/sonelli/o21;J)V

    iput-object v0, p0, Lcom/sonelli/f31$b;->h:Lcom/sonelli/o21;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sonelli/f31$b;->h:Lcom/sonelli/o21;

    :goto_0
    return-object p0
.end method

.method public m(J)Lcom/sonelli/f31$b;
    .locals 0

    iput-wide p1, p0, Lcom/sonelli/f31$b;->b:J

    return-object p0
.end method

.method public n(J)Lcom/sonelli/f31$b;
    .locals 0

    iput-wide p1, p0, Lcom/sonelli/f31$b;->c:J

    return-object p0
.end method

.method public o([B)Lcom/sonelli/f31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/f31$b;->f:[B

    return-object p0
.end method

.method public p([B)Lcom/sonelli/f31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/f31$b;->g:[B

    return-object p0
.end method

.method public q([B)Lcom/sonelli/f31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/f31$b;->e:[B

    return-object p0
.end method

.method public r([B)Lcom/sonelli/f31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/f31$b;->d:[B

    return-object p0
.end method
