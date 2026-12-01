.class public final Lcom/sonelli/cg0$b;
.super Lcom/sonelli/fg0$a;
.source "com.google.firebase:firebase-installations@@16.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/cg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/sonelli/gg0;

.field public e:Lcom/sonelli/fg0$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/fg0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/fg0;
    .locals 8

    .line 1
    new-instance v7, Lcom/sonelli/cg0;

    iget-object v1, p0, Lcom/sonelli/cg0$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/cg0$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/cg0$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/cg0$b;->d:Lcom/sonelli/gg0;

    iget-object v5, p0, Lcom/sonelli/cg0$b;->e:Lcom/sonelli/fg0$b;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/cg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/gg0;Lcom/sonelli/fg0$b;Lcom/sonelli/cg0$a;)V

    return-object v7
.end method

.method public b(Lcom/sonelli/gg0;)Lcom/sonelli/fg0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cg0$b;->d:Lcom/sonelli/gg0;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/sonelli/fg0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cg0$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/sonelli/fg0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cg0$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e(Lcom/sonelli/fg0$b;)Lcom/sonelli/fg0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cg0$b;->e:Lcom/sonelli/fg0$b;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/sonelli/fg0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cg0$b;->a:Ljava/lang/String;

    return-object p0
.end method
