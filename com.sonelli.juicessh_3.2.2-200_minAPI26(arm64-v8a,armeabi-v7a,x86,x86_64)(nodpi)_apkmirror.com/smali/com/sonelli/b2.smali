.class public abstract Lcom/sonelli/b2;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/b2$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/sonelli/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/sonelli/b2;->a()Lcom/sonelli/b2$a;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/b2$a;->f(J)Lcom/sonelli/b2$a;

    const/16 v1, 0xc8

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/b2$a;->d(I)Lcom/sonelli/b2$a;

    const/16 v1, 0x2710

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/b2$a;->b(I)Lcom/sonelli/b2$a;

    const-wide/32 v1, 0x240c8400

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/b2$a;->c(J)Lcom/sonelli/b2$a;

    const v1, 0x14000

    .line 6
    invoke-virtual {v0, v1}, Lcom/sonelli/b2$a;->e(I)Lcom/sonelli/b2$a;

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/b2$a;->a()Lcom/sonelli/b2;

    move-result-object v0

    sput-object v0, Lcom/sonelli/b2;->a:Lcom/sonelli/b2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/b2$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/z1$b;

    invoke-direct {v0}, Lcom/sonelli/z1$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()J
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method
