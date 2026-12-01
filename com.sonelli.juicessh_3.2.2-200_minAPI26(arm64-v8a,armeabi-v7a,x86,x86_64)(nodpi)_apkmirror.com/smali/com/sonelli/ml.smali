.class public abstract Lcom/sonelli/ml;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static h:Lcom/google/android/gms/internal/measurement/zzde;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/sonelli/yl<",
            "Lcom/sonelli/il;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lcom/sonelli/sl;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonelli/ml;->f:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/sonelli/ml;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/sl;",
            "Ljava/lang/String;",
            "TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x1

    .line 2
    iput p4, p0, Lcom/sonelli/ml;->d:I

    .line 3
    iget-object p4, p1, Lcom/sonelli/sl;->a:Landroid/net/Uri;

    if-eqz p4, :cond_0

    .line 4
    iput-object p1, p0, Lcom/sonelli/ml;->a:Lcom/sonelli/sl;

    .line 5
    iput-object p2, p0, Lcom/sonelli/ml;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/sonelli/ml;->c:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/Object;ZLcom/sonelli/ol;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/ml;-><init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/sl;Ljava/lang/String;DZ)Lcom/sonelli/ml;
    .locals 0

    const-wide/high16 p2, -0x3ff8000000000000L    # -3.0

    const/4 p4, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sonelli/ml;->i(Lcom/sonelli/sl;Ljava/lang/String;DZ)Lcom/sonelli/ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/sl;Ljava/lang/String;JZ)Lcom/sonelli/ml;
    .locals 0

    const/4 p4, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sonelli/ml;->j(Lcom/sonelli/sl;Ljava/lang/String;JZ)Lcom/sonelli/ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sonelli/ml;
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/ml;->k(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/sl;Ljava/lang/String;ZZ)Lcom/sonelli/ml;
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/ml;->l(Lcom/sonelli/sl;Ljava/lang/String;ZZ)Lcom/sonelli/ml;

    move-result-object p0

    return-object p0
.end method

.method public static g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ml;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/ml;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 3
    :goto_0
    sget-object v1, Lcom/sonelli/ml;->g:Landroid/content/Context;

    if-eq v1, p0, :cond_1

    .line 4
    invoke-static {}, Lcom/sonelli/bl;->d()V

    .line 5
    invoke-static {}, Lcom/sonelli/vl;->b()V

    .line 6
    invoke-static {}, Lcom/sonelli/hl;->b()V

    .line 7
    sget-object v1, Lcom/sonelli/ml;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    sput-object p0, Lcom/sonelli/ml;->g:Landroid/content/Context;

    .line 9
    sget-object p0, Lcom/sonelli/pl;->O:Lcom/google/android/gms/internal/measurement/zzde;

    .line 10
    invoke-static {p0}, Lcom/sonelli/bm;->a(Lcom/google/android/gms/internal/measurement/zzde;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object p0

    sput-object p0, Lcom/sonelli/ml;->h:Lcom/google/android/gms/internal/measurement/zzde;

    .line 11
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static i(Lcom/sonelli/sl;Ljava/lang/String;DZ)Lcom/sonelli/ml;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/sl;",
            "Ljava/lang/String;",
            "DZ)",
            "Lcom/sonelli/ml<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p4, Lcom/sonelli/ql;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/sonelli/ql;-><init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/Double;Z)V

    return-object p4
.end method

.method public static j(Lcom/sonelli/sl;Ljava/lang/String;JZ)Lcom/sonelli/ml;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/sl;",
            "Ljava/lang/String;",
            "JZ)",
            "Lcom/sonelli/ml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p4, Lcom/sonelli/ol;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/sonelli/ol;-><init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/Long;Z)V

    return-object p4
.end method

.method public static k(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sonelli/ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/sl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/sonelli/ml<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/sonelli/tl;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/sonelli/tl;-><init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p3
.end method

.method public static l(Lcom/sonelli/sl;Ljava/lang/String;ZZ)Lcom/sonelli/ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/sl;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/sonelli/ml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/sonelli/rl;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/sonelli/rl;-><init>(Lcom/sonelli/sl;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object p3
.end method

.method public static final synthetic o()Lcom/sonelli/yl;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ml;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/ll;->b(Landroid/content/Context;)Lcom/sonelli/yl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sonelli/ml;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/ml;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ml;->a:Lcom/sonelli/sl;

    iget-object v0, v0, Lcom/sonelli/sl;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/sonelli/ml;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/ml;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/sonelli/ml;->d:I

    if-ge v1, v0, :cond_d

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/sonelli/ml;->d:I

    if-ge v1, v0, :cond_c

    .line 5
    sget-object v1, Lcom/sonelli/ml;->g:Landroid/content/Context;

    if-eqz v1, :cond_b

    .line 6
    invoke-static {v1}, Lcom/sonelli/hl;->a(Landroid/content/Context;)Lcom/sonelli/hl;

    move-result-object v1

    const-string v2, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    .line 7
    invoke-virtual {v1, v2}, Lcom/sonelli/hl;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 8
    sget-object v2, Lcom/sonelli/al;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sonelli/ml;->a:Lcom/sonelli/sl;

    iget-object v1, v1, Lcom/sonelli/sl;->a:Landroid/net/Uri;

    if-eqz v1, :cond_2

    .line 10
    sget-object v3, Lcom/sonelli/ml;->g:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/sonelli/kl;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    sget-object v1, Lcom/sonelli/ml;->g:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, p0, Lcom/sonelli/ml;->a:Lcom/sonelli/sl;

    iget-object v3, v3, Lcom/sonelli/sl;->a:Landroid/net/Uri;

    .line 13
    invoke-static {v1, v3}, Lcom/sonelli/bl;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/sonelli/bl;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_1

    .line 14
    :cond_2
    sget-object v1, Lcom/sonelli/ml;->g:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sonelli/vl;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/sonelli/vl;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/ml;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/measurement/zzcg;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {p0, v1}, Lcom/sonelli/ml;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, "PhenotypeFlag"

    const/4 v3, 0x3

    .line 17
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "PhenotypeFlag"

    const-string v3, "Bypass reading Phenotype values for flag: "

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/ml;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_2
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_5

    .line 19
    :cond_6
    sget-object v1, Lcom/sonelli/ml;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonelli/hl;->a(Landroid/content/Context;)Lcom/sonelli/hl;

    move-result-object v1

    .line 20
    iget-object v3, p0, Lcom/sonelli/ml;->a:Lcom/sonelli/sl;

    iget-object v3, v3, Lcom/sonelli/sl;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/sonelli/ml;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/measurement/zzcg;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {p0, v1}, Lcom/sonelli/ml;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    .line 23
    :cond_8
    iget-object v1, p0, Lcom/sonelli/ml;->c:Ljava/lang/Object;

    .line 24
    :goto_5
    sget-object v3, Lcom/sonelli/ml;->h:Lcom/google/android/gms/internal/measurement/zzde;

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzde;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/yl;

    .line 25
    invoke-virtual {v3}, Lcom/sonelli/yl;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 26
    invoke-virtual {v3}, Lcom/sonelli/yl;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/il;

    iget-object v3, p0, Lcom/sonelli/ml;->a:Lcom/sonelli/sl;

    iget-object v4, v3, Lcom/sonelli/sl;->a:Landroid/net/Uri;

    iget-object v3, v3, Lcom/sonelli/sl;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/sonelli/ml;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/sonelli/il;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    .line 28
    iget-object v1, p0, Lcom/sonelli/ml;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v1}, Lcom/sonelli/ml;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 29
    :cond_a
    :goto_6
    iput-object v1, p0, Lcom/sonelli/ml;->e:Ljava/lang/Object;

    .line 30
    iput v0, p0, Lcom/sonelli/ml;->d:I

    goto :goto_7

    .line 31
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call PhenotypeFlag.init() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_c
    :goto_7
    monitor-exit p0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 33
    :cond_d
    :goto_8
    iget-object v0, p0, Lcom/sonelli/ml;->e:Ljava/lang/Object;

    return-object v0
.end method
