.class public Lcom/sonelli/juicessh/activities/TeamShareActivity$c;
.super Ljava/lang/Object;
.source "TeamShareActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TeamShareActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/TeamShareActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$c;->O:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$c;->O:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    const-class v0, Lcom/sonelli/juicessh/activities/ManageCloudSyncActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$c;->O:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
