.class public abstract Lcom/sonelli/i0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/i0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/i0$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/b0$b;

    invoke-direct {v0}, Lcom/sonelli/b0$b;-><init>()V

    sget-object v1, Lcom/sonelli/d;->O:Lcom/sonelli/d;

    invoke-virtual {v0, v1}, Lcom/sonelli/b0$b;->d(Lcom/sonelli/d;)Lcom/sonelli/i0$a;

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Lcom/sonelli/d;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public e(Lcom/sonelli/d;)Lcom/sonelli/i0;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/sonelli/i0;->a()Lcom/sonelli/i0$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/i0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/i0$a;->b(Ljava/lang/String;)Lcom/sonelli/i0$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/sonelli/i0$a;->d(Lcom/sonelli/d;)Lcom/sonelli/i0$a;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/i0;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/i0$a;->c([B)Lcom/sonelli/i0$a;

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/i0$a;->a()Lcom/sonelli/i0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/i0;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/i0;->d()Lcom/sonelli/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/i0;->c()[B

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/i0;->c()[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_0
    aput-object v1, v0, v2

    const-string v1, "TransportContext(%s, %s, %s)"

    .line 4
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
