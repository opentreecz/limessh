.class public Lcom/sonelli/tb0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/firebase/crashlytics/internal/report/model/Report;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/report/model/Report;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/tb0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sonelli/tb0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sonelli/tb0;->c:Lcom/google/firebase/crashlytics/internal/report/model/Report;

    return-void
.end method
