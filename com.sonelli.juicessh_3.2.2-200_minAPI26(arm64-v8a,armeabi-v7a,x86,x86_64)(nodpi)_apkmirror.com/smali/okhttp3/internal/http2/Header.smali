.class public final Lokhttp3/internal/http2/Header;
.super Ljava/lang/Object;
.source "Header.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Header$Listener;
    }
.end annotation


# static fields
.field public static final d:Lcom/sonelli/ap0;

.field public static final e:Lcom/sonelli/ap0;

.field public static final f:Lcom/sonelli/ap0;

.field public static final g:Lcom/sonelli/ap0;

.field public static final h:Lcom/sonelli/ap0;

.field public static final i:Lcom/sonelli/ap0;


# instance fields
.field public final a:Lcom/sonelli/ap0;

.field public final b:Lcom/sonelli/ap0;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    .line 1
    invoke-static {v0}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->d:Lcom/sonelli/ap0;

    const-string v0, ":status"

    .line 2
    invoke-static {v0}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->e:Lcom/sonelli/ap0;

    const-string v0, ":method"

    .line 3
    invoke-static {v0}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->f:Lcom/sonelli/ap0;

    const-string v0, ":path"

    .line 4
    invoke-static {v0}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->g:Lcom/sonelli/ap0;

    const-string v0, ":scheme"

    .line 5
    invoke-static {v0}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->h:Lcom/sonelli/ap0;

    const-string v0, ":authority"

    .line 6
    invoke-static {v0}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->i:Lcom/sonelli/ap0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/ap0;Lcom/sonelli/ap0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lokhttp3/internal/http2/Header;->a:Lcom/sonelli/ap0;

    .line 5
    iput-object p2, p0, Lokhttp3/internal/http2/Header;->b:Lcom/sonelli/ap0;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/ap0;->w()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lcom/sonelli/ap0;->w()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lokhttp3/internal/http2/Header;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/ap0;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Lcom/sonelli/ap0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object p1

    invoke-static {p2}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Lcom/sonelli/ap0;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lokhttp3/internal/http2/Header;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lokhttp3/internal/http2/Header;

    .line 3
    iget-object v0, p0, Lokhttp3/internal/http2/Header;->a:Lcom/sonelli/ap0;

    iget-object v2, p1, Lokhttp3/internal/http2/Header;->a:Lcom/sonelli/ap0;

    invoke-virtual {v0, v2}, Lcom/sonelli/ap0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->b:Lcom/sonelli/ap0;

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->b:Lcom/sonelli/ap0;

    .line 4
    invoke-virtual {v0, p1}, Lcom/sonelli/ap0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/Header;->a:Lcom/sonelli/ap0;

    invoke-virtual {v0}, Lcom/sonelli/ap0;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lokhttp3/internal/http2/Header;->b:Lcom/sonelli/ap0;

    invoke-virtual {v0}, Lcom/sonelli/ap0;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lokhttp3/internal/http2/Header;->a:Lcom/sonelli/ap0;

    invoke-virtual {v1}, Lcom/sonelli/ap0;->B()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->b:Lcom/sonelli/ap0;

    invoke-virtual {v1}, Lcom/sonelli/ap0;->B()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Lcom/sonelli/fn0;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
