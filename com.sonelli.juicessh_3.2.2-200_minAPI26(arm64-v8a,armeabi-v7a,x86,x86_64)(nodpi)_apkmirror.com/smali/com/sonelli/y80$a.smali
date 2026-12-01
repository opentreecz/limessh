.class public Lcom/sonelli/y80$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsConnectorReceiver$BreadcrumbHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/y80;->n(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/y80;


# direct methods
.method public constructor <init>(Lcom/sonelli/y80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/y80$a;->a:Lcom/sonelli/y80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80$a;->a:Lcom/sonelli/y80;

    invoke-virtual {v0, p1}, Lcom/sonelli/y80;->k(Ljava/lang/String;)V

    return-void
.end method
