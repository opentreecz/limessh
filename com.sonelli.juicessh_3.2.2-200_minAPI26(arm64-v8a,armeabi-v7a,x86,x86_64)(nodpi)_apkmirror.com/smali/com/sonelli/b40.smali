.class public final Lcom/sonelli/b40;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzfc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sonelli/z30;


# direct methods
.method public constructor <init>(Lcom/sonelli/z30;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/b40;->b:Lcom/sonelli/z30;

    iput-object p2, p0, Lcom/sonelli/b40;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/b40;->b:Lcom/sonelli/z30;

    iget-object p5, p0, Lcom/sonelli/b40;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/sonelli/z30;->k(ILjava/lang/Throwable;[BLjava/lang/String;)V

    return-void
.end method
