.class public final synthetic Lcom/sonelli/cd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.1.1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sonelli/bd;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/sonelli/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sonelli/cd;->a:Z

    iput-object p2, p0, Lcom/sonelli/cd;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/cd;->c:Lcom/sonelli/bd;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/sonelli/cd;->a:Z

    iget-object v1, p0, Lcom/sonelli/cd;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/cd;->c:Lcom/sonelli/bd;

    invoke-static {v0, v1, v2}, Lcom/sonelli/ad;->b(ZLjava/lang/String;Lcom/sonelli/bd;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
