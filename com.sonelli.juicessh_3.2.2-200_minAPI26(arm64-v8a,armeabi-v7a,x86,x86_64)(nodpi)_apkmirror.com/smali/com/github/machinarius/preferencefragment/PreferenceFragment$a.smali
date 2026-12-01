.class public Lcom/github/machinarius/preferencefragment/PreferenceFragment$a;
.super Landroid/os/Handler;
.source "PreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/machinarius/preferencefragment/PreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/machinarius/preferencefragment/PreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$a;->a:Lcom/github/machinarius/preferencefragment/PreferenceFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/github/machinarius/preferencefragment/PreferenceFragment$a;->a:Lcom/github/machinarius/preferencefragment/PreferenceFragment;

    invoke-static {p1}, Lcom/github/machinarius/preferencefragment/PreferenceFragment;->e(Lcom/github/machinarius/preferencefragment/PreferenceFragment;)V

    :goto_0
    return-void
.end method
