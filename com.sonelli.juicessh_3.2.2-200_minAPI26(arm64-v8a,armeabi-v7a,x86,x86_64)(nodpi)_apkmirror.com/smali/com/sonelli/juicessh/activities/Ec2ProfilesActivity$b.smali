.class public Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$b;
.super Ljava/lang/Object;
.source "Ec2ProfilesActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$b;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$b;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->m(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    return-void
.end method
