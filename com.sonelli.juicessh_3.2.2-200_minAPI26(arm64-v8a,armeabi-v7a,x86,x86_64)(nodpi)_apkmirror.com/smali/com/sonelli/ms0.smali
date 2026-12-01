.class public Lcom/sonelli/ms0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/sonelli/aq0;

.field public static final b:Lcom/sonelli/aq0;

.field public static final c:Lcom/sonelli/aq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sonelli/aq0;

    const-string v1, "1.3.6.1.4.1.3029"

    invoke-direct {v0, v1}, Lcom/sonelli/aq0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sonelli/ms0;->a:Lcom/sonelli/aq0;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/sonelli/aq0;->t(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    const-string v2, "5"

    invoke-virtual {v0, v2}, Lcom/sonelli/aq0;->t(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    sput-object v0, Lcom/sonelli/ms0;->b:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/aq0;->t(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    sput-object v0, Lcom/sonelli/ms0;->c:Lcom/sonelli/aq0;

    return-void
.end method
