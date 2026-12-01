.class public Lcom/sonelli/xc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.1.1"


# static fields
.field public static b:Lcom/sonelli/xc;


# instance fields
.field public a:Lcom/sonelli/wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/xc;

    invoke-direct {v0}, Lcom/sonelli/xc;-><init>()V

    sput-object v0, Lcom/sonelli/xc;->b:Lcom/sonelli/xc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sonelli/xc;->a:Lcom/sonelli/wc;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/sonelli/wc;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/xc;->b:Lcom/sonelli/xc;

    invoke-virtual {v0, p0}, Lcom/sonelli/xc;->b(Landroid/content/Context;)Lcom/sonelli/wc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)Lcom/sonelli/wc;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/xc;->a:Lcom/sonelli/wc;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    :goto_0
    new-instance v0, Lcom/sonelli/wc;

    invoke-direct {v0, p1}, Lcom/sonelli/wc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonelli/xc;->a:Lcom/sonelli/wc;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sonelli/xc;->a:Lcom/sonelli/wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
