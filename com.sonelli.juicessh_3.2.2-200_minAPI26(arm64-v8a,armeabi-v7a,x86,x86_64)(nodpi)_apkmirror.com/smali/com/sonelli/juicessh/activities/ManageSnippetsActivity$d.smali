.class public Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;
.super Ljava/lang/Object;
.source "ManageSnippetsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->o(Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/widget/EditText;

.field public final synthetic P:Landroid/widget/EditText;

.field public final synthetic Q:Lcom/sonelli/juicessh/models/Snippet;

.field public final synthetic R:Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sonelli/juicessh/models/Snippet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->R:Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->O:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->P:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->Q:Lcom/sonelli/juicessh/models/Snippet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->P:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->R:Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;

    const p2, 0x7f11005e

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->Q:Lcom/sonelli/juicessh/models/Snippet;

    iput-object p2, v0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->Q:Lcom/sonelli/juicessh/models/Snippet;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->Q:Lcom/sonelli/juicessh/models/Snippet;

    iput-object p1, p2, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    .line 9
    :goto_0
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/Snippet;

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->R:Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->Q:Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;->R:Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->n(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
