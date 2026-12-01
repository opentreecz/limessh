.class public Lcom/sonelli/m21;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/sonelli/vs0;

.field public static final b:Lcom/sonelli/vs0;

.field public static final c:Lcom/sonelli/vs0;

.field public static final d:Lcom/sonelli/vs0;

.field public static final e:Lcom/sonelli/vs0;

.field public static final f:Lcom/sonelli/vs0;

.field public static final g:Lcom/sonelli/vs0;

.field public static final h:Lcom/sonelli/vs0;

.field public static final i:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->q:Lcom/sonelli/aq0;

    invoke-direct {v0, v1}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->a:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->r:Lcom/sonelli/aq0;

    invoke-direct {v0, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->b:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->h:Lcom/sonelli/aq0;

    invoke-direct {v0, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->c:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->g:Lcom/sonelli/aq0;

    invoke-direct {v0, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->d:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->c:Lcom/sonelli/aq0;

    invoke-direct {v0, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->e:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->e:Lcom/sonelli/aq0;

    invoke-direct {v0, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->f:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->i:Lcom/sonelli/aq0;

    invoke-direct {v0, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->g:Lcom/sonelli/vs0;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->j:Lcom/sonelli/aq0;

    invoke-direct {v0, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    sput-object v0, Lcom/sonelli/m21;->h:Lcom/sonelli/vs0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/sonelli/m21;->i:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/sonelli/g51;->c(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/sonelli/g51;->c(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/sonelli/aq0;)Lorg/bouncycastle/crypto/Digest;
    .locals 3

    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->c:Lcom/sonelli/aq0;

    invoke-virtual {p0, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sonelli/qt0;

    invoke-direct {p0}, Lcom/sonelli/qt0;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->e:Lcom/sonelli/aq0;

    invoke-virtual {p0, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/sonelli/st0;

    invoke-direct {p0}, Lcom/sonelli/st0;-><init>()V

    return-object p0

    :cond_1
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->i:Lcom/sonelli/aq0;

    invoke-virtual {p0, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/sonelli/tt0;

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lcom/sonelli/tt0;-><init>(I)V

    return-object p0

    :cond_2
    sget-object v0, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->j:Lcom/sonelli/aq0;

    invoke-virtual {p0, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/sonelli/tt0;

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lcom/sonelli/tt0;-><init>(I)V

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unrecognized digest OID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(I)Lcom/sonelli/vs0;
    .locals 3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sonelli/m21;->b:Lcom/sonelli/vs0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown security category: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/sonelli/m21;->a:Lcom/sonelli/vs0;

    return-object p0
.end method

.method public static c(Lcom/sonelli/vs0;)I
    .locals 1

    sget-object v0, Lcom/sonelli/m21;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Lcom/sonelli/vs0;
    .locals 3

    const-string v0, "SHA3-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sonelli/m21;->c:Lcom/sonelli/vs0;

    return-object p0

    :cond_0
    const-string v0, "SHA-512/256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sonelli/m21;->d:Lcom/sonelli/vs0;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown tree digest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lcom/sonelli/w01;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sonelli/w01;->m()Lcom/sonelli/vs0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v0

    sget-object v1, Lcom/sonelli/m21;->c:Lcom/sonelli/vs0;

    invoke-virtual {v1}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SHA3-256"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v0

    sget-object v1, Lcom/sonelli/m21;->d:Lcom/sonelli/vs0;

    invoke-virtual {v1}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "SHA-512/256"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown tree digest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/lang/String;)Lcom/sonelli/vs0;
    .locals 3

    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sonelli/m21;->e:Lcom/sonelli/vs0;

    return-object p0

    :cond_0
    const-string v0, "SHA-512"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sonelli/m21;->f:Lcom/sonelli/vs0;

    return-object p0

    :cond_1
    const-string v0, "SHAKE128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sonelli/m21;->g:Lcom/sonelli/vs0;

    return-object p0

    :cond_2
    const-string v0, "SHAKE256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/sonelli/m21;->h:Lcom/sonelli/vs0;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown tree digest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
