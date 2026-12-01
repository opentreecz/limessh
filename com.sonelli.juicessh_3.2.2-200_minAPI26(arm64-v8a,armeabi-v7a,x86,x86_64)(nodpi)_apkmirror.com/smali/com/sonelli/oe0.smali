.class public final synthetic Lcom/sonelli/oe0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/le0;


# direct methods
.method public constructor <init>(Lcom/sonelli/le0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/oe0;->O:Lcom/sonelli/le0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/oe0;->O:Lcom/sonelli/le0;

    invoke-virtual {v0}, Lcom/sonelli/le0;->c()V

    return-void
.end method
