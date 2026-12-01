.class public final synthetic Lcom/sonelli/w;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/retries/RetryStrategy;


# static fields
.field public static final a:Lcom/sonelli/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/w;

    invoke-direct {v0}, Lcom/sonelli/w;-><init>()V

    sput-object v0, Lcom/sonelli/w;->a:Lcom/sonelli/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/datatransport/runtime/retries/RetryStrategy;
    .locals 1

    sget-object v0, Lcom/sonelli/w;->a:Lcom/sonelli/w;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sonelli/x$a;

    check-cast p2, Lcom/sonelli/x$b;

    invoke-static {p1, p2}, Lcom/sonelli/x;->c(Lcom/sonelli/x$a;Lcom/sonelli/x$b;)Lcom/sonelli/x$a;

    move-result-object p1

    return-object p1
.end method
