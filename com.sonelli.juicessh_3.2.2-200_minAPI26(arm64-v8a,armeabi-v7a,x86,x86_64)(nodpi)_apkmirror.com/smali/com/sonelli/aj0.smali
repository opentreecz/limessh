.class public Lcom/sonelli/aj0;
.super Ljava/lang/Object;
.source "TerminalFont.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/aj0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/sonelli/aj0$a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/aj0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/sonelli/aj0$a;->Q:Lcom/sonelli/aj0$a;

    sput-object v0, Lcom/sonelli/aj0;->a:Lcom/sonelli/aj0$a;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/sonelli/aj0$a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    sget-object v0, Lcom/sonelli/aj0$a;->R:Lcom/sonelli/aj0$a;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, Lcom/sonelli/aj0$a;->T:Lcom/sonelli/aj0$a;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sget-object v0, Lcom/sonelli/aj0$a;->U:Lcom/sonelli/aj0$a;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sget-object v0, Lcom/sonelli/aj0$a;->V:Lcom/sonelli/aj0$a;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sget-object v0, Lcom/sonelli/aj0$a;->W:Lcom/sonelli/aj0$a;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sget-object v0, Lcom/sonelli/aj0$a;->S:Lcom/sonelli/aj0$a;

    const/4 v2, 0x6

    aput-object v0, v1, v2

    sget-object v0, Lcom/sonelli/aj0$a;->X:Lcom/sonelli/aj0$a;

    const/4 v2, 0x7

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sonelli/aj0;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/sonelli/aj0$a;
    .locals 4

    .line 1
    invoke-static {}, Lcom/sonelli/aj0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/aj0$a;

    .line 2
    invoke-static {v2}, Lcom/sonelli/aj0$a;->f(Lcom/sonelli/aj0$a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not load font: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TerminalFont"

    invoke-static {v0, p0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/sonelli/aj0;->a:Lcom/sonelli/aj0$a;

    :cond_2
    return-object v1
.end method

.method public static b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/aj0$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/aj0;->b:Ljava/util/List;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "terminal:font"

    .line 1
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/sonelli/aj0;->a(Ljava/lang/String;)Lcom/sonelli/aj0$a;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/sonelli/aj0$a;->h(Lcom/sonelli/aj0$a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
