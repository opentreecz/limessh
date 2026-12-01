.class public Lcom/sonelli/ej0$e;
.super Ljava/lang/Object;
.source "SettingsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ej0;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ej0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ej0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ej0$e;->O:Lcom/sonelli/ej0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/sonelli/ej0$e$a;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/ej0$e$a;-><init>(Lcom/sonelli/ej0$e;Landroid/os/Handler;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method
