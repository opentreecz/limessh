.class public final synthetic Lcom/sonelli/w70;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-components@@16.0.0"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final a:Lcom/sonelli/z70;

.field public final b:Lcom/sonelli/v70;


# direct methods
.method public constructor <init>(Lcom/sonelli/z70;Lcom/sonelli/v70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/w70;->a:Lcom/sonelli/z70;

    iput-object p2, p0, Lcom/sonelli/w70;->b:Lcom/sonelli/v70;

    return-void
.end method

.method public static a(Lcom/sonelli/z70;Lcom/sonelli/v70;)Lcom/google/firebase/inject/Provider;
    .locals 1

    new-instance v0, Lcom/sonelli/w70;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/w70;-><init>(Lcom/sonelli/z70;Lcom/sonelli/v70;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/w70;->a:Lcom/sonelli/z70;

    iget-object v1, p0, Lcom/sonelli/w70;->b:Lcom/sonelli/v70;

    invoke-static {v0, v1}, Lcom/sonelli/z70;->f(Lcom/sonelli/z70;Lcom/sonelli/v70;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
