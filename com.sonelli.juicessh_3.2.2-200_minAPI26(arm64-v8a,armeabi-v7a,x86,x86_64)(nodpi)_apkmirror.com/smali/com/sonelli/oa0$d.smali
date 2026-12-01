.class public abstract Lcom/sonelli/oa0$d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/oa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/oa0$d$d;,
        Lcom/sonelli/oa0$d$c;,
        Lcom/sonelli/oa0$d$e;,
        Lcom/sonelli/oa0$d$a;,
        Lcom/sonelli/oa0$d$f;,
        Lcom/sonelli/oa0$d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/oa0$d$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/y90$b;

    invoke-direct {v0}, Lcom/sonelli/y90$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/y90$b;->c(Z)Lcom/sonelli/oa0$d$b;

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/sonelli/oa0$d$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Lcom/sonelli/oa0$d$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Lcom/sonelli/pa0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$d$d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract g()I
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public i()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0$d;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/sonelli/oa0;->a()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public abstract j()Lcom/sonelli/oa0$d$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract k()J
.end method

.method public abstract l()Lcom/sonelli/oa0$d$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n()Lcom/sonelli/oa0$d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public o(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d;
    .locals 1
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
            "Lcom/sonelli/oa0$d;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0$d;->n()Lcom/sonelli/oa0$d$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/oa0$d$b;->f(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d$b;

    invoke-virtual {v0}, Lcom/sonelli/oa0$d$b;->a()Lcom/sonelli/oa0$d;

    move-result-object p1

    return-object p1
.end method

.method public p(JZLjava/lang/String;)Lcom/sonelli/oa0$d;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0$d;->n()Lcom/sonelli/oa0$d$b;

    move-result-object v0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/oa0$d$b;->e(Ljava/lang/Long;)Lcom/sonelli/oa0$d$b;

    .line 3
    invoke-virtual {v0, p3}, Lcom/sonelli/oa0$d$b;->c(Z)Lcom/sonelli/oa0$d$b;

    if-eqz p4, :cond_0

    .line 4
    invoke-static {}, Lcom/sonelli/oa0$d$f;->a()Lcom/sonelli/oa0$d$f$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/sonelli/oa0$d$f$a;->b(Ljava/lang/String;)Lcom/sonelli/oa0$d$f$a;

    invoke-virtual {p1}, Lcom/sonelli/oa0$d$f$a;->a()Lcom/sonelli/oa0$d$f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/oa0$d$b;->m(Lcom/sonelli/oa0$d$f;)Lcom/sonelli/oa0$d$b;

    invoke-virtual {v0}, Lcom/sonelli/oa0$d$b;->a()Lcom/sonelli/oa0$d;

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/oa0$d$b;->a()Lcom/sonelli/oa0$d;

    move-result-object p1

    return-object p1
.end method
