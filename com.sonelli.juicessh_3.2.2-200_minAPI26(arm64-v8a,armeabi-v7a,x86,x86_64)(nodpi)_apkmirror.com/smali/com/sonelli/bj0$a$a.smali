.class public Lcom/sonelli/bj0$a$a;
.super Ljava/lang/Object;
.source "BookclubFragment.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bj0$a;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sonelli/juicessh/models/Book;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sonelli/bj0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/Book;Lcom/sonelli/juicessh/models/Book;)I
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Book;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sonelli/juicessh/models/Book;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/Book;

    check-cast p2, Lcom/sonelli/juicessh/models/Book;

    invoke-virtual {p0, p1, p2}, Lcom/sonelli/bj0$a$a;->a(Lcom/sonelli/juicessh/models/Book;Lcom/sonelli/juicessh/models/Book;)I

    move-result p1

    return p1
.end method
