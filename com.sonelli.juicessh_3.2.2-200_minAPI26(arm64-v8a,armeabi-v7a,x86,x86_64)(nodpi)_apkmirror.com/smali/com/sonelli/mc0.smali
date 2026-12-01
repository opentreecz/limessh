.class public Lcom/sonelli/mc0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/settings/model/Settings;


# instance fields
.field public final a:Lcom/sonelli/jc0;

.field public final b:Lcom/sonelli/lc0;

.field public final c:Lcom/sonelli/kc0;

.field public final d:J


# direct methods
.method public constructor <init>(JLcom/sonelli/jc0;Lcom/sonelli/lc0;Lcom/sonelli/kc0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/sonelli/mc0;->d:J

    .line 3
    iput-object p3, p0, Lcom/sonelli/mc0;->a:Lcom/sonelli/jc0;

    .line 4
    iput-object p4, p0, Lcom/sonelli/mc0;->b:Lcom/sonelli/lc0;

    .line 5
    iput-object p5, p0, Lcom/sonelli/mc0;->c:Lcom/sonelli/kc0;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/kc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/mc0;->c:Lcom/sonelli/kc0;

    return-object v0
.end method

.method public b()Lcom/sonelli/lc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/mc0;->b:Lcom/sonelli/lc0;

    return-object v0
.end method

.method public c()Lcom/sonelli/jc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/mc0;->a:Lcom/sonelli/jc0;

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/mc0;->d:J

    return-wide v0
.end method

.method public e(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/mc0;->d:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
