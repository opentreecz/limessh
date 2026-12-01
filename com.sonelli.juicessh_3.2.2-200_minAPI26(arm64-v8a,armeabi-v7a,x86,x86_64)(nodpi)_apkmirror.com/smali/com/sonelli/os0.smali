.class public Lcom/sonelli/os0;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/sonelli/bt0;

.field public static b:Lcom/sonelli/bt0;

.field public static final c:Ljava/util/Hashtable;

.field public static final d:Ljava/util/Hashtable;

.field public static final e:Ljava/util/Hashtable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sonelli/os0$a;

    invoke-direct {v0}, Lcom/sonelli/os0$a;-><init>()V

    sput-object v0, Lcom/sonelli/os0;->a:Lcom/sonelli/bt0;

    new-instance v0, Lcom/sonelli/os0$b;

    invoke-direct {v0}, Lcom/sonelli/os0$b;-><init>()V

    sput-object v0, Lcom/sonelli/os0;->b:Lcom/sonelli/bt0;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/sonelli/os0;->c:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/sonelli/os0;->d:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/sonelli/os0;->e:Ljava/util/Hashtable;

    sget-object v0, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->d:Lcom/sonelli/aq0;

    sget-object v1, Lcom/sonelli/os0;->b:Lcom/sonelli/bt0;

    const-string v2, "wapip192v1"

    invoke-static {v2, v0, v1}, Lcom/sonelli/os0;->f(Ljava/lang/String;Lcom/sonelli/aq0;Lcom/sonelli/bt0;)V

    sget-object v0, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->b:Lcom/sonelli/aq0;

    sget-object v1, Lcom/sonelli/os0;->a:Lcom/sonelli/bt0;

    const-string v2, "sm2p256v1"

    invoke-static {v2, v0, v1}, Lcom/sonelli/os0;->f(Ljava/lang/String;Lcom/sonelli/aq0;Lcom/sonelli/bt0;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 0

    invoke-static {p0}, Lcom/sonelli/os0;->g(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;
    .locals 0

    invoke-static {p0}, Lcom/sonelli/os0;->e(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;
    .locals 0

    invoke-static {p0, p1}, Lcom/sonelli/os0;->d(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;
    .locals 1

    new-instance v0, Lcom/sonelli/ct0;

    invoke-static {p1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/sonelli/ct0;-><init>(Lcom/sonelli/gv0;[B)V

    invoke-virtual {v0}, Lcom/sonelli/ct0;->k()Lcom/sonelli/iv0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/pv0;->a(Lcom/sonelli/iv0;)V

    return-object v0
.end method

.method public static e(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;
    .locals 0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Lcom/sonelli/aq0;Lcom/sonelli/bt0;)V
    .locals 2

    sget-object v0, Lcom/sonelli/os0;->c:Ljava/util/Hashtable;

    invoke-static {p0}, Lcom/sonelli/j51;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/os0;->e:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/sonelli/os0;->d:Ljava/util/Hashtable;

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p0}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/sonelli/at0;
    .locals 0

    invoke-static {p0}, Lcom/sonelli/os0;->j(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/sonelli/os0;->i(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static i(Lcom/sonelli/aq0;)Lcom/sonelli/at0;
    .locals 1

    sget-object v0, Lcom/sonelli/os0;->d:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/bt0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/bt0;->b()Lcom/sonelli/at0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lcom/sonelli/aq0;
    .locals 1

    sget-object v0, Lcom/sonelli/os0;->c:Ljava/util/Hashtable;

    invoke-static {p0}, Lcom/sonelli/j51;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/aq0;

    return-object p0
.end method
