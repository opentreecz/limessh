.class public Lcom/sonelli/xk0$a;
.super Ljava/lang/Object;
.source "EncryptedTwoStateDBOnPreferenceChangeListener.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xk0;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/preference/Preference;

.field public final synthetic b:Lcom/sonelli/xk0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xk0;Landroid/preference/Preference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xk0$a;->b:Lcom/sonelli/xk0;

    iput-object p2, p0, Lcom/sonelli/xk0$a;->a:Landroid/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/util/Session;->h()Lcom/sonelli/zk0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/xk0$a;->b:Lcom/sonelli/xk0;

    invoke-static {v1}, Lcom/sonelli/xk0;->a(Lcom/sonelli/xk0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/zk0;->j(Landroid/content/Context;Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/xk0$a;->b:Lcom/sonelli/xk0;

    iget-object v1, p0, Lcom/sonelli/xk0$a;->a:Landroid/preference/Preference;

    invoke-static {v0, v1, v2}, Lcom/sonelli/xk0;->b(Lcom/sonelli/xk0;Landroid/preference/Preference;Z)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/xk0$a;->b:Lcom/sonelli/xk0;

    invoke-static {v0}, Lcom/sonelli/xk0;->c(Lcom/sonelli/xk0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xk0$a;->b:Lcom/sonelli/xk0;

    invoke-static {v0}, Lcom/sonelli/xk0;->c(Lcom/sonelli/xk0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
