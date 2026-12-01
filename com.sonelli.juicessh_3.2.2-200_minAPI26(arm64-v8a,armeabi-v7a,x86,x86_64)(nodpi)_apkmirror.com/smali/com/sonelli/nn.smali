.class public final Lcom/sonelli/nn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# static fields
.field public static final a:Lcom/sonelli/mn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/mn<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/sonelli/mn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/mn<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/on;

    invoke-direct {v0}, Lcom/sonelli/on;-><init>()V

    sput-object v0, Lcom/sonelli/nn;->a:Lcom/sonelli/mn;

    .line 2
    invoke-static {}, Lcom/sonelli/nn;->c()Lcom/sonelli/mn;

    move-result-object v0

    sput-object v0, Lcom/sonelli/nn;->b:Lcom/sonelli/mn;

    return-void
.end method

.method public static a()Lcom/sonelli/mn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/mn<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/nn;->a:Lcom/sonelli/mn;

    return-object v0
.end method

.method public static b()Lcom/sonelli/mn;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/mn<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/nn;->b:Lcom/sonelli/mn;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Protobuf runtime is not correctly loaded."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()Lcom/sonelli/mn;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/mn<",
            "*>;"
        }
    .end annotation

    :try_start_0
    const-string v0, "com.google.protobuf.ExtensionSchemaFull"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/mn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
