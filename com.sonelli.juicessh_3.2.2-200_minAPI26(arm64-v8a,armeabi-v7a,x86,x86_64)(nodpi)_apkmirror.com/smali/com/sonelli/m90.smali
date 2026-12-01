.class public final synthetic Lcom/sonelli/m90;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Lcom/sonelli/o90;


# direct methods
.method public constructor <init>(Lcom/sonelli/o90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/m90;->a:Lcom/sonelli/o90;

    return-void
.end method

.method public static b(Lcom/sonelli/o90;)Lcom/google/android/gms/tasks/Continuation;
    .locals 1

    new-instance v0, Lcom/sonelli/m90;

    invoke-direct {v0, p0}, Lcom/sonelli/m90;-><init>(Lcom/sonelli/o90;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/sonelli/j60;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/m90;->a:Lcom/sonelli/o90;

    invoke-static {v0, p1}, Lcom/sonelli/o90;->a(Lcom/sonelli/o90;Lcom/sonelli/j60;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
