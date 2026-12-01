.class public final Lcom/sonelli/m8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# instance fields
.field public final a:Lcom/sonelli/o8;

.field public final b:I

.field public final c:Lcom/sonelli/j7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/j7<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/o8;ILcom/sonelli/j7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/o8;",
            "I",
            "Lcom/sonelli/j7<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/m8;->a:Lcom/sonelli/o8;

    .line 3
    iput p2, p0, Lcom/sonelli/m8;->b:I

    .line 4
    iput-object p3, p0, Lcom/sonelli/m8;->c:Lcom/sonelli/j7;

    return-void
.end method
