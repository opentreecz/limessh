.class public abstract Lcom/sonelli/h0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/h0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/h0$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/a0$b;

    invoke-direct {v0}, Lcom/sonelli/a0$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/sonelli/b;
.end method

.method public abstract c()Lcom/sonelli/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/c<",
            "*>;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/h0;->e()Lcom/google/android/datatransport/Transformer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/h0;->c()Lcom/sonelli/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/Transformer;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public abstract e()Lcom/google/android/datatransport/Transformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/datatransport/Transformer<",
            "*[B>;"
        }
    .end annotation
.end method

.method public abstract f()Lcom/sonelli/i0;
.end method

.method public abstract g()Ljava/lang/String;
.end method
