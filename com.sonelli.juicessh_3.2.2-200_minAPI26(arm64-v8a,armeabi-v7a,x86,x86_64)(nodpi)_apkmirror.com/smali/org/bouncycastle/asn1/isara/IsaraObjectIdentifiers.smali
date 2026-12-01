.class public interface abstract Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/sonelli/aq0;

.field public static final b:Lcom/sonelli/aq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sonelli/aq0;

    const-string v1, "0.4.0.127.0.15.1.1.13.0"

    invoke-direct {v0, v1}, Lcom/sonelli/aq0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->a:Lcom/sonelli/aq0;

    new-instance v0, Lcom/sonelli/aq0;

    const-string v1, "0.4.0.127.0.15.1.1.14.0"

    invoke-direct {v0, v1}, Lcom/sonelli/aq0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->b:Lcom/sonelli/aq0;

    return-void
.end method
