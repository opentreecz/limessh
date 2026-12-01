.class public final Lcom/sonelli/n$b;
.super Lcom/sonelli/t$a;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/sonelli/t$c;

.field public b:Lcom/sonelli/t$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/t$b;)Lcom/sonelli/t$a;
    .locals 0
    .param p1    # Lcom/sonelli/t$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/n$b;->b:Lcom/sonelli/t$b;

    return-object p0
.end method

.method public b(Lcom/sonelli/t$c;)Lcom/sonelli/t$a;
    .locals 0
    .param p1    # Lcom/sonelli/t$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/n$b;->a:Lcom/sonelli/t$c;

    return-object p0
.end method

.method public c()Lcom/sonelli/t;
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/n;

    iget-object v1, p0, Lcom/sonelli/n$b;->a:Lcom/sonelli/t$c;

    iget-object v2, p0, Lcom/sonelli/n$b;->b:Lcom/sonelli/t$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/n;-><init>(Lcom/sonelli/t$c;Lcom/sonelli/t$b;Lcom/sonelli/n$a;)V

    return-object v0
.end method
