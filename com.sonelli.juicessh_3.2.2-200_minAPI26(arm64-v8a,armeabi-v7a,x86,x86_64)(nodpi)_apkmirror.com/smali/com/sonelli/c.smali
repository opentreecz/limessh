.class public abstract Lcom/sonelli/c;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-api@@2.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lcom/sonelli/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/sonelli/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/a;

    sget-object v1, Lcom/sonelli/d;->Q:Lcom/sonelli/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lcom/sonelli/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lcom/sonelli/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/sonelli/d;
.end method
