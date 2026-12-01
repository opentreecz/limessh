.class public Lcom/sonelli/juicessh/activities/MainActivity$d$a;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity$d;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/MainActivity$d;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$d$a;->a:Lcom/sonelli/juicessh/activities/MainActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/MainActivity$d$a;->a:Lcom/sonelli/juicessh/activities/MainActivity$d;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/MainActivity$d;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    const-class v2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "save"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$d$a;->a:Lcom/sonelli/juicessh/activities/MainActivity$d;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/MainActivity$d;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
