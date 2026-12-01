.class public Lcom/sonelli/db0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/bb0;Ljava/lang/String;Ljava/util/Map;)Lcom/sonelli/cb0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/bb0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sonelli/cb0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/cb0;

    invoke-direct {v0, p1, p2, p3}, Lcom/sonelli/cb0;-><init>(Lcom/sonelli/bb0;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
