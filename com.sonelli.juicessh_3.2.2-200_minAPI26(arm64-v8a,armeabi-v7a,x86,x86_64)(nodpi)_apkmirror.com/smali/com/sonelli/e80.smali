.class public final synthetic Lcom/sonelli/e80;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-components@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Ljava/util/Map$Entry;

.field public final P:Lcom/sonelli/dd0;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/sonelli/dd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/e80;->O:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/sonelli/e80;->P:Lcom/sonelli/dd0;

    return-void
.end method

.method public static a(Ljava/util/Map$Entry;Lcom/sonelli/dd0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/sonelli/e80;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/e80;-><init>(Ljava/util/Map$Entry;Lcom/sonelli/dd0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/e80;->O:Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/sonelli/e80;->P:Lcom/sonelli/dd0;

    invoke-static {v0, v1}, Lcom/sonelli/f80;->e(Ljava/util/Map$Entry;Lcom/sonelli/dd0;)V

    return-void
.end method
