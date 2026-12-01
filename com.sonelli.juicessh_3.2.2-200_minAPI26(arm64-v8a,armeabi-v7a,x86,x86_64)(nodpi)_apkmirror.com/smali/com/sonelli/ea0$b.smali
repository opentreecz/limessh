.class public final Lcom/sonelli/ea0$b;
.super Lcom/sonelli/oa0$d$d$a$b$b;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/ea0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/sonelli/pa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$d$d$a$b$e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/sonelli/oa0$d$d$a$b$c;

.field public c:Lcom/sonelli/oa0$d$d$a$b$d;

.field public d:Lcom/sonelli/pa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$d$d$a$b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/oa0$d$d$a$b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/oa0$d$d$a$b;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/ea0$b;->a:Lcom/sonelli/pa0;

    const-string v1, ""

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " threads"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ea0$b;->b:Lcom/sonelli/oa0$d$d$a$b$c;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sonelli/ea0$b;->c:Lcom/sonelli/oa0$d$d$a$b$d;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " signal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/sonelli/ea0$b;->d:Lcom/sonelli/pa0;

    if-nez v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " binaries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Lcom/sonelli/ea0;

    iget-object v3, p0, Lcom/sonelli/ea0$b;->a:Lcom/sonelli/pa0;

    iget-object v4, p0, Lcom/sonelli/ea0$b;->b:Lcom/sonelli/oa0$d$d$a$b$c;

    iget-object v5, p0, Lcom/sonelli/ea0$b;->c:Lcom/sonelli/oa0$d$d$a$b$d;

    iget-object v6, p0, Lcom/sonelli/ea0$b;->d:Lcom/sonelli/pa0;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/ea0;-><init>(Lcom/sonelli/pa0;Lcom/sonelli/oa0$d$d$a$b$c;Lcom/sonelli/oa0$d$d$a$b$d;Lcom/sonelli/pa0;Lcom/sonelli/ea0$a;)V

    return-object v0

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d$d$a$b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$d$d$a$b$a;",
            ">;)",
            "Lcom/sonelli/oa0$d$d$a$b$b;"
        }
    .end annotation

    const-string v0, "Null binaries"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/sonelli/ea0$b;->d:Lcom/sonelli/pa0;

    return-object p0
.end method

.method public c(Lcom/sonelli/oa0$d$d$a$b$c;)Lcom/sonelli/oa0$d$d$a$b$b;
    .locals 1

    const-string v0, "Null exception"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/sonelli/ea0$b;->b:Lcom/sonelli/oa0$d$d$a$b$c;

    return-object p0
.end method

.method public d(Lcom/sonelli/oa0$d$d$a$b$d;)Lcom/sonelli/oa0$d$d$a$b$b;
    .locals 1

    const-string v0, "Null signal"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/sonelli/ea0$b;->c:Lcom/sonelli/oa0$d$d$a$b$d;

    return-object p0
.end method

.method public e(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d$d$a$b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/pa0<",
            "Lcom/sonelli/oa0$d$d$a$b$e;",
            ">;)",
            "Lcom/sonelli/oa0$d$d$a$b$b;"
        }
    .end annotation

    const-string v0, "Null threads"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/sonelli/ea0$b;->a:Lcom/sonelli/pa0;

    return-object p0
.end method
