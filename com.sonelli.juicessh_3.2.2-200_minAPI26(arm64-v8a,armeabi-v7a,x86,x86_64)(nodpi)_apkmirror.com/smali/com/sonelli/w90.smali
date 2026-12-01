.class public final Lcom/sonelli/w90;
.super Lcom/sonelli/oa0$c;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/w90$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/pa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sonelli/pa0;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$c$b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/sonelli/oa0$c;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/w90;->a:Lcom/sonelli/pa0;

    .line 4
    iput-object p2, p0, Lcom/sonelli/w90;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/pa0;Ljava/lang/String;Lcom/sonelli/w90$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sonelli/w90;-><init>(Lcom/sonelli/pa0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/pa0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$c$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/w90;->a:Lcom/sonelli/pa0;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/w90;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sonelli/oa0$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lcom/sonelli/oa0$c;

    .line 3
    iget-object v1, p0, Lcom/sonelli/w90;->a:Lcom/sonelli/pa0;

    invoke-virtual {p1}, Lcom/sonelli/oa0$c;->b()Lcom/sonelli/pa0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sonelli/pa0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/w90;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/oa0$c;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sonelli/oa0$c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/w90;->a:Lcom/sonelli/pa0;

    invoke-virtual {v0}, Lcom/sonelli/pa0;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/sonelli/w90;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilesPayload{files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/w90;->a:Lcom/sonelli/pa0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/w90;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
