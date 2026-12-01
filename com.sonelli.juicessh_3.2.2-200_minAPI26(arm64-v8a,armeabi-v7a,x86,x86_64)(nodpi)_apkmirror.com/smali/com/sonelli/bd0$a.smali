.class public Lcom/sonelli/bd0$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-encoders-json@@16.1.0"

# interfaces
.implements Lcom/google/firebase/encoders/DataEncoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bd0;->f()Lcom/google/firebase/encoders/DataEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/bd0;


# direct methods
.method public constructor <init>(Lcom/sonelli/bd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bd0$a;->a:Lcom/sonelli/bd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/Writer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/sonelli/cd0;

    iget-object v0, p0, Lcom/sonelli/bd0$a;->a:Lcom/sonelli/bd0;

    .line 2
    invoke-static {v0}, Lcom/sonelli/bd0;->b(Lcom/sonelli/bd0;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/sonelli/bd0$a;->a:Lcom/sonelli/bd0;

    invoke-static {v0}, Lcom/sonelli/bd0;->c(Lcom/sonelli/bd0;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/sonelli/bd0$a;->a:Lcom/sonelli/bd0;

    invoke-static {v0}, Lcom/sonelli/bd0;->d(Lcom/sonelli/bd0;)Lcom/google/firebase/encoders/ObjectEncoder;

    move-result-object v4

    iget-object v0, p0, Lcom/sonelli/bd0$a;->a:Lcom/sonelli/bd0;

    invoke-static {v0}, Lcom/sonelli/bd0;->e(Lcom/sonelli/bd0;)Z

    move-result v5

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/cd0;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lcom/google/firebase/encoders/ObjectEncoder;Z)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {v6, p1, p2}, Lcom/sonelli/cd0;->i(Ljava/lang/Object;Z)Lcom/sonelli/cd0;

    .line 4
    invoke-virtual {v6}, Lcom/sonelli/cd0;->r()V

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/bd0$a;->a(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
