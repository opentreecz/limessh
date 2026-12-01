.class public Lcom/sonelli/eb0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/sonelli/qm0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/sonelli/qm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sonelli/eb0;->a:I

    .line 3
    iput-object p2, p0, Lcom/sonelli/eb0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sonelli/eb0;->c:Lcom/sonelli/qm0;

    return-void
.end method

.method public static c(Lcom/sonelli/zm0;)Lcom/sonelli/eb0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/an0;->l()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    new-instance v1, Lcom/sonelli/eb0;

    invoke-virtual {p0}, Lcom/sonelli/zm0;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/sonelli/zm0;->l()Lcom/sonelli/qm0;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lcom/sonelli/eb0;-><init>(ILjava/lang/String;Lcom/sonelli/qm0;)V

    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eb0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/eb0;->a:I

    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eb0;->c:Lcom/sonelli/qm0;

    invoke-virtual {v0, p1}, Lcom/sonelli/qm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
