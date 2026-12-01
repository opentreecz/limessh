.class public Lcom/sonelli/yi0$a;
.super Ljava/util/LinkedList;
.source "SftpGetsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/yi0;-><init>(Lcom/sonelli/hi0;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic O:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sonelli/yi0;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/yi0$a;->O:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p2, p0, Lcom/sonelli/yi0$a;->O:[Ljava/lang/String;

    array-length p2, p2

    if-ge p1, p2, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
