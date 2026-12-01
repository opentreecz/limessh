.class public Lcom/sonelli/juicessh/connections/ConnectionManagerService$c;
.super Landroid/os/Binder;
.source "ConnectionManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/connections/ConnectionManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/connections/ConnectionManagerService;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/connections/ConnectionManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$c;->a:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/juicessh/connections/ConnectionManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$c;->a:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    return-object v0
.end method
