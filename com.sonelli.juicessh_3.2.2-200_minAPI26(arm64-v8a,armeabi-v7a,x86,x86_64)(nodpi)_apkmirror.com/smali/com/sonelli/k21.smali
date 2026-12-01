.class public Lcom/sonelli/k21;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/k21$b;,
        Lcom/sonelli/k21$c;,
        Lcom/sonelli/k21$d;,
        Lcom/sonelli/k21$e;,
        Lcom/sonelli/k21$f;,
        Lcom/sonelli/k21$g;,
        Lcom/sonelli/k21$h;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->q:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/sonelli/k21$d;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->r:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$d;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$d;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->e:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$e;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$e;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->f:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$c;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$c;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->g:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$g;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$g;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->l:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$h;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$h;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->a:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$g;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$g;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->b:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$h;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$h;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/k21;->a:Ljava/util/Map;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->l:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/k21$b;

    invoke-direct {v2, v3}, Lcom/sonelli/k21$b;-><init>(Lcom/sonelli/k21$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/sonelli/ws0;)Lcom/sonelli/vt0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sonelli/k21;->b(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/ws0;->k()Lcom/sonelli/vs0;

    move-result-object v0

    sget-object v1, Lcom/sonelli/k21;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/k21$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1}, Lcom/sonelli/k21$f;->a(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "algorithm identifier in public key not recognised: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
