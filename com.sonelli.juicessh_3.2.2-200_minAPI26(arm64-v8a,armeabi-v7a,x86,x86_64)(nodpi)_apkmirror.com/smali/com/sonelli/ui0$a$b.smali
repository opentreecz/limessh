.class public Lcom/sonelli/ui0$a$b;
.super Ljava/lang/Object;
.source "InteractiveAuthenticator.java"

# interfaces
.implements Lcom/sonelli/util/TextPrompt$TextPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ui0$a;->a(Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

.field public final synthetic b:Lcom/sonelli/ui0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/ui0$a;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ui0$a$b;->b:Lcom/sonelli/ui0$a;

    iput-object p2, p0, Lcom/sonelli/ui0$a$b;->a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ui0$a$b;->b:Lcom/sonelli/ui0$a;

    iget-object v0, v0, Lcom/sonelli/ui0$a;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    iget-object p1, p0, Lcom/sonelli/ui0$a$b;->a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-interface {p1}, Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;->a()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ui0$a$b;->a:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;

    invoke-interface {v0}, Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;->a()V

    return-void
.end method
