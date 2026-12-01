.class public final Lcom/sonelli/a2;
.super Lcom/sonelli/g2;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# instance fields
.field public final a:J

.field public final b:Lcom/sonelli/i0;

.field public final c:Lcom/sonelli/e0;


# direct methods
.method public constructor <init>(JLcom/sonelli/i0;Lcom/sonelli/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/g2;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/sonelli/a2;->a:J

    const-string p1, "Null transportContext"

    .line 3
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/sonelli/a2;->b:Lcom/sonelli/i0;

    const-string p1, "Null event"

    .line 5
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lcom/sonelli/a2;->c:Lcom/sonelli/e0;

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/a2;->c:Lcom/sonelli/e0;

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/a2;->a:J

    return-wide v0
.end method

.method public d()Lcom/sonelli/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/a2;->b:Lcom/sonelli/i0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sonelli/g2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lcom/sonelli/g2;

    .line 3
    iget-wide v3, p0, Lcom/sonelli/a2;->a:J

    invoke-virtual {p1}, Lcom/sonelli/g2;->c()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/a2;->b:Lcom/sonelli/i0;

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/g2;->d()Lcom/sonelli/i0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/a2;->c:Lcom/sonelli/e0;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/g2;->b()Lcom/sonelli/e0;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/sonelli/a2;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/sonelli/a2;->b:Lcom/sonelli/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/sonelli/a2;->c:Lcom/sonelli/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersistedEvent{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sonelli/a2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a2;->b:Lcom/sonelli/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a2;->c:Lcom/sonelli/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
