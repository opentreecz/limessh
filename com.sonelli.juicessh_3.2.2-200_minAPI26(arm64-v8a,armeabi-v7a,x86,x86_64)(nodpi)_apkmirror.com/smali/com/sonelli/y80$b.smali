.class public Lcom/sonelli/y80$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/y80;->g(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/sonelli/j60<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;

.field public final synthetic b:Lcom/sonelli/y80;


# direct methods
.method public constructor <init>(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/y80$b;->b:Lcom/sonelli/y80;

    iput-object p2, p0, Lcom/sonelli/y80$b;->a:Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/j60;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80$b;->b:Lcom/sonelli/y80;

    iget-object v1, p0, Lcom/sonelli/y80$b;->a:Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;

    invoke-static {v0, v1}, Lcom/sonelli/y80;->a(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/y80$b;->a()Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method
