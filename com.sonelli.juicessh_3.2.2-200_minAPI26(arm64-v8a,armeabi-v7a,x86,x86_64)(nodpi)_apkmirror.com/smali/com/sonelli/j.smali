.class public final Lcom/sonelli/j;
.super Lcom/sonelli/p;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/p$b;

.field public final b:Lcom/sonelli/f;


# direct methods
.method public synthetic constructor <init>(Lcom/sonelli/p$b;Lcom/sonelli/f;Lcom/sonelli/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/p;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    .line 3
    iput-object p2, p0, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/f;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    return-object v0
.end method

.method public c()Lcom/sonelli/p$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sonelli/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sonelli/j;

    .line 3
    iget-object v1, v1, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    if-nez v1, :cond_3

    goto :goto_0

    .line 4
    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/sonelli/j;

    .line 5
    iget-object v3, v3, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    if-nez v1, :cond_2

    .line 7
    check-cast p1, Lcom/sonelli/j;

    .line 8
    iget-object p1, p1, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    if-nez p1, :cond_3

    goto :goto_1

    .line 9
    :cond_2
    check-cast p1, Lcom/sonelli/j;

    .line 10
    iget-object p1, p1, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientInfo{clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/j;->a:Lcom/sonelli/p$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidClientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/j;->b:Lcom/sonelli/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
