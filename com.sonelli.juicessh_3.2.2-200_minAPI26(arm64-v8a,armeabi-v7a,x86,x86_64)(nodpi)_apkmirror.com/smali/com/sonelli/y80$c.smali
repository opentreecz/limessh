.class public Lcom/sonelli/y80$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/y80;->h(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;

.field public final synthetic P:Lcom/sonelli/y80;


# direct methods
.method public constructor <init>(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/y80$c;->P:Lcom/sonelli/y80;

    iput-object p2, p0, Lcom/sonelli/y80$c;->O:Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/y80$c;->P:Lcom/sonelli/y80;

    iget-object v1, p0, Lcom/sonelli/y80$c;->O:Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;

    invoke-static {v0, v1}, Lcom/sonelli/y80;->a(Lcom/sonelli/y80;Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;

    return-void
.end method
