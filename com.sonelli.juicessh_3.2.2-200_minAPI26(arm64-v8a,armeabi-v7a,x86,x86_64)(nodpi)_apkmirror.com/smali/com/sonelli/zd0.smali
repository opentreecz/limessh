.class public final synthetic Lcom/sonelli/zd0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Lcom/sonelli/ae0;

.field public final b:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/sonelli/ae0;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/zd0;->a:Lcom/sonelli/ae0;

    iput-object p2, p0, Lcom/sonelli/zd0;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/j60;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/zd0;->a:Lcom/sonelli/ae0;

    iget-object v1, p0, Lcom/sonelli/zd0;->b:Landroid/util/Pair;

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/ae0;->a(Landroid/util/Pair;Lcom/sonelli/j60;)Lcom/sonelli/j60;

    return-object p1
.end method
