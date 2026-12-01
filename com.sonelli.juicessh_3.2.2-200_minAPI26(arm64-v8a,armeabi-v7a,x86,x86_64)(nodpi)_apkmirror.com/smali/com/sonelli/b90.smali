.class public abstract Lcom/sonelli/b90;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sonelli/oa0;Ljava/lang/String;)Lcom/sonelli/b90;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/r80;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/r80;-><init>(Lcom/sonelli/oa0;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/sonelli/oa0;
.end method

.method public abstract c()Ljava/lang/String;
.end method
