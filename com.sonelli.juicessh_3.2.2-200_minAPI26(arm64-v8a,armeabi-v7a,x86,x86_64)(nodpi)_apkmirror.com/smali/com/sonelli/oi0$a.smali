.class public final Lcom/sonelli/oi0$a;
.super Ljava/lang/Object;
.source "SQLiteOpenHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sonelli/juicessh/models/Purchase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/Purchase;Lcom/sonelli/juicessh/models/Purchase;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/sonelli/juicessh/models/Purchase;->time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p2, Lcom/sonelli/juicessh/models/Purchase;->time:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/sonelli/juicessh/models/Purchase;->time:Ljava/lang/Long;

    iget-object p2, p2, Lcom/sonelli/juicessh/models/Purchase;->time:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/Purchase;

    check-cast p2, Lcom/sonelli/juicessh/models/Purchase;

    invoke-virtual {p0, p1, p2}, Lcom/sonelli/oi0$a;->a(Lcom/sonelli/juicessh/models/Purchase;Lcom/sonelli/juicessh/models/Purchase;)I

    move-result p1

    return p1
.end method
