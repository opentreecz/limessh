.class public Lcom/sonelli/ei0$a;
.super Ljava/lang/Object;
.source "ProcessTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ei0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic P:Lcom/sonelli/bi0;

.field public final synthetic Q:I

.field public final synthetic R:Lcom/sonelli/ei0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ei0;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/bi0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iput-object p2, p0, Lcom/sonelli/ei0$a;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/sonelli/ei0$a;->P:Lcom/sonelli/bi0;

    iput p4, p0, Lcom/sonelli/ei0$a;->Q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "LocalTransport"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/ei0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Settings TERM="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v3}, Lcom/sonelli/ei0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TERM"

    .line 3
    iget-object v3, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v3}, Lcom/sonelli/ei0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting HOME="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/ei0$a;->O:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "HOME"

    .line 5
    iget-object v3, p0, Lcom/sonelli/ei0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "ANDROID_VERSION"

    .line 6
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "JUICESSH_VERSION"

    .line 7
    iget-object v3, p0, Lcom/sonelli/ei0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lcom/sonelli/kj0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "JUICESSH_BIN_DIR"

    .line 8
    invoke-static {v2, v1}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/libcom_sonelli_bash.so"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Settings SHELL="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SHELL"

    .line 11
    invoke-static {v1, v2}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting PS1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v2}, Lcom/sonelli/ei0;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PS1"

    .line 13
    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v2}, Lcom/sonelli/ei0;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v2}, Lcom/sonelli/ei0;->u()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find binary "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v2}, Lcom/sonelli/ei0;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for CPU type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sonelli/ei0$a;->P:Lcom/sonelli/bi0;

    iget-object v1, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    sget-object v2, Lcom/sonelli/mi0$b;->o0:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v1}, Lcom/sonelli/ei0;->t()[Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-static {v2}, Lcom/sonelli/ei0;->r(Lcom/sonelli/ei0;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v2}, Lcom/sonelli/ei0;->u()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v5, v1, v4

    const/4 v6, 0x1

    aget-object v7, v1, v6

    const/4 v8, 0x2

    aget-object v1, v1, v8

    iget-object v8, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iget-object v8, v8, Lcom/sonelli/ei0;->n:[I

    invoke-static {v3, v5, v7, v1, v8}, Lcom/google/ase/Exec;->createSubprocess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/io/FileDescriptor;

    move-result-object v1

    iput-object v1, v2, Lcom/sonelli/ei0;->o:Ljava/io/FileDescriptor;

    .line 20
    iget-object v1, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iget-object v3, v3, Lcom/sonelli/ei0;->o:Ljava/io/FileDescriptor;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v1, Lcom/sonelli/ei0;->j:Ljava/io/InputStream;

    .line 21
    iget-object v1, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iget-object v3, v3, Lcom/sonelli/ei0;->o:Ljava/io/FileDescriptor;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v1, Lcom/sonelli/ei0;->k:Ljava/io/OutputStream;

    .line 22
    iget-object v1, p0, Lcom/sonelli/ei0$a;->P:Lcom/sonelli/bi0;

    iget v2, p0, Lcom/sonelli/ei0$a;->Q:I

    iget-object v3, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/bi0;->B(ILcom/sonelli/mi0;)V

    .line 23
    iget-object v1, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iget-object v2, v1, Lcom/sonelli/ei0;->n:[I

    aget v2, v2, v4

    invoke-static {v2}, Lcom/google/ase/Exec;->waitFor(I)I

    move-result v2

    iput v2, v1, Lcom/sonelli/ei0;->g:I

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Process "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    invoke-virtual {v2}, Lcom/sonelli/ei0;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (PID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iget-object v2, v2, Lcom/sonelli/ei0;->n:[I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") quit with exit code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    iget v2, v2, Lcom/sonelli/ei0;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sonelli/ei0$a;->R:Lcom/sonelli/ei0;

    new-array v1, v6, [I

    iput-object v1, v0, Lcom/sonelli/ei0;->n:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
