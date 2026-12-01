.class public final Lcom/sonelli/l60;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/l60$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/l60$a;

    invoke-direct {v0}, Lcom/sonelli/l60$a;-><init>()V

    sput-object v0, Lcom/sonelli/l60;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Lcom/sonelli/b70;

    invoke-direct {v0}, Lcom/sonelli/b70;-><init>()V

    sput-object v0, Lcom/sonelli/l60;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
