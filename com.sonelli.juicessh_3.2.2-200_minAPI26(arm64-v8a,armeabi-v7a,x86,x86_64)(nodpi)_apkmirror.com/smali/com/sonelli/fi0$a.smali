.class public Lcom/sonelli/fi0$a;
.super Lcom/sonelli/fk0$a;
.source "SSHExecTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/fi0;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/fi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/fi0$a;->a:Lcom/sonelli/fi0;

    invoke-direct {p0}, Lcom/sonelli/fk0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/fk0$a;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/fi0$a;->a:Lcom/sonelli/fi0;

    invoke-static {v0, p1}, Lcom/sonelli/fi0;->F(Lcom/sonelli/fi0;I)I

    .line 3
    iget-object p1, p0, Lcom/sonelli/fi0$a;->a:Lcom/sonelli/fi0;

    invoke-virtual {p1}, Lcom/sonelli/ji0;->z()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/fk0$a;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/fi0$a;->a:Lcom/sonelli/fi0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/sonelli/fi0;->D(Lcom/sonelli/fi0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/fi0;->E(Lcom/sonelli/fi0;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
