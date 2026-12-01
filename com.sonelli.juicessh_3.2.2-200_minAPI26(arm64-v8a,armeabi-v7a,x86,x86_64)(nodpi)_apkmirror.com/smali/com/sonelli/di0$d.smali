.class public final Lcom/sonelli/di0$d;
.super Ljava/lang/Exception;
.source "MoshTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/di0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/di0$d$a;
    }
.end annotation


# instance fields
.field public O:Lcom/sonelli/di0$d$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/di0$d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/di0$d;->O:Lcom/sonelli/di0$d$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/di0$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/di0$d;->O:Lcom/sonelli/di0$d$a;

    return-object v0
.end method
