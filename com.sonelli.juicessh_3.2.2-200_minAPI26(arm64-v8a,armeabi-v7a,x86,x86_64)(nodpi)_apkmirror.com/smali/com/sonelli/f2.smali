.class public final Lcom/sonelli/f2;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sonelli/b2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/sonelli/f2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/f2;

    invoke-direct {v0}, Lcom/sonelli/f2;-><init>()V

    sput-object v0, Lcom/sonelli/f2;->a:Lcom/sonelli/f2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/f2;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/f2;->a:Lcom/sonelli/f2;

    return-object v0
.end method

.method public static c()Lcom/sonelli/b2;
    .locals 2

    .line 1
    invoke-static {}, Lcom/sonelli/c2;->c()Lcom/sonelli/b2;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lcom/sonelli/fm0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/sonelli/b2;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/sonelli/b2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/f2;->c()Lcom/sonelli/b2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/f2;->b()Lcom/sonelli/b2;

    move-result-object v0

    return-object v0
.end method
