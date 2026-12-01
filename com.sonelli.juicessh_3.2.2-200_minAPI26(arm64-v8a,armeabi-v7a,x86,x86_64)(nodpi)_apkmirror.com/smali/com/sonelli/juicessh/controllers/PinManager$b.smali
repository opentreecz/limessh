.class public final Lcom/sonelli/juicessh/controllers/PinManager$b;
.super Ljava/lang/Object;
.source "PinManager.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/controllers/PinManager;->a(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/controllers/PinManager$b;->a:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$b;->a:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$b;->a:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->e()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/controllers/PinManager$b;->a:Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;

    invoke-interface {v0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->e()V

    return-void
.end method
