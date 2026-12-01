.class public Lcom/sonelli/juicessh/activities/MainActivity$d;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$d;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 2

    .line 1
    new-instance p1, Lcom/sonelli/util/QuickConnectPrompt;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$d;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    new-instance v1, Lcom/sonelli/juicessh/activities/MainActivity$d$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/MainActivity$d$a;-><init>(Lcom/sonelli/juicessh/activities/MainActivity$d;)V

    invoke-direct {p1, v0, v1}, Lcom/sonelli/util/QuickConnectPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$d;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/util/QuickConnectPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
