.class public Lcom/sonelli/ti0;
.super Ljava/lang/Object;
.source "EscapeCharacters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/ti0$b;
    }
.end annotation


# instance fields
.field public a:Lcom/sonelli/ti0$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "linux"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/sonelli/ti0$b;->O:Lcom/sonelli/ti0$b;

    goto :goto_0

    :cond_0
    const-string v0, "xterm"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lcom/sonelli/ti0$b;->P:Lcom/sonelli/ti0$b;

    goto :goto_0

    :cond_1
    const-string v0, "xterm-color"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Lcom/sonelli/ti0$b;->Q:Lcom/sonelli/ti0$b;

    goto :goto_0

    :cond_2
    const-string v0, "xterm-256color"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sget-object p1, Lcom/sonelli/ti0$b;->R:Lcom/sonelli/ti0$b;

    goto :goto_0

    :cond_3
    const-string v0, "vt100"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    sget-object p1, Lcom/sonelli/ti0$b;->S:Lcom/sonelli/ti0$b;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sonelli/ti0;->b(Lcom/sonelli/ti0$b;)V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 20

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lcom/sonelli/ti0$a;->a:[I

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/sonelli/ti0;->a:Lcom/sonelli/ti0$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string v3, "\u001b[24~"

    const-string v4, "\u001b[23~"

    const-string v5, "\u001b[21~"

    const-string v6, "\u001b[20~"

    const-string v7, "\u001b[19~"

    const-string v8, "\u001b[18~"

    const-string v9, "\u001b[17~"

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v1, v14, :cond_4

    const-string v17, "\u001bOR"

    const-string v18, "\u001bOQ"

    const-string v19, "\u001bOP"

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v11, :cond_1

    if-eq v1, v10, :cond_0

    goto/16 :goto_0

    :cond_0
    aput-object v19, v0, v16

    aput-object v18, v0, v14

    aput-object v17, v0, v13

    const-string v1, "\u001bOS"

    aput-object v1, v0, v12

    const-string v1, "\u001bOt"

    aput-object v1, v0, v11

    const-string v1, "\u001bOu"

    aput-object v1, v0, v10

    const-string v1, "\u001bOv"

    aput-object v1, v0, v15

    const-string v1, "\u001bOl"

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "\u001bOw"

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string v1, "\u001bOx"

    const/16 v3, 0x9

    aput-object v1, v0, v3

    const-string v1, ""

    const/16 v3, 0xa

    aput-object v1, v0, v3

    const-string v1, ""

    const/16 v3, 0xb

    aput-object v1, v0, v3

    goto/16 :goto_0

    :cond_1
    aput-object v19, v0, v16

    aput-object v18, v0, v14

    aput-object v17, v0, v13

    const-string v1, "\u001bOS"

    aput-object v1, v0, v12

    const-string v1, "\u001b[15~"

    aput-object v1, v0, v11

    aput-object v9, v0, v10

    aput-object v8, v0, v15

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v6, v0, v1

    const/16 v1, 0x9

    aput-object v5, v0, v1

    const/16 v1, 0xa

    aput-object v4, v0, v1

    const/16 v1, 0xb

    aput-object v3, v0, v1

    goto/16 :goto_0

    :cond_2
    const-string v1, "\u001b[11~"

    aput-object v1, v0, v16

    const-string v1, "\u001b[12~"

    aput-object v1, v0, v14

    const-string v1, "\u001b[13~"

    aput-object v1, v0, v13

    const-string v1, "\u001b[14~"

    aput-object v1, v0, v12

    const-string v1, "\u001b[15~"

    aput-object v1, v0, v11

    aput-object v9, v0, v10

    aput-object v8, v0, v15

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v6, v0, v1

    const/16 v1, 0x9

    aput-object v5, v0, v1

    const/16 v1, 0xa

    aput-object v4, v0, v1

    const/16 v1, 0xb

    aput-object v3, v0, v1

    goto :goto_0

    :cond_3
    aput-object v19, v0, v16

    aput-object v18, v0, v14

    aput-object v17, v0, v13

    const-string v1, "\u001bOS"

    aput-object v1, v0, v12

    const-string v1, "\u001b[15~"

    aput-object v1, v0, v11

    aput-object v9, v0, v10

    aput-object v8, v0, v15

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v6, v0, v1

    const/16 v1, 0x9

    aput-object v5, v0, v1

    const/16 v1, 0xa

    aput-object v4, v0, v1

    const/16 v1, 0xb

    aput-object v3, v0, v1

    goto :goto_0

    :cond_4
    const-string v1, "\u001b[[A"

    aput-object v1, v0, v16

    const-string v1, "\u001b[[B"

    aput-object v1, v0, v14

    const-string v1, "\u001b[[C"

    aput-object v1, v0, v13

    const-string v1, "\u001b[[D"

    aput-object v1, v0, v12

    const-string v1, "\u001b[[E"

    aput-object v1, v0, v11

    aput-object v9, v0, v10

    aput-object v8, v0, v15

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v6, v0, v1

    const/16 v1, 0x9

    aput-object v5, v0, v1

    const/16 v1, 0xa

    aput-object v4, v0, v1

    const/16 v1, 0xb

    aput-object v3, v0, v1

    :goto_0
    return-object v0
.end method

.method public b(Lcom/sonelli/ti0$b;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/sonelli/ti0$b;->O:Lcom/sonelli/ti0$b;

    iput-object p1, p0, Lcom/sonelli/ti0;->a:Lcom/sonelli/ti0$b;

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sonelli/ti0;->a:Lcom/sonelli/ti0$b;

    :goto_0
    return-void
.end method
