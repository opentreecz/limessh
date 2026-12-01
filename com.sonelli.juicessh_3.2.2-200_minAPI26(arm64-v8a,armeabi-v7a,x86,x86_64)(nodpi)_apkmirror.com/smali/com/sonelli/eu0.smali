.class public Lcom/sonelli/eu0;
.super Lcom/sonelli/vt0;


# instance fields
.field public final O:Lcom/sonelli/du0;


# direct methods
.method public constructor <init>(ZLcom/sonelli/du0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/vt0;-><init>(Z)V

    const-string p1, "\'parameters\' cannot be null"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/sonelli/eu0;->O:Lcom/sonelli/du0;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/du0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/eu0;->O:Lcom/sonelli/du0;

    return-object v0
.end method
