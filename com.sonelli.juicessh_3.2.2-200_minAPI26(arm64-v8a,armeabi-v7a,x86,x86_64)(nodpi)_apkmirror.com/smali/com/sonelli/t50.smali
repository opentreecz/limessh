.class public final Lcom/sonelli/t50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/j50;


# direct methods
.method public constructor <init>(Lcom/sonelli/j50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/t50;->O:Lcom/sonelli/j50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/t50;->O:Lcom/sonelli/j50;

    invoke-static {v0}, Lcom/sonelli/j50;->c(Lcom/sonelli/j50;)V

    return-void
.end method
