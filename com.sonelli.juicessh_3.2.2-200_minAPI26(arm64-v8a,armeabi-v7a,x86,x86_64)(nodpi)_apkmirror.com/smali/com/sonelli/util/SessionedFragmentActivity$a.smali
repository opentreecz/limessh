.class public Lcom/sonelli/util/SessionedFragmentActivity$a;
.super Ljava/lang/Object;
.source "SessionedFragmentActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/SessionedFragmentActivity;->onResumeFragments()V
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
    iput-object p1, p0, Lcom/sonelli/util/SessionedFragmentActivity$a;->a:Lcom/sonelli/util/SessionedFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/SessionedFragmentActivity$a;->a:Lcom/sonelli/util/SessionedFragmentActivity;

    invoke-static {v0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->h(Lcom/sonelli/util/SessionedFragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/SessionedFragmentActivity$a;->a:Lcom/sonelli/util/SessionedFragmentActivity;

    invoke-virtual {v0}, Lcom/sonelli/util/SessionedFragmentActivity;->l()V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
