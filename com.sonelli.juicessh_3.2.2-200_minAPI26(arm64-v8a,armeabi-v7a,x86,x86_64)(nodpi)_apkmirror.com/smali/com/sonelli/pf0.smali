.class public final synthetic Lcom/sonelli/pf0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/qf0;

.field public final P:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/qf0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/pf0;->O:Lcom/sonelli/qf0;

    iput-boolean p2, p0, Lcom/sonelli/pf0;->P:Z

    return-void
.end method

.method public static a(Lcom/sonelli/qf0;Z)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/sonelli/pf0;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/pf0;-><init>(Lcom/sonelli/qf0;Z)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/pf0;->O:Lcom/sonelli/qf0;

    iget-boolean v1, p0, Lcom/sonelli/pf0;->P:Z

    invoke-static {v0, v1}, Lcom/sonelli/qf0;->q(Lcom/sonelli/qf0;Z)V

    return-void
.end method
