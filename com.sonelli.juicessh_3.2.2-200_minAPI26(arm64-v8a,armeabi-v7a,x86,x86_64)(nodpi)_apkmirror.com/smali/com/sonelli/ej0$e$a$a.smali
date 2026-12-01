.class public Lcom/sonelli/ej0$e$a$a;
.super Ljava/lang/Object;
.source "SettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ej0$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ej0$e$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/ej0$e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ej0$e$a$a;->O:Lcom/sonelli/ej0$e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/ej0$e$a$a;->O:Lcom/sonelli/ej0$e$a;

    iget-object v0, v0, Lcom/sonelli/ej0$e$a;->P:Lcom/sonelli/ej0$e;

    iget-object v0, v0, Lcom/sonelli/ej0$e;->O:Lcom/sonelli/ej0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1102ae

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
