.class public final Lcom/sonelli/zm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# instance fields
.field public final a:Lcom/sonelli/hn;

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sonelli/zm;->b:[B

    .line 3
    invoke-static {p1}, Lcom/sonelli/hn;->f([B)Lcom/sonelli/hn;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/zm;->a:Lcom/sonelli/hn;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sonelli/vm;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/sonelli/zm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sonelli/tm;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm;->a:Lcom/sonelli/hn;

    invoke-virtual {v0}, Lcom/sonelli/hn;->N()V

    .line 2
    new-instance v0, Lcom/sonelli/an;

    iget-object v1, p0, Lcom/sonelli/zm;->b:[B

    invoke-direct {v0, v1}, Lcom/sonelli/an;-><init>([B)V

    return-object v0
.end method

.method public final b()Lcom/sonelli/hn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zm;->a:Lcom/sonelli/hn;

    return-object v0
.end method
