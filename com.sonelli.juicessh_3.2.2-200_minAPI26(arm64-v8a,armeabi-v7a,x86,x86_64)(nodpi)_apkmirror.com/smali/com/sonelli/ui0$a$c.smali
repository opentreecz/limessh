.class public Lcom/sonelli/ui0$a$c;
.super Ljava/lang/Object;
.source "InteractiveAuthenticator.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ui0$a;->a(Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;


# direct methods
.method public constructor <init>(Lcom/sonelli/ui0$a;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/ui0$a$c;->O:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/ui0$a$c;->O:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-interface {p1}, Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;->a()V

    return-void
.end method
