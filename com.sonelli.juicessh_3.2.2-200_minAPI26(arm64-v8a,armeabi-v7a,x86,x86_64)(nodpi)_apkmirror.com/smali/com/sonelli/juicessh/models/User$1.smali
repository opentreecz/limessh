.class public final Lcom/sonelli/juicessh/models/User$1;
.super Ljava/lang/Object;
.source "User.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/User;->G(Landroid/app/Activity;ILcom/sonelli/juicessh/models/User$OnPasswordChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/User$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sonelli/juicessh/models/User$1;->b:Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/sonelli/juicessh/models/User$1$1;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/juicessh/models/User$1$1;-><init>(Lcom/sonelli/juicessh/models/User$1;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1;->b:Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;->a(Z)V

    :cond_0
    return-void
.end method
