.class public final synthetic Lcom/sonelli/u2;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final b:Lcom/sonelli/i0;

.field public final c:Lcom/sonelli/e0;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/sonelli/i0;Lcom/sonelli/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/u2;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iput-object p2, p0, Lcom/sonelli/u2;->b:Lcom/sonelli/i0;

    iput-object p3, p0, Lcom/sonelli/u2;->c:Lcom/sonelli/e0;

    return-void
.end method

.method public static a(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/sonelli/i0;Lcom/sonelli/e0;)Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;
    .locals 1

    new-instance v0, Lcom/sonelli/u2;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/u2;-><init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/sonelli/i0;Lcom/sonelli/e0;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/u2;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iget-object v1, p0, Lcom/sonelli/u2;->b:Lcom/sonelli/i0;

    iget-object v2, p0, Lcom/sonelli/u2;->c:Lcom/sonelli/e0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g0(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/sonelli/i0;Lcom/sonelli/e0;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
