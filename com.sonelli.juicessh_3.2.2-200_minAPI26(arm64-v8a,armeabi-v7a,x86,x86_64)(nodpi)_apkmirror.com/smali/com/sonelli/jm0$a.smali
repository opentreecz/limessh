.class public final Lcom/sonelli/jm0$a;
.super Ljava/lang/Object;
.source "CertificatePinner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/jm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/jm0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/jm0$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/jm0;
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/jm0;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcom/sonelli/jm0$a;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/jm0;-><init>(Ljava/util/Set;Lcom/sonelli/vo0;)V

    return-object v0
.end method
