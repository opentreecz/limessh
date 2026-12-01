.class public abstract Lcom/sonelli/n1$b$a;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/n1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sonelli/n1$b;
.end method

.method public abstract b(J)Lcom/sonelli/n1$b$a;
.end method

.method public abstract c(Ljava/util/Set;)Lcom/sonelli/n1$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sonelli/n1$c;",
            ">;)",
            "Lcom/sonelli/n1$b$a;"
        }
    .end annotation
.end method

.method public abstract d(J)Lcom/sonelli/n1$b$a;
.end method
