.class public final synthetic Lcom/sonelli/v;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/retries/Function;


# instance fields
.field public final a:Lcom/sonelli/x;


# direct methods
.method public constructor <init>(Lcom/sonelli/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/v;->a:Lcom/sonelli/x;

    return-void
.end method

.method public static a(Lcom/sonelli/x;)Lcom/google/android/datatransport/runtime/retries/Function;
    .locals 1

    new-instance v0, Lcom/sonelli/v;

    invoke-direct {v0, p0}, Lcom/sonelli/v;-><init>(Lcom/sonelli/x;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/v;->a:Lcom/sonelli/x;

    check-cast p1, Lcom/sonelli/x$a;

    invoke-static {v0, p1}, Lcom/sonelli/x;->e(Lcom/sonelli/x;Lcom/sonelli/x$a;)Lcom/sonelli/x$b;

    move-result-object p1

    return-object p1
.end method
