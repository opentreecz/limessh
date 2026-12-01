.class public final synthetic Lcom/sonelli/zb0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/datatransport/TransportScheduleCallback;


# instance fields
.field public final a:Lcom/sonelli/k60;

.field public final b:Lcom/sonelli/b90;


# direct methods
.method public constructor <init>(Lcom/sonelli/k60;Lcom/sonelli/b90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/zb0;->a:Lcom/sonelli/k60;

    iput-object p2, p0, Lcom/sonelli/zb0;->b:Lcom/sonelli/b90;

    return-void
.end method

.method public static b(Lcom/sonelli/k60;Lcom/sonelli/b90;)Lcom/google/android/datatransport/TransportScheduleCallback;
    .locals 1

    new-instance v0, Lcom/sonelli/zb0;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/zb0;-><init>(Lcom/sonelli/k60;Lcom/sonelli/b90;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/zb0;->a:Lcom/sonelli/k60;

    iget-object v1, p0, Lcom/sonelli/zb0;->b:Lcom/sonelli/b90;

    invoke-static {v0, v1, p1}, Lcom/sonelli/bc0;->b(Lcom/sonelli/k60;Lcom/sonelli/b90;Ljava/lang/Exception;)V

    return-void
.end method
