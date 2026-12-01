.class public Lcom/sonelli/util/SessionedActivity$a;
.super Ljava/lang/Object;
.source "SessionedActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/SessionedActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/SessionedActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/SessionedActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/SessionedActivity$a;->a:Lcom/sonelli/util/SessionedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/SessionedActivity$a;->a:Lcom/sonelli/util/SessionedActivity;

    invoke-static {v0, p1}, Lcom/sonelli/util/SessionedActivity;->h(Lcom/sonelli/util/SessionedActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/SessionedActivity$a;->a:Lcom/sonelli/util/SessionedActivity;

    invoke-virtual {v0}, Lcom/sonelli/util/SessionedActivity;->l()V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
