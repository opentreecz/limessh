.class public final Lcom/sonelli/n10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/n10;->P:Lcom/sonelli/y00;

    iput-boolean p2, p0, Lcom/sonelli/n10;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/n10;->P:Lcom/sonelli/y00;

    iget-boolean v1, p0, Lcom/sonelli/n10;->O:Z

    invoke-static {v0, v1}, Lcom/sonelli/y00;->N(Lcom/sonelli/y00;Z)V

    return-void
.end method
