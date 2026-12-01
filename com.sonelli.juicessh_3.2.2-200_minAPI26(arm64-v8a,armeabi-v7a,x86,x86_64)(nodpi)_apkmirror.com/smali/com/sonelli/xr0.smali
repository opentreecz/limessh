.class public Lcom/sonelli/xr0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/sonelli/fq0;

.field public static final b:Lcom/sonelli/gq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/zr0;

    invoke-direct {v0}, Lcom/sonelli/zr0;-><init>()V

    sput-object v0, Lcom/sonelli/xr0;->a:Lcom/sonelli/fq0;

    new-instance v0, Lcom/sonelli/bs0;

    invoke-direct {v0}, Lcom/sonelli/bs0;-><init>()V

    sput-object v0, Lcom/sonelli/xr0;->b:Lcom/sonelli/gq0;

    return-void
.end method

.method public static a(Lcom/sonelli/rp0;)Lcom/sonelli/fq0;
    .locals 2

    invoke-virtual {p0}, Lcom/sonelli/rp0;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lcom/sonelli/xr0;->a:Lcom/sonelli/fq0;

    return-object p0

    :cond_0
    new-instance v0, Lcom/sonelli/zr0;

    invoke-direct {v0, p0}, Lcom/sonelli/zr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v0
.end method

.method public static b(Lcom/sonelli/rp0;)Lcom/sonelli/gq0;
    .locals 2

    invoke-virtual {p0}, Lcom/sonelli/rp0;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lcom/sonelli/xr0;->b:Lcom/sonelli/gq0;

    return-object p0

    :cond_0
    new-instance v0, Lcom/sonelli/bs0;

    invoke-direct {v0, p0}, Lcom/sonelli/bs0;-><init>(Lcom/sonelli/rp0;)V

    return-object v0
.end method
