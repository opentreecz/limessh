.class public Lcom/sonelli/g31$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/g31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/sonelli/e31;

.field public b:[B

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lcom/sonelli/e31;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/g31$b;->b:[B

    iput-object v0, p0, Lcom/sonelli/g31$b;->c:[B

    iput-object v0, p0, Lcom/sonelli/g31$b;->d:[B

    iput-object p1, p0, Lcom/sonelli/g31$b;->a:Lcom/sonelli/e31;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/g31$b;)Lcom/sonelli/e31;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/g31$b;->a:Lcom/sonelli/e31;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/g31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/g31$b;->d:[B

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/g31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/g31$b;->b:[B

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/g31$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/sonelli/g31$b;->c:[B

    return-object p0
.end method


# virtual methods
.method public e()Lcom/sonelli/g31;
    .locals 2

    new-instance v0, Lcom/sonelli/g31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonelli/g31;-><init>(Lcom/sonelli/g31$b;Lcom/sonelli/g31$a;)V

    return-object v0
.end method

.method public f([B)Lcom/sonelli/g31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/g31$b;->d:[B

    return-object p0
.end method

.method public g([B)Lcom/sonelli/g31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/g31$b;->c:[B

    return-object p0
.end method

.method public h([B)Lcom/sonelli/g31$b;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/m31;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/g31$b;->b:[B

    return-object p0
.end method
