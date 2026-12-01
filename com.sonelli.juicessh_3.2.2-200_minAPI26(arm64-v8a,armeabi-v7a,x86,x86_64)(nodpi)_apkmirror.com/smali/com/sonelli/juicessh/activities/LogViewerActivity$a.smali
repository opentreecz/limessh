.class public Lcom/sonelli/juicessh/activities/LogViewerActivity$a;
.super Ljava/lang/Object;
.source "LogViewerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/LogViewerActivity;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/LogViewerActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/LogViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/LogViewerActivity$a;->O:Lcom/sonelli/juicessh/activities/LogViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/LogViewerActivity$a;->O:Lcom/sonelli/juicessh/activities/LogViewerActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/LogViewerActivity;->m(Lcom/sonelli/juicessh/activities/LogViewerActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method
