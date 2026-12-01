.class public Lcom/sonelli/util/SessionedFragmentActivity$b;
.super Ljava/lang/Object;
.source "SessionedFragmentActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/SessionedFragmentActivity;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/SessionedFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/SessionedFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/SessionedFragmentActivity$b;->a:Lcom/sonelli/util/SessionedFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/util/SessionedFragmentActivity$b;->a:Lcom/sonelli/util/SessionedFragmentActivity;

    invoke-virtual {p1, v0}, Lcom/sonelli/util/Session;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
