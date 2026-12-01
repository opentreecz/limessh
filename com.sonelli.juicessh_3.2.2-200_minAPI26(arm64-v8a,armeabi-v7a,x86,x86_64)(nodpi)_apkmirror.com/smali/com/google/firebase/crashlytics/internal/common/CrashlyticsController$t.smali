.class public Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$t;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/report/ReportUploader$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->B()Lcom/google/firebase/crashlytics/internal/report/ReportUploader$Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$t;->a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/jc0;)Lcom/google/firebase/crashlytics/internal/report/ReportUploader;
    .locals 9
    .param p1    # Lcom/sonelli/jc0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/sonelli/jc0;->c:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Lcom/sonelli/jc0;->d:Ljava/lang/String;

    .line 3
    iget-object v3, p1, Lcom/sonelli/jc0;->e:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$t;->a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->f(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/report/network/CreateReportSpiCall;

    move-result-object v7

    .line 5
    new-instance v0, Lcom/google/firebase/crashlytics/internal/report/ReportUploader;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$t;->a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 6
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/q80;

    move-result-object v1

    iget-object v4, v1, Lcom/sonelli/q80;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/sonelli/d90;->f(Lcom/sonelli/jc0;)Lcom/sonelli/d90;

    move-result-object v5

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$t;->a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 8
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/sb0;

    move-result-object v6

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$t;->a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 9
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/firebase/crashlytics/internal/report/ReportUploader$HandlingExceptionCheck;

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/crashlytics/internal/report/ReportUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/d90;Lcom/sonelli/sb0;Lcom/google/firebase/crashlytics/internal/report/network/CreateReportSpiCall;Lcom/google/firebase/crashlytics/internal/report/ReportUploader$HandlingExceptionCheck;)V

    return-object v0
.end method
