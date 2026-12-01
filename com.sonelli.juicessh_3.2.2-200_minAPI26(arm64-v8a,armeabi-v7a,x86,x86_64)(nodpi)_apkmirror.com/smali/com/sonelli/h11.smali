.class public Lcom/sonelli/h11;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/sonelli/h11;

.field public static final g:Lcom/sonelli/h11;

.field public static final h:Lcom/sonelli/h11;

.field public static final i:Lcom/sonelli/h11;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/sonelli/h11;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sonelli/aq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v8, Lcom/sonelli/h11;

    sget-object v9, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->c:Lcom/sonelli/aq0;

    const/4 v1, 0x1

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/16 v4, 0x109

    const/4 v5, 0x7

    const/16 v6, 0x2144

    move-object v0, v8

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/h11;-><init>(IIIIIILcom/sonelli/aq0;)V

    sput-object v8, Lcom/sonelli/h11;->f:Lcom/sonelli/h11;

    new-instance v8, Lcom/sonelli/h11;

    const/4 v1, 0x2

    const/4 v3, 0x2

    const/16 v4, 0x85

    const/4 v5, 0x6

    const/16 v6, 0x10c4

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/h11;-><init>(IIIIIILcom/sonelli/aq0;)V

    sput-object v8, Lcom/sonelli/h11;->g:Lcom/sonelli/h11;

    new-instance v8, Lcom/sonelli/h11;

    const/4 v1, 0x3

    const/4 v3, 0x4

    const/16 v4, 0x43

    const/4 v5, 0x4

    const/16 v6, 0x884

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/h11;-><init>(IIIIIILcom/sonelli/aq0;)V

    sput-object v8, Lcom/sonelli/h11;->h:Lcom/sonelli/h11;

    new-instance v8, Lcom/sonelli/h11;

    const/4 v1, 0x4

    const/16 v3, 0x8

    const/16 v4, 0x22

    const/4 v5, 0x0

    const/16 v6, 0x464

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/h11;-><init>(IIIIIILcom/sonelli/aq0;)V

    sput-object v8, Lcom/sonelli/h11;->i:Lcom/sonelli/h11;

    new-instance v0, Lcom/sonelli/h11$a;

    invoke-direct {v0}, Lcom/sonelli/h11$a;-><init>()V

    sput-object v0, Lcom/sonelli/h11;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IIIIIILcom/sonelli/aq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonelli/h11;->a:I

    iput p2, p0, Lcom/sonelli/h11;->b:I

    iput p3, p0, Lcom/sonelli/h11;->c:I

    iput p4, p0, Lcom/sonelli/h11;->d:I

    iput-object p7, p0, Lcom/sonelli/h11;->e:Lcom/sonelli/aq0;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/h11;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/h11;->a:I

    return p0
.end method

.method public static e(I)Lcom/sonelli/h11;
    .locals 1

    sget-object v0, Lcom/sonelli/h11;->j:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/h11;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/sonelli/aq0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/h11;->e:Lcom/sonelli/aq0;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sonelli/h11;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sonelli/h11;->d:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/sonelli/h11;->a:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/sonelli/h11;->c:I

    return v0
.end method
