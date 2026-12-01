.class public abstract Lcom/sonelli/oa0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/oa0$a;,
        Lcom/sonelli/oa0$d;,
        Lcom/sonelli/oa0$b;,
        Lcom/sonelli/oa0$c;,
        Lcom/sonelli/oa0$e;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/sonelli/oa0;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/oa0;->a:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static b()Lcom/sonelli/oa0$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/u90$b;

    invoke-direct {v0}, Lcom/sonelli/u90$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract g()Lcom/sonelli/oa0$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()I
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract j()Lcom/sonelli/oa0$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public k()Lcom/sonelli/oa0$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0;->j()Lcom/sonelli/oa0$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/sonelli/oa0$e;->P:Lcom/sonelli/oa0$e;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/oa0;->g()Lcom/sonelli/oa0$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/sonelli/oa0$e;->Q:Lcom/sonelli/oa0$e;

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lcom/sonelli/oa0$e;->O:Lcom/sonelli/oa0$e;

    return-object v0
.end method

.method public abstract l()Lcom/sonelli/oa0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public m(Lcom/sonelli/pa0;)Lcom/sonelli/oa0;
    .locals 2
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
            "Lcom/sonelli/oa0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0;->j()Lcom/sonelli/oa0$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/oa0;->l()Lcom/sonelli/oa0$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/oa0;->j()Lcom/sonelli/oa0$d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/oa0$d;->o(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/oa0$a;->i(Lcom/sonelli/oa0$d;)Lcom/sonelli/oa0$a;

    invoke-virtual {v0}, Lcom/sonelli/oa0$a;->a()Lcom/sonelli/oa0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reports without sessions cannot have events added to them."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lcom/sonelli/oa0$c;)Lcom/sonelli/oa0;
    .locals 2
    .param p1    # Lcom/sonelli/oa0$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0;->l()Lcom/sonelli/oa0$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/oa0$a;->i(Lcom/sonelli/oa0$d;)Lcom/sonelli/oa0$a;

    invoke-virtual {v0, p1}, Lcom/sonelli/oa0$a;->f(Lcom/sonelli/oa0$c;)Lcom/sonelli/oa0$a;

    invoke-virtual {v0}, Lcom/sonelli/oa0$a;->a()Lcom/sonelli/oa0;

    move-result-object p1

    return-object p1
.end method

.method public o(JZLjava/lang/String;)Lcom/sonelli/oa0;
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0;->l()Lcom/sonelli/oa0$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/oa0;->j()Lcom/sonelli/oa0$d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/oa0;->j()Lcom/sonelli/oa0$d;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/sonelli/oa0$d;->p(JZLjava/lang/String;)Lcom/sonelli/oa0$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/oa0$a;->i(Lcom/sonelli/oa0$d;)Lcom/sonelli/oa0$a;

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/oa0$a;->a()Lcom/sonelli/oa0;

    move-result-object p1

    return-object p1
.end method
