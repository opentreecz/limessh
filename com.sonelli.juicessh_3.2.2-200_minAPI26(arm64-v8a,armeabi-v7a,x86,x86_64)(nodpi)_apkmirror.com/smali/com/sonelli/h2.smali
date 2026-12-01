.class public final synthetic Lcom/sonelli/h2;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final a:J

.field public final b:Lcom/sonelli/i0;


# direct methods
.method public constructor <init>(JLcom/sonelli/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sonelli/h2;->a:J

    iput-object p3, p0, Lcom/sonelli/h2;->b:Lcom/sonelli/i0;

    return-void
.end method

.method public static a(JLcom/sonelli/i0;)Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;
    .locals 1

    new-instance v0, Lcom/sonelli/h2;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/h2;-><init>(JLcom/sonelli/i0;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lcom/sonelli/h2;->a:J

    iget-object v2, p0, Lcom/sonelli/h2;->b:Lcom/sonelli/i0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->j0(JLcom/sonelli/i0;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
