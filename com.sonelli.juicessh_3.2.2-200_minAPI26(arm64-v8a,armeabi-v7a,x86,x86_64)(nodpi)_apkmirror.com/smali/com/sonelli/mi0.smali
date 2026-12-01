.class public abstract Lcom/sonelli/mi0;
.super Ljava/lang/Object;
.source "Transport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/mi0$b;
    }
.end annotation


# static fields
.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/mi0$b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroidx/core/app/NotificationCompat$Builder;

.field public b:Landroidx/core/app/NotificationCompat$Builder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/mi0$a;

    invoke-direct {v0}, Lcom/sonelli/mi0$a;-><init>()V

    sput-object v0, Lcom/sonelli/mi0;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v0

    iget v0, v0, Lcom/sonelli/juicessh/models/Connection;->backspaceMode:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract k()Lcom/sonelli/juicessh/models/Connection;
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract m()Landroidx/core/app/NotificationCompat$Builder;
.end method

.method public abstract n()Landroidx/core/app/NotificationCompat$Builder;
.end method

.method public abstract o()Z
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
