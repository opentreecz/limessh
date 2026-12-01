.class public final synthetic Lcom/sonelli/th;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/sh;

.field public final P:I

.field public final Q:Lcom/sonelli/kh;


# direct methods
.method public constructor <init>(Lcom/sonelli/sh;ILcom/sonelli/kh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/th;->O:Lcom/sonelli/sh;

    iput p2, p0, Lcom/sonelli/th;->P:I

    iput-object p3, p0, Lcom/sonelli/th;->Q:Lcom/sonelli/kh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/sonelli/th;->O:Lcom/sonelli/sh;

    iget v1, p0, Lcom/sonelli/th;->P:I

    iget-object v2, p0, Lcom/sonelli/th;->Q:Lcom/sonelli/kh;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sh;->f(ILcom/sonelli/kh;)V

    return-void
.end method
