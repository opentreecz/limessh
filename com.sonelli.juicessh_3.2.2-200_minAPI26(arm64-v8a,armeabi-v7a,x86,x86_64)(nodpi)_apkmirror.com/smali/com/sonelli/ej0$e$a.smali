.class public Lcom/sonelli/ej0$e$a;
.super Ljava/lang/Object;
.source "SettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ej0$e;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/os/Handler;

.field public final synthetic P:Lcom/sonelli/ej0$e;


# direct methods
.method public constructor <init>(Lcom/sonelli/ej0$e;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ej0$e$a;->P:Lcom/sonelli/ej0$e;

    iput-object p2, p0, Lcom/sonelli/ej0$e$a;->O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/Host;

    iget-object v1, p0, Lcom/sonelli/ej0$e$a;->P:Lcom/sonelli/ej0$e;

    iget-object v1, v1, Lcom/sonelli/ej0$e;->O:Lcom/sonelli/ej0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Host;

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/sonelli/ej0$e$a;->P:Lcom/sonelli/ej0$e;

    iget-object v3, v3, Lcom/sonelli/ej0$e;->O:Lcom/sonelli/ej0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to delete known host: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SettingsFragment"

    invoke-static {v3, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ej0$e$a;->O:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/ej0$e$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/ej0$e$a$a;-><init>(Lcom/sonelli/ej0$e$a;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
