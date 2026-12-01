.class public final synthetic Lcom/sonelli/nf0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/qf0;


# direct methods
.method public constructor <init>(Lcom/sonelli/qf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/nf0;->O:Lcom/sonelli/qf0;

    return-void
.end method

.method public static a(Lcom/sonelli/qf0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/sonelli/nf0;

    invoke-direct {v0, p0}, Lcom/sonelli/nf0;-><init>(Lcom/sonelli/qf0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/nf0;->O:Lcom/sonelli/qf0;

    invoke-static {v0}, Lcom/sonelli/qf0;->c(Lcom/sonelli/qf0;)V

    return-void
.end method
