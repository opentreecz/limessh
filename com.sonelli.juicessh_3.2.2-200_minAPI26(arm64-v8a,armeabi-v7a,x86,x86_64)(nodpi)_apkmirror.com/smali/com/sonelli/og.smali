.class public final Lcom/sonelli/og;
.super Lcom/sonelli/uf;


# instance fields
.field public volatile Q:Ljava/lang/String;

.field public R:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    return-void
.end method

.method public static synthetic G0(Lcom/sonelli/og;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/og;->M0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E0()V
    .locals 0

    return-void
.end method

.method public final H0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "Failed to close clientId writing stream"

    .line 1
    invoke-static {p2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ClientId should be saved from worker thread"

    .line 2
    invoke-static {v1}, Lcom/sonelli/ca;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "Storing clientId"

    .line 3
    invoke-virtual {p0, v3, p2}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "gaClientId"

    .line 4
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_2
    const-string p2, "Error writing to clientId file"

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    .line 9
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return v1

    :catch_3
    move-exception p1

    :try_start_4
    const-string p2, "Error creating clientId file"

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_2

    .line 12
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catch_4
    move-exception p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    .line 14
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception p2

    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_3
    :goto_4
    throw p1
.end method

.method public final I0(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v0, "gaClientId"

    const-string v1, "Failed to close client id reading stream"

    const-string v2, "ClientId should be loaded from worker thread"

    .line 1
    invoke-static {v2}, Lcom/sonelli/ca;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x24

    :try_start_1
    new-array v5, v4, [B

    const/4 v6, 0x0

    .line 3
    invoke-virtual {v3, v5, v6, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    .line 4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    move-result v7

    if-lez v7, :cond_1

    const-string v4, "clientId file seems corrupted, deleting it."

    .line 5
    invoke-virtual {p0, v4}, Lcom/sonelli/tf;->A0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_0

    .line 8
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, v1, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const/16 v7, 0xe

    if-ge v4, v7, :cond_3

    :try_start_3
    const-string v4, "clientId file is empty, deleting it."

    .line 10
    invoke-virtual {p0, v4}, Lcom/sonelli/tf;->A0(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_2

    .line 13
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v2

    .line 15
    :cond_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 16
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v6, v4}, Ljava/lang/String;-><init>([BII)V

    const-string v4, "Read client id from disk"

    .line 17
    invoke-virtual {p0, v4, v7}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_4

    .line 18
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v7

    :catch_3
    move-exception v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_4
    move-exception v4

    move-object v3, v2

    :goto_3
    :try_start_7
    const-string v5, "Error reading client id file, deleting it"

    .line 20
    invoke-virtual {p0, v5, v4}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v3, :cond_5

    .line 22
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    .line 23
    invoke-virtual {p0, v1, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_4
    return-object v2

    :catchall_1
    move-exception p1

    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_6

    .line 24
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    :cond_6
    :goto_6
    throw p1

    :catch_7
    move-object v3, v2

    :catch_8
    if-eqz v3, :cond_7

    .line 27
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_7

    :catch_9
    move-exception p1

    .line 28
    invoke-virtual {p0, v1, p1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_7
    return-object v2
.end method

.method public final J0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    new-instance v1, Lcom/sonelli/pg;

    invoke-direct {v1, p0}, Lcom/sonelli/pg;-><init>(Lcom/sonelli/og;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/sonelli/k4;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/og;->R:Ljava/util/concurrent/Future;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sonelli/og;->R:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to load or generate client id"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "0"

    .line 9
    iput-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "ClientId loading or generation was interrupted"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "0"

    .line 11
    iput-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "0"

    .line 13
    iput-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    :cond_1
    const-string v0, "Loaded clientId"

    .line 14
    iget-object v1, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/sonelli/og;->R:Ljava/util/concurrent/Future;

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final K0()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcom/sonelli/og;->Q:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    new-instance v1, Lcom/sonelli/qg;

    invoke-direct {v1, p0}, Lcom/sonelli/qg;-><init>(Lcom/sonelli/og;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/k4;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/og;->R:Ljava/util/concurrent/Future;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/og;->J0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final L0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/k4;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/og;->I0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/og;->M0()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 3

    const-string v0, "0"

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/k4;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/sonelli/og;->H0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "Error saving clientId file"

    .line 3
    invoke-virtual {p0, v2, v1}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
