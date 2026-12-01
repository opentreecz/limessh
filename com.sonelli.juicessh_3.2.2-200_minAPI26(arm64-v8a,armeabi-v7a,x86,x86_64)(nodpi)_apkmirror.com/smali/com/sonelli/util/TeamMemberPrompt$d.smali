.class public Lcom/sonelli/util/TeamMemberPrompt$d;
.super Ljava/lang/Object;
.source "TeamMemberPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TeamMemberPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/TeamMemberPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TeamMemberPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$d;->O:Lcom/sonelli/util/TeamMemberPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$d;->O:Lcom/sonelli/util/TeamMemberPrompt;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt;->W:Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;->onCancel()V

    :cond_0
    return-void
.end method
