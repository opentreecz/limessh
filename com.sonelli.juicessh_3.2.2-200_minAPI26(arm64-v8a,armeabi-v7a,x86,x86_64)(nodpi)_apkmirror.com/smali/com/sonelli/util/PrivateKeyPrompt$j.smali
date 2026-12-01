.class public Lcom/sonelli/util/PrivateKeyPrompt$j;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/util/PrivateKeyPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$j;->a:I

    .line 3
    iput p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$j;->b:I

    .line 4
    iput-object p3, p0, Lcom/sonelli/util/PrivateKeyPrompt$j;->c:Ljava/lang/String;

    return-void
.end method
