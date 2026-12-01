.class public final Lcom/sonelli/a0;
.super Lcom/sonelli/h0;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/a0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/i0;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sonelli/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/android/datatransport/Transformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/Transformer<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final e:Lcom/sonelli/b;


# direct methods
.method public constructor <init>(Lcom/sonelli/i0;Ljava/lang/String;Lcom/sonelli/c;Lcom/google/android/datatransport/Transformer;Lcom/sonelli/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/i0;",
            "Ljava/lang/String;",
            "Lcom/sonelli/c<",
            "*>;",
            "Lcom/google/android/datatransport/Transformer<",
            "*[B>;",
            "Lcom/sonelli/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/sonelli/h0;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/a0;->a:Lcom/sonelli/i0;

    .line 4
    iput-object p2, p0, Lcom/sonelli/a0;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sonelli/a0;->c:Lcom/sonelli/c;

    .line 6
    iput-object p4, p0, Lcom/sonelli/a0;->d:Lcom/google/android/datatransport/Transformer;

    .line 7
    iput-object p5, p0, Lcom/sonelli/a0;->e:Lcom/sonelli/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/i0;Ljava/lang/String;Lcom/sonelli/c;Lcom/google/android/datatransport/Transformer;Lcom/sonelli/b;Lcom/sonelli/a0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/sonelli/a0;-><init>(Lcom/sonelli/i0;Ljava/lang/String;Lcom/sonelli/c;Lcom/google/android/datatransport/Transformer;Lcom/sonelli/b;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/a0;->e:Lcom/sonelli/b;

    return-object v0
.end method

.method public c()Lcom/sonelli/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/a0;->c:Lcom/sonelli/c;

    return-object v0
.end method

.method public e()Lcom/google/android/datatransport/Transformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/datatransport/Transformer<",
            "*[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/a0;->d:Lcom/google/android/datatransport/Transformer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sonelli/h0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lcom/sonelli/h0;

    .line 3
    iget-object v1, p0, Lcom/sonelli/a0;->a:Lcom/sonelli/i0;

    invoke-virtual {p1}, Lcom/sonelli/h0;->f()Lcom/sonelli/i0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/a0;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/h0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/a0;->c:Lcom/sonelli/c;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/h0;->c()Lcom/sonelli/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/a0;->d:Lcom/google/android/datatransport/Transformer;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/h0;->e()Lcom/google/android/datatransport/Transformer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/a0;->e:Lcom/sonelli/b;

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/h0;->b()Lcom/sonelli/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonelli/b;->equals(Ljava/lang/Object;)Z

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

.method public f()Lcom/sonelli/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/a0;->a:Lcom/sonelli/i0;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/a0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/a0;->a:Lcom/sonelli/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/sonelli/a0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/sonelli/a0;->c:Lcom/sonelli/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/sonelli/a0;->d:Lcom/google/android/datatransport/Transformer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/sonelli/a0;->e:Lcom/sonelli/b;

    invoke-virtual {v1}, Lcom/sonelli/b;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a0;->a:Lcom/sonelli/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a0;->c:Lcom/sonelli/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a0;->d:Lcom/google/android/datatransport/Transformer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/a0;->e:Lcom/sonelli/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
