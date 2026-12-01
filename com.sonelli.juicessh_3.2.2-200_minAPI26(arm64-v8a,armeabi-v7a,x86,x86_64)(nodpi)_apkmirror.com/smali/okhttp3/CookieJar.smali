.class public interface abstract Lokhttp3/CookieJar;
.super Ljava/lang/Object;
.source "CookieJar.java"


# static fields
.field public static final a:Lokhttp3/CookieJar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/CookieJar$a;

    invoke-direct {v0}, Lokhttp3/CookieJar$a;-><init>()V

    sput-object v0, Lokhttp3/CookieJar;->a:Lokhttp3/CookieJar;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/sonelli/rm0;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/rm0;",
            "Ljava/util/List<",
            "Lcom/sonelli/nm0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/sonelli/rm0;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/rm0;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonelli/nm0;",
            ">;"
        }
    .end annotation
.end method
