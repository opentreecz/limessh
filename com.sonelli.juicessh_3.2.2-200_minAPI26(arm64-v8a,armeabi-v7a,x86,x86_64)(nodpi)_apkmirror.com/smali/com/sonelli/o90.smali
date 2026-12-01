.class public Lcom/sonelli/o90;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/common/CrashlyticsLifecycleEvents;


# instance fields
.field public final a:Lcom/sonelli/a90;

.field public final b:Lcom/sonelli/lb0;

.field public final c:Lcom/sonelli/bc0;

.field public final d:Lcom/google/firebase/crashlytics/internal/log/LogFileManager;

.field public final e:Lcom/sonelli/q90;

.field public f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/a90;Lcom/sonelli/lb0;Lcom/sonelli/bc0;Lcom/google/firebase/crashlytics/internal/log/LogFileManager;Lcom/sonelli/q90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/o90;->a:Lcom/sonelli/a90;

    .line 3
    iput-object p2, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    .line 4
    iput-object p3, p0, Lcom/sonelli/o90;->c:Lcom/sonelli/bc0;

    .line 5
    iput-object p4, p0, Lcom/sonelli/o90;->d:Lcom/google/firebase/crashlytics/internal/log/LogFileManager;

    .line 6
    iput-object p5, p0, Lcom/sonelli/o90;->e:Lcom/sonelli/q90;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/o90;Lcom/sonelli/j60;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sonelli/o90;->i(Lcom/sonelli/j60;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/sonelli/h90;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/sonelli/q80;Lcom/google/firebase/crashlytics/internal/log/LogFileManager;Lcom/sonelli/q90;Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/o90;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-interface {p2}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/sonelli/a90;

    invoke-direct {v2, p0, p1, p3, p6}, Lcom/sonelli/a90;-><init>(Landroid/content/Context;Lcom/sonelli/h90;Lcom/sonelli/q80;Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;)V

    .line 3
    new-instance v3, Lcom/sonelli/lb0;

    invoke-direct {v3, v0, p7}, Lcom/sonelli/lb0;-><init>(Ljava/io/File;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V

    .line 4
    invoke-static {p0}, Lcom/sonelli/bc0;->a(Landroid/content/Context;)Lcom/sonelli/bc0;

    move-result-object v4

    .line 5
    new-instance p0, Lcom/sonelli/o90;

    move-object v1, p0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/o90;-><init>(Lcom/sonelli/a90;Lcom/sonelli/lb0;Lcom/sonelli/bc0;Lcom/google/firebase/crashlytics/internal/log/LogFileManager;Lcom/sonelli/q90;)V

    return-object p0
.end method

.method public static e(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sonelli/oa0$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-static {}, Lcom/sonelli/oa0$b;->a()Lcom/sonelli/oa0$b$a;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sonelli/oa0$b$a;->b(Ljava/lang/String;)Lcom/sonelli/oa0$b$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/sonelli/oa0$b$a;->c(Ljava/lang/String;)Lcom/sonelli/oa0$b$a;

    invoke-virtual {v2}, Lcom/sonelli/oa0$b$a;->a()Lcom/sonelli/oa0$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/sonelli/n90;->a()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static synthetic f(Lcom/sonelli/oa0$b;Lcom/sonelli/oa0$b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/oa0$b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sonelli/oa0$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;

    .line 3
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/NativeSessionFile;->c()Lcom/sonelli/oa0$c$b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    .line 6
    invoke-static {}, Lcom/sonelli/oa0$c;->a()Lcom/sonelli/oa0$c$a;

    move-result-object v1

    invoke-static {v0}, Lcom/sonelli/pa0;->e(Ljava/util/List;)Lcom/sonelli/pa0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/oa0$c$a;->b(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$c$a;

    invoke-virtual {v1}, Lcom/sonelli/oa0$c$a;->a()Lcom/sonelli/oa0$c;

    move-result-object v0

    .line 7
    invoke-virtual {p2, p1, v0}, Lcom/sonelli/lb0;->k(Ljava/lang/String;Lcom/sonelli/oa0$c;)V

    return-void
.end method

.method public d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    iget-object v1, p0, Lcom/sonelli/o90;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/sonelli/lb0;->j(Ljava/lang/String;J)V

    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sonelli/o90;->f:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/sonelli/o90;->a:Lcom/sonelli/a90;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonelli/a90;->c(Ljava/lang/String;J)Lcom/sonelli/oa0;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    invoke-virtual {p2, p1}, Lcom/sonelli/lb0;->C(Lcom/sonelli/oa0;)V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sonelli/o90;->f:Ljava/lang/String;

    return-void
.end method

.method public final i(Lcom/sonelli/j60;)Z
    .locals 3
    .param p1    # Lcom/sonelli/j60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/j60<",
            "Lcom/sonelli/b90;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/j60;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/j60;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/b90;

    .line 3
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/b90;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    invoke-virtual {p1}, Lcom/sonelli/b90;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/lb0;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/j60;->i()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/m80;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)V
    .locals 12
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/sonelli/o90;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v1

    const-string v2, "Cannot persist event, no currently open session"

    invoke-virtual {v1, v2}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "crash"

    move-object v6, p3

    .line 3
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    iget-object v3, v0, Lcom/sonelli/o90;->a:Lcom/sonelli/a90;

    const/4 v9, 0x4

    const/16 v10, 0x8

    move-object v4, p1

    move-object v5, p2

    move-wide/from16 v7, p4

    move/from16 v11, p6

    .line 5
    invoke-virtual/range {v3 .. v11}, Lcom/sonelli/a90;->b(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lcom/sonelli/oa0$d$d;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lcom/sonelli/oa0$d$d;->g()Lcom/sonelli/oa0$d$d$b;

    move-result-object v4

    .line 7
    iget-object v5, v0, Lcom/sonelli/o90;->d:Lcom/google/firebase/crashlytics/internal/log/LogFileManager;

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/log/LogFileManager;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 8
    invoke-static {}, Lcom/sonelli/oa0$d$d$d;->a()Lcom/sonelli/oa0$d$d$d$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/oa0$d$d$d$a;->b(Ljava/lang/String;)Lcom/sonelli/oa0$d$d$d$a;

    invoke-virtual {v6}, Lcom/sonelli/oa0$d$d$d$a;->a()Lcom/sonelli/oa0$d$d$d;

    move-result-object v5

    .line 9
    invoke-virtual {v4, v5}, Lcom/sonelli/oa0$d$d$b;->d(Lcom/sonelli/oa0$d$d$d;)Lcom/sonelli/oa0$d$d$b;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v5

    const-string v6, "No log data to include with this event."

    invoke-virtual {v5, v6}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-object v5, v0, Lcom/sonelli/o90;->e:Lcom/sonelli/q90;

    .line 12
    invoke-virtual {v5}, Lcom/sonelli/q90;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/o90;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    .line 13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 14
    invoke-virtual {v3}, Lcom/sonelli/oa0$d$d;->b()Lcom/sonelli/oa0$d$d$a;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/sonelli/oa0$d$d$a;->f()Lcom/sonelli/oa0$d$d$a$a;

    move-result-object v3

    .line 16
    invoke-static {v5}, Lcom/sonelli/pa0;->e(Ljava/util/List;)Lcom/sonelli/pa0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sonelli/oa0$d$d$a$a;->c(Lcom/sonelli/pa0;)Lcom/sonelli/oa0$d$d$a$a;

    .line 17
    invoke-virtual {v3}, Lcom/sonelli/oa0$d$d$a$a;->a()Lcom/sonelli/oa0$d$d$a;

    move-result-object v3

    .line 18
    invoke-virtual {v4, v3}, Lcom/sonelli/oa0$d$d$b;->b(Lcom/sonelli/oa0$d$d$a;)Lcom/sonelli/oa0$d$d$b;

    .line 19
    :cond_2
    iget-object v3, v0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    invoke-virtual {v4}, Lcom/sonelli/oa0$d$d$b;->a()Lcom/sonelli/oa0$d$d;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v2}, Lcom/sonelli/lb0;->B(Lcom/sonelli/oa0$d$d;Ljava/lang/String;Z)V

    return-void
.end method

.method public k(Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v3, "crash"

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/sonelli/o90;->j(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)V

    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    invoke-virtual {v0}, Lcom/sonelli/lb0;->h()V

    return-void
.end method

.method public m(Ljava/util/concurrent/Executor;Lcom/sonelli/d90;)V
    .locals 4
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sonelli/d90;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/sonelli/d90;->O:Lcom/sonelli/d90;

    if-ne p2, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string p2, "Send via DataTransport disabled. Removing DataTransport reports."

    invoke-virtual {p1, p2}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    invoke-virtual {p1}, Lcom/sonelli/lb0;->h()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/lb0;->y()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/b90;

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/b90;->b()Lcom/sonelli/oa0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/oa0;->k()Lcom/sonelli/oa0$e;

    move-result-object v2

    sget-object v3, Lcom/sonelli/oa0$e;->Q:Lcom/sonelli/oa0$e;

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/sonelli/d90;->Q:Lcom/sonelli/d90;

    if-eq p2, v2, :cond_1

    .line 8
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v2

    const-string v3, "Send native reports via DataTransport disabled. Removing DataTransport reports."

    .line 9
    invoke-virtual {v2, v3}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sonelli/o90;->b:Lcom/sonelli/lb0;

    invoke-virtual {v1}, Lcom/sonelli/b90;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sonelli/lb0;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/sonelli/o90;->c:Lcom/sonelli/bc0;

    .line 12
    invoke-virtual {v2, v1}, Lcom/sonelli/bc0;->e(Lcom/sonelli/b90;)Lcom/sonelli/j60;

    move-result-object v1

    invoke-static {p0}, Lcom/sonelli/m90;->b(Lcom/sonelli/o90;)Lcom/google/android/gms/tasks/Continuation;

    move-result-object v2

    .line 13
    invoke-virtual {v1, p1, v2}, Lcom/sonelli/j60;->g(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/sonelli/j60;

    goto :goto_0

    :cond_2
    return-void
.end method
