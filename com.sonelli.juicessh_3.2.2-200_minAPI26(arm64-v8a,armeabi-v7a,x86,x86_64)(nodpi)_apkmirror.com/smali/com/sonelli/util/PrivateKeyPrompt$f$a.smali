.class public Lcom/sonelli/util/PrivateKeyPrompt$f$a;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt$f;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PrivateKeyPrompt$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$f$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$f$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$f;->P:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    const-string p2, ""

    invoke-interface {p1, p2}, Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;->e(Ljava/lang/String;)V

    return-void
.end method
