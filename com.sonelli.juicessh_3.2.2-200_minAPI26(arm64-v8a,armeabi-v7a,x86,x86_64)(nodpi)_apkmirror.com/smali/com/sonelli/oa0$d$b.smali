.class public abstract Lcom/sonelli/oa0$d$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/oa0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sonelli/oa0$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract b(Lcom/sonelli/oa0$d$a;)Lcom/sonelli/oa0$d$b;
    .param p1    # Lcom/sonelli/oa0$d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c(Z)Lcom/sonelli/oa0$d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d(Lcom/sonelli/oa0$d$c;)Lcom/sonelli/oa0$d$b;
    .param p1    # Lcom/sonelli/oa0$d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract e(Ljava/lang/Long;)Lcom/sonelli/oa0$d$b;
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract f(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d$b;
    .param p1    # Lcom/sonelli/pa0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$d$d;",
            ">;)",
            "Lcom/sonelli/oa0$d$b;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Lcom/sonelli/oa0$d$b;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h(I)Lcom/sonelli/oa0$d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;)Lcom/sonelli/oa0$d$b;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public j([B)Lcom/sonelli/oa0$d$b;
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lcom/sonelli/oa0;->a()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lcom/sonelli/oa0$d$b;->i(Ljava/lang/String;)Lcom/sonelli/oa0$d$b;

    return-object p0
.end method

.method public abstract k(Lcom/sonelli/oa0$d$e;)Lcom/sonelli/oa0$d$b;
    .param p1    # Lcom/sonelli/oa0$d$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract l(J)Lcom/sonelli/oa0$d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract m(Lcom/sonelli/oa0$d$f;)Lcom/sonelli/oa0$d$b;
    .param p1    # Lcom/sonelli/oa0$d$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
