.class public final Lcom/sonelli/um0$b;
.super Ljava/lang/Object;
.source "OkHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/um0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public a:Lcom/sonelli/om0;

.field public b:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/vm0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/mm0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lokhttp3/EventListener$Factory;

.field public h:Ljava/net/ProxySelector;

.field public i:Lokhttp3/CookieJar;

.field public j:Lcom/sonelli/hm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Lokhttp3/internal/cache/InternalCache;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Ljavax/net/SocketFactory;

.field public m:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Lcom/sonelli/vo0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Ljavax/net/ssl/HostnameVerifier;

.field public p:Lcom/sonelli/jm0;

.field public q:Lokhttp3/Authenticator;

.field public r:Lokhttp3/Authenticator;

.field public s:Lcom/sonelli/lm0;

.field public t:Lokhttp3/Dns;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/um0$b;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/um0$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/sonelli/om0;

    invoke-direct {v0}, Lcom/sonelli/om0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/um0$b;->a:Lcom/sonelli/om0;

    .line 5
    sget-object v0, Lcom/sonelli/um0;->q0:Ljava/util/List;

    iput-object v0, p0, Lcom/sonelli/um0$b;->c:Ljava/util/List;

    .line 6
    sget-object v0, Lcom/sonelli/um0;->r0:Ljava/util/List;

    iput-object v0, p0, Lcom/sonelli/um0$b;->d:Ljava/util/List;

    .line 7
    sget-object v0, Lokhttp3/EventListener;->a:Lokhttp3/EventListener;

    invoke-static {v0}, Lokhttp3/EventListener;->k(Lokhttp3/EventListener;)Lokhttp3/EventListener$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/um0$b;->g:Lokhttp3/EventListener$Factory;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/um0$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/sonelli/so0;

    invoke-direct {v0}, Lcom/sonelli/so0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/um0$b;->h:Ljava/net/ProxySelector;

    .line 10
    :cond_0
    sget-object v0, Lokhttp3/CookieJar;->a:Lokhttp3/CookieJar;

    iput-object v0, p0, Lcom/sonelli/um0$b;->i:Lokhttp3/CookieJar;

    .line 11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/um0$b;->l:Ljavax/net/SocketFactory;

    .line 12
    sget-object v0, Lcom/sonelli/wo0;->a:Lcom/sonelli/wo0;

    iput-object v0, p0, Lcom/sonelli/um0$b;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 13
    sget-object v0, Lcom/sonelli/jm0;->c:Lcom/sonelli/jm0;

    iput-object v0, p0, Lcom/sonelli/um0$b;->p:Lcom/sonelli/jm0;

    .line 14
    sget-object v0, Lokhttp3/Authenticator;->a:Lokhttp3/Authenticator;

    iput-object v0, p0, Lcom/sonelli/um0$b;->q:Lokhttp3/Authenticator;

    .line 15
    iput-object v0, p0, Lcom/sonelli/um0$b;->r:Lokhttp3/Authenticator;

    .line 16
    new-instance v0, Lcom/sonelli/lm0;

    invoke-direct {v0}, Lcom/sonelli/lm0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/um0$b;->s:Lcom/sonelli/lm0;

    .line 17
    sget-object v0, Lokhttp3/Dns;->a:Lokhttp3/Dns;

    iput-object v0, p0, Lcom/sonelli/um0$b;->t:Lokhttp3/Dns;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/sonelli/um0$b;->u:Z

    .line 19
    iput-boolean v0, p0, Lcom/sonelli/um0$b;->v:Z

    .line 20
    iput-boolean v0, p0, Lcom/sonelli/um0$b;->w:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/sonelli/um0$b;->x:I

    const/16 v1, 0x2710

    .line 22
    iput v1, p0, Lcom/sonelli/um0$b;->y:I

    .line 23
    iput v1, p0, Lcom/sonelli/um0$b;->z:I

    .line 24
    iput v1, p0, Lcom/sonelli/um0$b;->A:I

    .line 25
    iput v0, p0, Lcom/sonelli/um0$b;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/um0;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/um0$b;->e:Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonelli/um0$b;->f:Ljava/util/List;

    .line 29
    iget-object v2, p1, Lcom/sonelli/um0;->O:Lcom/sonelli/om0;

    iput-object v2, p0, Lcom/sonelli/um0$b;->a:Lcom/sonelli/om0;

    .line 30
    iget-object v2, p1, Lcom/sonelli/um0;->P:Ljava/net/Proxy;

    iput-object v2, p0, Lcom/sonelli/um0$b;->b:Ljava/net/Proxy;

    .line 31
    iget-object v2, p1, Lcom/sonelli/um0;->Q:Ljava/util/List;

    iput-object v2, p0, Lcom/sonelli/um0$b;->c:Ljava/util/List;

    .line 32
    iget-object v2, p1, Lcom/sonelli/um0;->R:Ljava/util/List;

    iput-object v2, p0, Lcom/sonelli/um0$b;->d:Ljava/util/List;

    .line 33
    iget-object v2, p1, Lcom/sonelli/um0;->S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, Lcom/sonelli/um0;->T:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, Lcom/sonelli/um0;->U:Lokhttp3/EventListener$Factory;

    iput-object v0, p0, Lcom/sonelli/um0$b;->g:Lokhttp3/EventListener$Factory;

    .line 36
    iget-object v0, p1, Lcom/sonelli/um0;->V:Ljava/net/ProxySelector;

    iput-object v0, p0, Lcom/sonelli/um0$b;->h:Ljava/net/ProxySelector;

    .line 37
    iget-object v0, p1, Lcom/sonelli/um0;->W:Lokhttp3/CookieJar;

    iput-object v0, p0, Lcom/sonelli/um0$b;->i:Lokhttp3/CookieJar;

    .line 38
    iget-object v0, p1, Lcom/sonelli/um0;->Y:Lokhttp3/internal/cache/InternalCache;

    iput-object v0, p0, Lcom/sonelli/um0$b;->k:Lokhttp3/internal/cache/InternalCache;

    .line 39
    iget-object v0, p1, Lcom/sonelli/um0;->X:Lcom/sonelli/hm0;

    .line 40
    iget-object v0, p1, Lcom/sonelli/um0;->Z:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lcom/sonelli/um0$b;->l:Ljavax/net/SocketFactory;

    .line 41
    iget-object v0, p1, Lcom/sonelli/um0;->a0:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lcom/sonelli/um0$b;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    iget-object v0, p1, Lcom/sonelli/um0;->b0:Lcom/sonelli/vo0;

    iput-object v0, p0, Lcom/sonelli/um0$b;->n:Lcom/sonelli/vo0;

    .line 43
    iget-object v0, p1, Lcom/sonelli/um0;->c0:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lcom/sonelli/um0$b;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 44
    iget-object v0, p1, Lcom/sonelli/um0;->d0:Lcom/sonelli/jm0;

    iput-object v0, p0, Lcom/sonelli/um0$b;->p:Lcom/sonelli/jm0;

    .line 45
    iget-object v0, p1, Lcom/sonelli/um0;->e0:Lokhttp3/Authenticator;

    iput-object v0, p0, Lcom/sonelli/um0$b;->q:Lokhttp3/Authenticator;

    .line 46
    iget-object v0, p1, Lcom/sonelli/um0;->f0:Lokhttp3/Authenticator;

    iput-object v0, p0, Lcom/sonelli/um0$b;->r:Lokhttp3/Authenticator;

    .line 47
    iget-object v0, p1, Lcom/sonelli/um0;->g0:Lcom/sonelli/lm0;

    iput-object v0, p0, Lcom/sonelli/um0$b;->s:Lcom/sonelli/lm0;

    .line 48
    iget-object v0, p1, Lcom/sonelli/um0;->h0:Lokhttp3/Dns;

    iput-object v0, p0, Lcom/sonelli/um0$b;->t:Lokhttp3/Dns;

    .line 49
    iget-boolean v0, p1, Lcom/sonelli/um0;->i0:Z

    iput-boolean v0, p0, Lcom/sonelli/um0$b;->u:Z

    .line 50
    iget-boolean v0, p1, Lcom/sonelli/um0;->j0:Z

    iput-boolean v0, p0, Lcom/sonelli/um0$b;->v:Z

    .line 51
    iget-boolean v0, p1, Lcom/sonelli/um0;->k0:Z

    iput-boolean v0, p0, Lcom/sonelli/um0$b;->w:Z

    .line 52
    iget v0, p1, Lcom/sonelli/um0;->l0:I

    iput v0, p0, Lcom/sonelli/um0$b;->x:I

    .line 53
    iget v0, p1, Lcom/sonelli/um0;->m0:I

    iput v0, p0, Lcom/sonelli/um0$b;->y:I

    .line 54
    iget v0, p1, Lcom/sonelli/um0;->n0:I

    iput v0, p0, Lcom/sonelli/um0$b;->z:I

    .line 55
    iget v0, p1, Lcom/sonelli/um0;->o0:I

    iput v0, p0, Lcom/sonelli/um0$b;->A:I

    .line 56
    iget p1, p1, Lcom/sonelli/um0;->p0:I

    iput p1, p0, Lcom/sonelli/um0$b;->B:I

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/um0;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/um0;

    invoke-direct {v0, p0}, Lcom/sonelli/um0;-><init>(Lcom/sonelli/um0$b;)V

    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/um0$b;
    .locals 1

    const-string v0, "timeout"

    .line 1
    invoke-static {v0, p1, p2, p3}, Lcom/sonelli/fn0;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/sonelli/um0$b;->x:I

    return-object p0
.end method
