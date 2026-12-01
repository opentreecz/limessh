.class public Lcom/sonelli/y11;
.super Lcom/sonelli/vt0;


# instance fields
.field public final O:[S


# direct methods
.method public constructor <init>([S)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sonelli/vt0;-><init>(Z)V

    invoke-static {p1}, Lcom/sonelli/e51;->h([S)[S

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/y11;->O:[S

    return-void
.end method


# virtual methods
.method public a()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/y11;->O:[S

    invoke-static {v0}, Lcom/sonelli/e51;->h([S)[S

    move-result-object v0

    return-object v0
.end method
