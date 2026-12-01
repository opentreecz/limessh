.class public Lcom/sonelli/juicessh/db/BaseModel$1;
.super Ljava/lang/Object;
.source "BaseModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/db/BaseModel;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic P:Lcom/sonelli/juicessh/db/BaseModel;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/db/BaseModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/db/BaseModel$1;->P:Lcom/sonelli/juicessh/db/BaseModel;

    iput-object p2, p0, Lcom/sonelli/juicessh/db/BaseModel$1;->O:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/db/BaseModel$1;->O:Landroid/content/Context;

    new-instance v1, Lcom/sonelli/juicessh/db/BaseModel$1$1;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/db/BaseModel$1$1;-><init>(Lcom/sonelli/juicessh/db/BaseModel$1;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method
