.class public enum Lcom/sonelli/nq;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/nq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Q:Lcom/sonelli/nq;

.field public static final enum R:Lcom/sonelli/nq;

.field public static final enum S:Lcom/sonelli/nq;

.field public static final enum T:Lcom/sonelli/nq;

.field public static final enum U:Lcom/sonelli/nq;

.field public static final enum V:Lcom/sonelli/nq;

.field public static final enum W:Lcom/sonelli/nq;

.field public static final enum X:Lcom/sonelli/nq;

.field public static final enum Y:Lcom/sonelli/nq;

.field public static final enum Z:Lcom/sonelli/nq;

.field public static final enum a0:Lcom/sonelli/nq;

.field public static final enum b0:Lcom/sonelli/nq;

.field public static final enum c0:Lcom/sonelli/nq;

.field public static final enum d0:Lcom/sonelli/nq;

.field public static final enum e0:Lcom/sonelli/nq;

.field public static final enum f0:Lcom/sonelli/nq;

.field public static final enum g0:Lcom/sonelli/nq;

.field public static final enum h0:Lcom/sonelli/nq;

.field public static final synthetic i0:[Lcom/sonelli/nq;


# instance fields
.field public final O:Lcom/sonelli/qq;

.field public final P:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/sonelli/nq;

    sget-object v1, Lcom/sonelli/qq;->S:Lcom/sonelli/qq;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v0, Lcom/sonelli/nq;->Q:Lcom/sonelli/nq;

    .line 2
    new-instance v1, Lcom/sonelli/nq;

    sget-object v2, Lcom/sonelli/qq;->R:Lcom/sonelli/qq;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v1, Lcom/sonelli/nq;->R:Lcom/sonelli/nq;

    .line 3
    new-instance v2, Lcom/sonelli/nq;

    sget-object v5, Lcom/sonelli/qq;->Q:Lcom/sonelli/qq;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v2, Lcom/sonelli/nq;->S:Lcom/sonelli/nq;

    .line 4
    new-instance v7, Lcom/sonelli/nq;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v5, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v7, Lcom/sonelli/nq;->T:Lcom/sonelli/nq;

    .line 5
    new-instance v9, Lcom/sonelli/nq;

    sget-object v11, Lcom/sonelli/qq;->P:Lcom/sonelli/qq;

    const-string v12, "INT32"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v9, Lcom/sonelli/nq;->U:Lcom/sonelli/nq;

    .line 6
    new-instance v12, Lcom/sonelli/nq;

    const-string v14, "FIXED64"

    invoke-direct {v12, v14, v6, v5, v4}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v12, Lcom/sonelli/nq;->V:Lcom/sonelli/nq;

    .line 7
    new-instance v14, Lcom/sonelli/nq;

    const-string v15, "FIXED32"

    const/4 v13, 0x6

    invoke-direct {v14, v15, v13, v11, v6}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v14, Lcom/sonelli/nq;->W:Lcom/sonelli/nq;

    .line 8
    new-instance v15, Lcom/sonelli/nq;

    sget-object v13, Lcom/sonelli/qq;->T:Lcom/sonelli/qq;

    const-string v4, "BOOL"

    const/4 v6, 0x7

    invoke-direct {v15, v4, v6, v13, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v15, Lcom/sonelli/nq;->X:Lcom/sonelli/nq;

    .line 9
    new-instance v4, Lcom/sonelli/mq;

    sget-object v13, Lcom/sonelli/qq;->U:Lcom/sonelli/qq;

    const-string v6, "STRING"

    const/16 v3, 0x8

    invoke-direct {v4, v6, v3, v13, v8}, Lcom/sonelli/mq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v4, Lcom/sonelli/nq;->Y:Lcom/sonelli/nq;

    .line 10
    new-instance v6, Lcom/sonelli/pq;

    sget-object v13, Lcom/sonelli/qq;->X:Lcom/sonelli/qq;

    const-string v3, "GROUP"

    const/16 v8, 0x9

    invoke-direct {v6, v3, v8, v13, v10}, Lcom/sonelli/pq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v6, Lcom/sonelli/nq;->Z:Lcom/sonelli/nq;

    .line 11
    new-instance v3, Lcom/sonelli/oq;

    const-string v8, "MESSAGE"

    const/16 v10, 0xa

    move-object/from16 v16, v6

    const/4 v6, 0x2

    invoke-direct {v3, v8, v10, v13, v6}, Lcom/sonelli/oq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v3, Lcom/sonelli/nq;->a0:Lcom/sonelli/nq;

    .line 12
    new-instance v8, Lcom/sonelli/rq;

    sget-object v13, Lcom/sonelli/qq;->V:Lcom/sonelli/qq;

    const-string v10, "BYTES"

    move-object/from16 v17, v3

    const/16 v3, 0xb

    invoke-direct {v8, v10, v3, v13, v6}, Lcom/sonelli/rq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v8, Lcom/sonelli/nq;->b0:Lcom/sonelli/nq;

    .line 13
    new-instance v6, Lcom/sonelli/nq;

    const-string v10, "UINT32"

    const/16 v13, 0xc

    const/4 v3, 0x0

    invoke-direct {v6, v10, v13, v11, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v6, Lcom/sonelli/nq;->c0:Lcom/sonelli/nq;

    .line 14
    new-instance v10, Lcom/sonelli/nq;

    sget-object v13, Lcom/sonelli/qq;->W:Lcom/sonelli/qq;

    move-object/from16 v18, v6

    const-string v6, "ENUM"

    move-object/from16 v19, v8

    const/16 v8, 0xd

    invoke-direct {v10, v6, v8, v13, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v10, Lcom/sonelli/nq;->d0:Lcom/sonelli/nq;

    .line 15
    new-instance v3, Lcom/sonelli/nq;

    const-string v6, "SFIXED32"

    const/16 v13, 0xe

    const/4 v8, 0x5

    invoke-direct {v3, v6, v13, v11, v8}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v3, Lcom/sonelli/nq;->e0:Lcom/sonelli/nq;

    .line 16
    new-instance v6, Lcom/sonelli/nq;

    const-string v8, "SFIXED64"

    const/16 v13, 0xf

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-direct {v6, v8, v13, v5, v3}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v6, Lcom/sonelli/nq;->f0:Lcom/sonelli/nq;

    .line 17
    new-instance v3, Lcom/sonelli/nq;

    const-string v8, "SINT32"

    const/16 v13, 0x10

    move-object/from16 v21, v6

    const/4 v6, 0x0

    invoke-direct {v3, v8, v13, v11, v6}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v3, Lcom/sonelli/nq;->g0:Lcom/sonelli/nq;

    .line 18
    new-instance v8, Lcom/sonelli/nq;

    const-string v11, "SINT64"

    const/16 v13, 0x11

    invoke-direct {v8, v11, v13, v5, v6}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    sput-object v8, Lcom/sonelli/nq;->h0:Lcom/sonelli/nq;

    const/16 v5, 0x12

    new-array v5, v5, [Lcom/sonelli/nq;

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v7, v5, v0

    const/4 v0, 0x4

    aput-object v9, v5, v0

    const/4 v0, 0x5

    aput-object v12, v5, v0

    const/4 v0, 0x6

    aput-object v14, v5, v0

    const/4 v0, 0x7

    aput-object v15, v5, v0

    const/16 v0, 0x8

    aput-object v4, v5, v0

    const/16 v0, 0x9

    aput-object v16, v5, v0

    const/16 v0, 0xa

    aput-object v17, v5, v0

    const/16 v0, 0xb

    aput-object v19, v5, v0

    const/16 v0, 0xc

    aput-object v18, v5, v0

    const/16 v0, 0xd

    aput-object v10, v5, v0

    const/16 v0, 0xe

    aput-object v20, v5, v0

    const/16 v0, 0xf

    aput-object v21, v5, v0

    const/16 v0, 0x10

    aput-object v3, v5, v0

    aput-object v8, v5, v13

    .line 19
    sput-object v5, Lcom/sonelli/nq;->i0:[Lcom/sonelli/nq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sonelli/qq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/qq;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/sonelli/nq;->O:Lcom/sonelli/qq;

    .line 3
    iput p4, p0, Lcom/sonelli/nq;->P:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/sonelli/qq;ILcom/sonelli/kq;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/nq;-><init>(Ljava/lang/String;ILcom/sonelli/qq;I)V

    return-void
.end method

.method public static values()[Lcom/sonelli/nq;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/nq;->i0:[Lcom/sonelli/nq;

    invoke-virtual {v0}, [Lcom/sonelli/nq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/nq;

    return-object v0
.end method


# virtual methods
.method public final f()Lcom/sonelli/qq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/nq;->O:Lcom/sonelli/qq;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nq;->P:I

    return v0
.end method
