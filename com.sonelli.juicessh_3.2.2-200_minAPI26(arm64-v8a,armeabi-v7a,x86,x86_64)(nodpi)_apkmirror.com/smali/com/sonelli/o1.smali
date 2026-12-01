.class public final synthetic Lcom/sonelli/o1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/t1;

.field public final P:Lcom/sonelli/i0;

.field public final Q:I

.field public final R:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/sonelli/t1;Lcom/sonelli/i0;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/o1;->O:Lcom/sonelli/t1;

    iput-object p2, p0, Lcom/sonelli/o1;->P:Lcom/sonelli/i0;

    iput p3, p0, Lcom/sonelli/o1;->Q:I

    iput-object p4, p0, Lcom/sonelli/o1;->R:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Lcom/sonelli/t1;Lcom/sonelli/i0;ILjava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/sonelli/o1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/o1;-><init>(Lcom/sonelli/t1;Lcom/sonelli/i0;ILjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/sonelli/o1;->O:Lcom/sonelli/t1;

    iget-object v1, p0, Lcom/sonelli/o1;->P:Lcom/sonelli/i0;

    iget v2, p0, Lcom/sonelli/o1;->Q:I

    iget-object v3, p0, Lcom/sonelli/o1;->R:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/t1;->e(Lcom/sonelli/t1;Lcom/sonelli/i0;ILjava/lang/Runnable;)V

    return-void
.end method
