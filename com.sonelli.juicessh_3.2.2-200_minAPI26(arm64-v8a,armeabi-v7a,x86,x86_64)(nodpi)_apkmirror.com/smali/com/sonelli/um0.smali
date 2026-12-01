.class public Lcom/sonelli/um0;
.super Ljava/lang/Object;
.source "OkHttpClient.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/Call$Factory;
.implements Lokhttp3/WebSocket$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/um0$b;
    }
.end annotation


# static fields
.field public static final q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/vm0;",
            ">;"
        }
    .end annotation
.end field

.field public static final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/mm0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Lcom/sonelli/om0;

.field public final P:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/vm0;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/mm0;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lokhttp3/EventListener$Factory;

.field public final V:Ljava/net/ProxySelector;

.field public final W:Lokhttp3/CookieJar;

.field public final X:Lcom/sonelli/hm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Y:Lokhttp3/internal/cache/InternalCache;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Z:Ljavax/net/SocketFactory;

.field public final a0:Ljavax/net/ssl/SSLSocketFactory;

.field public final b0:Lcom/sonelli/vo0;

.field public final c0:Ljavax/net/ssl/HostnameVerifier;

.field public final d0:Lcom/sonelli/jm0;

.field public final e0:Lokhttp3/Authenticator;

.field public final f0:Lokhttp3/Authenticator;

.field public final g0:Lcom/sonelli/lm0;

.field public final h0:Lokhttp3/Dns;

.field public final i0:Z

.field public final j0:Z

.field public final k0:Z

.field public final l0:I

.field public final m0:I

.field public final n0:I

.field public final o0:I

.field public final p0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/sonelli/vm0;

    .line 1
    sget-object v2, Lcom/sonelli/vm0;->S:Lcom/sonelli/vm0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/sonelli/vm0;->Q:Lcom/sonelli/vm0;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/sonelli/fn0;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sonelli/um0;->q0:Ljava/util/List;

    new-array v0, v0, [Lcom/sonelli/mm0;

    .line 2
    sget-object v1, Lcom/sonelli/mm0;->g:Lcom/sonelli/mm0;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sonelli/mm0;->h:Lcom/sonelli/mm0;

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/sonelli/fn0;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sonelli/um0;->r0:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/sonelli/um0$a;

    invoke-direct {v0}, Lcom/sonelli/um0$a;-><init>()V

    sput-object v0, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/um0$b;

    invoke-direct {v0}, Lcom/sonelli/um0$b;-><init>()V

    invoke-direct {p0, v0}, Lcom/sonelli/um0;-><init>(Lcom/sonelli/um0$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/um0$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/sonelli/um0$b;->a:Lcom/sonelli/om0;

    iput-object v0, p0, Lcom/sonelli/um0;->O:Lcom/sonelli/om0;

    .line 4
    iget-object v0, p1, Lcom/sonelli/um0$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lcom/sonelli/um0;->P:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Lcom/sonelli/um0$b;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/sonelli/um0;->Q:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lcom/sonelli/um0$b;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/sonelli/um0;->R:Ljava/util/List;

    .line 7
    iget-object v1, p1, Lcom/sonelli/um0$b;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/sonelli/fn0;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/um0;->S:Ljava/util/List;

    .line 8
    iget-object v1, p1, Lcom/sonelli/um0$b;->f:Ljava/util/List;

    invoke-static {v1}, Lcom/sonelli/fn0;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/um0;->T:Ljava/util/List;

    .line 9
    iget-object v1, p1, Lcom/sonelli/um0$b;->g:Lokhttp3/EventListener$Factory;

    iput-object v1, p0, Lcom/sonelli/um0;->U:Lokhttp3/EventListener$Factory;

    .line 10
    iget-object v1, p1, Lcom/sonelli/um0$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Lcom/sonelli/um0;->V:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, Lcom/sonelli/um0$b;->i:Lokhttp3/CookieJar;

    iput-object v1, p0, Lcom/sonelli/um0;->W:Lokhttp3/CookieJar;

    .line 12
    iget-object v1, p1, Lcom/sonelli/um0$b;->j:Lcom/sonelli/hm0;

    .line 13
    iget-object v1, p1, Lcom/sonelli/um0$b;->k:Lokhttp3/internal/cache/InternalCache;

    iput-object v1, p0, Lcom/sonelli/um0;->Y:Lokhttp3/internal/cache/InternalCache;

    .line 14
    iget-object v1, p1, Lcom/sonelli/um0$b;->l:Ljavax/net/SocketFactory;

    iput-object v1, p0, Lcom/sonelli/um0;->Z:Ljavax/net/SocketFactory;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/mm0;

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v3}, Lcom/sonelli/mm0;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p1, Lcom/sonelli/um0$b;->m:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {}, Lcom/sonelli/fn0;->C()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/sonelli/um0;->y(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/um0;->a0:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    invoke-static {v0}, Lcom/sonelli/vo0;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/sonelli/vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/um0;->b0:Lcom/sonelli/vo0;

    goto :goto_2

    .line 21
    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/sonelli/um0;->a0:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    iget-object v0, p1, Lcom/sonelli/um0$b;->n:Lcom/sonelli/vo0;

    iput-object v0, p0, Lcom/sonelli/um0;->b0:Lcom/sonelli/vo0;

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/sonelli/um0;->a0:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 24
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/um0;->a0:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lcom/sonelli/ro0;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 25
    :cond_5
    iget-object v0, p1, Lcom/sonelli/um0$b;->o:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lcom/sonelli/um0;->c0:Ljavax/net/ssl/HostnameVerifier;

    .line 26
    iget-object v0, p1, Lcom/sonelli/um0$b;->p:Lcom/sonelli/jm0;

    iget-object v1, p0, Lcom/sonelli/um0;->b0:Lcom/sonelli/vo0;

    invoke-virtual {v0, v1}, Lcom/sonelli/jm0;->f(Lcom/sonelli/vo0;)Lcom/sonelli/jm0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/um0;->d0:Lcom/sonelli/jm0;

    .line 27
    iget-object v0, p1, Lcom/sonelli/um0$b;->q:Lokhttp3/Authenticator;

    iput-object v0, p0, Lcom/sonelli/um0;->e0:Lokhttp3/Authenticator;

    .line 28
    iget-object v0, p1, Lcom/sonelli/um0$b;->r:Lokhttp3/Authenticator;

    iput-object v0, p0, Lcom/sonelli/um0;->f0:Lokhttp3/Authenticator;

    .line 29
    iget-object v0, p1, Lcom/sonelli/um0$b;->s:Lcom/sonelli/lm0;

    iput-object v0, p0, Lcom/sonelli/um0;->g0:Lcom/sonelli/lm0;

    .line 30
    iget-object v0, p1, Lcom/sonelli/um0$b;->t:Lokhttp3/Dns;

    iput-object v0, p0, Lcom/sonelli/um0;->h0:Lokhttp3/Dns;

    .line 31
    iget-boolean v0, p1, Lcom/sonelli/um0$b;->u:Z

    iput-boolean v0, p0, Lcom/sonelli/um0;->i0:Z

    .line 32
    iget-boolean v0, p1, Lcom/sonelli/um0$b;->v:Z

    iput-boolean v0, p0, Lcom/sonelli/um0;->j0:Z

    .line 33
    iget-boolean v0, p1, Lcom/sonelli/um0$b;->w:Z

    iput-boolean v0, p0, Lcom/sonelli/um0;->k0:Z

    .line 34
    iget v0, p1, Lcom/sonelli/um0$b;->x:I

    iput v0, p0, Lcom/sonelli/um0;->l0:I

    .line 35
    iget v0, p1, Lcom/sonelli/um0$b;->y:I

    iput v0, p0, Lcom/sonelli/um0;->m0:I

    .line 36
    iget v0, p1, Lcom/sonelli/um0$b;->z:I

    iput v0, p0, Lcom/sonelli/um0;->n0:I

    .line 37
    iget v0, p1, Lcom/sonelli/um0$b;->A:I

    iput v0, p0, Lcom/sonelli/um0;->o0:I

    .line 38
    iget p1, p1, Lcom/sonelli/um0$b;->B:I

    iput p1, p0, Lcom/sonelli/um0;->p0:I

    .line 39
    iget-object p1, p0, Lcom/sonelli/um0;->S:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 40
    iget-object p1, p0, Lcom/sonelli/um0;->T:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 41
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/um0;->T:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/um0;->S:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static y(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ro0;->k()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    .line 2
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "No System TLS"

    .line 4
    invoke-static {v0, p0}, Lcom/sonelli/fn0;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/vm0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->Q:Ljava/util/List;

    return-object v0
.end method

.method public B()Ljava/net/Proxy;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->P:Ljava/net/Proxy;

    return-object v0
.end method

.method public C()Lokhttp3/Authenticator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->e0:Lokhttp3/Authenticator;

    return-object v0
.end method

.method public D()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->V:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/um0;->n0:I

    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/um0;->k0:Z

    return v0
.end method

.method public G()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->Z:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public H()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->a0:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/um0;->o0:I

    return v0
.end method

.method public b()Lokhttp3/Authenticator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->f0:Lokhttp3/Authenticator;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/um0;->l0:I

    return v0
.end method

.method public d()Lcom/sonelli/jm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->d0:Lcom/sonelli/jm0;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/um0;->m0:I

    return v0
.end method

.method public g()Lcom/sonelli/lm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->g0:Lcom/sonelli/lm0;

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/mm0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->R:Ljava/util/List;

    return-object v0
.end method

.method public j()Lokhttp3/CookieJar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->W:Lokhttp3/CookieJar;

    return-object v0
.end method

.method public k()Lcom/sonelli/om0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->O:Lcom/sonelli/om0;

    return-object v0
.end method

.method public l()Lokhttp3/Dns;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->h0:Lokhttp3/Dns;

    return-object v0
.end method

.method public m()Lokhttp3/EventListener$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->U:Lokhttp3/EventListener$Factory;

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/um0;->j0:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/um0;->i0:Z

    return v0
.end method

.method public r()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->c0:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->S:Ljava/util/List;

    return-object v0
.end method

.method public t()Lokhttp3/internal/cache/InternalCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->X:Lcom/sonelli/hm0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/sonelli/hm0;->O:Lokhttp3/internal/cache/InternalCache;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/um0;->Y:Lokhttp3/internal/cache/InternalCache;

    :goto_0
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/um0;->T:Ljava/util/List;

    return-object v0
.end method

.method public v()Lcom/sonelli/um0$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/um0$b;

    invoke-direct {v0, p0}, Lcom/sonelli/um0$b;-><init>(Lcom/sonelli/um0;)V

    return-object v0
.end method

.method public w(Lcom/sonelli/xm0;)Lokhttp3/Call;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/sonelli/wm0;->j(Lcom/sonelli/um0;Lcom/sonelli/xm0;Z)Lcom/sonelli/wm0;

    move-result-object p1

    return-object p1
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/um0;->p0:I

    return v0
.end method
