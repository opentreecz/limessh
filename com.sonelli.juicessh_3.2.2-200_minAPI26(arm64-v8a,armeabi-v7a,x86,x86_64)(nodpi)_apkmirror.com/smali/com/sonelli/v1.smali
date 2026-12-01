.class public final synthetic Lcom/sonelli/v1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/x1;


# direct methods
.method public constructor <init>(Lcom/sonelli/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/v1;->O:Lcom/sonelli/x1;

    return-void
.end method

.method public static a(Lcom/sonelli/x1;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/sonelli/v1;

    invoke-direct {v0, p0}, Lcom/sonelli/v1;-><init>(Lcom/sonelli/x1;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/v1;->O:Lcom/sonelli/x1;

    invoke-static {v0}, Lcom/sonelli/x1;->c(Lcom/sonelli/x1;)V

    return-void
.end method
