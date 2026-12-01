.class public final Lcom/sonelli/j$b;
.super Lcom/sonelli/p$a;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/sonelli/p$b;

.field public b:Lcom/sonelli/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/f;)Lcom/sonelli/p$a;
    .locals 0
    .param p1    # Lcom/sonelli/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/j$b;->b:Lcom/sonelli/f;

    return-object p0
.end method

.method public b(Lcom/sonelli/p$b;)Lcom/sonelli/p$a;
    .locals 0
    .param p1    # Lcom/sonelli/p$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/j$b;->a:Lcom/sonelli/p$b;

    return-object p0
.end method

.method public c()Lcom/sonelli/p;
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/j;

    iget-object v1, p0, Lcom/sonelli/j$b;->a:Lcom/sonelli/p$b;

    iget-object v2, p0, Lcom/sonelli/j$b;->b:Lcom/sonelli/f;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/j;-><init>(Lcom/sonelli/p$b;Lcom/sonelli/f;Lcom/sonelli/j$a;)V

    return-object v0
.end method
