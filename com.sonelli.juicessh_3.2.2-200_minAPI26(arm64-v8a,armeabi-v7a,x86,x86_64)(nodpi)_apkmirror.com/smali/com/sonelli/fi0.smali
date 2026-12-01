.class public Lcom/sonelli/fi0;
.super Lcom/sonelli/ji0;
.source "SSHExecTransport.java"


# instance fields
.field public l:Lcom/sonelli/juicessh/models/Snippet;

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/sonelli/ji0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/sonelli/fi0;->m:I

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/sonelli/fi0;->n:Ljava/lang/String;

    .line 4
    iput-object p9, p0, Lcom/sonelli/fi0;->l:Lcom/sonelli/juicessh/models/Snippet;

    return-void
.end method

.method public static synthetic D(Lcom/sonelli/fi0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/fi0;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic E(Lcom/sonelli/fi0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/fi0;->n:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic F(Lcom/sonelli/fi0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/fi0;->m:I

    return p1
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget-object v1, p0, Lcom/sonelli/fi0;->l:Lcom/sonelli/juicessh/models/Snippet;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    new-instance v2, Lcom/sonelli/fi0$a;

    invoke-direct {v2, p0}, Lcom/sonelli/fi0$a;-><init>(Lcom/sonelli/fi0;)V

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/ck0;->f(Ljava/lang/String;Lcom/sonelli/fk0$a;)V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ji0;->x()Lcom/sonelli/bi0;

    move-result-object v1

    sget-object v2, Lcom/sonelli/mi0$b;->d0:Lcom/sonelli/mi0$b;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, Lcom/sonelli/bi0;->D(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fi0;->n:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/fi0;->m:I

    return v0
.end method

.method public m()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
