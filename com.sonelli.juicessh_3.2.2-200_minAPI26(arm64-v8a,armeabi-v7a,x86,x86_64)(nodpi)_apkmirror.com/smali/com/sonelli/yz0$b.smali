.class public Lcom/sonelli/yz0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/yz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/yz0$b;->d:[I

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/yz0$b;->e:[I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/yz0$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/yz0$b;-><init>()V

    return-void
.end method
