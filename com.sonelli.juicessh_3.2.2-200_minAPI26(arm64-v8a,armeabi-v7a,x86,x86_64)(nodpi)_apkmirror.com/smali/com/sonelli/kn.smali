.class public Lcom/sonelli/kn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/kn$a;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/sonelli/kn;

.field public static volatile c:Lcom/sonelli/kn;

.field public static final d:Lcom/sonelli/kn;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sonelli/kn$a;",
            "Lcom/sonelli/xn$f<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/kn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/sonelli/kn;-><init>(Z)V

    sput-object v0, Lcom/sonelli/kn;->d:Lcom/sonelli/kn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/kn;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/kn;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/sonelli/kn;
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/kn;->b:Lcom/sonelli/kn;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Lcom/sonelli/kn;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/sonelli/kn;->b:Lcom/sonelli/kn;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/sonelli/kn;->d:Lcom/sonelli/kn;

    sput-object v0, Lcom/sonelli/kn;->b:Lcom/sonelli/kn;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c()Lcom/sonelli/kn;
    .locals 2

    .line 1
    const-class v0, Lcom/sonelli/kn;

    sget-object v1, Lcom/sonelli/kn;->c:Lcom/sonelli/kn;

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sonelli/kn;->c:Lcom/sonelli/kn;

    if-eqz v1, :cond_1

    .line 4
    monitor-exit v0

    return-object v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/sonelli/vn;->b(Ljava/lang/Class;)Lcom/sonelli/kn;

    move-result-object v1

    .line 6
    sput-object v1, Lcom/sonelli/kn;->c:Lcom/sonelli/kn;

    .line 7
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/zzgt;I)Lcom/sonelli/xn$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/android/gms/internal/measurement/zzgt;",
            ">(TContainingType;I)",
            "Lcom/sonelli/xn$f<",
            "TContainingType;*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/kn;->a:Ljava/util/Map;

    new-instance v1, Lcom/sonelli/kn$a;

    invoke-direct {v1, p1, p2}, Lcom/sonelli/kn$a;-><init>(Ljava/lang/Object;I)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xn$f;

    return-object p1
.end method
