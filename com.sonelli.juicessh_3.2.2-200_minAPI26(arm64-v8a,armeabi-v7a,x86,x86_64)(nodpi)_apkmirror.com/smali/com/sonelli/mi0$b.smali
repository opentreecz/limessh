.class public final enum Lcom/sonelli/mi0$b;
.super Ljava/lang/Enum;
.source "Transport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/mi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/mi0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/mi0$b;

.field public static final enum P:Lcom/sonelli/mi0$b;

.field public static final enum Q:Lcom/sonelli/mi0$b;

.field public static final enum R:Lcom/sonelli/mi0$b;

.field public static final enum S:Lcom/sonelli/mi0$b;

.field public static final enum T:Lcom/sonelli/mi0$b;

.field public static final enum U:Lcom/sonelli/mi0$b;

.field public static final enum V:Lcom/sonelli/mi0$b;

.field public static final enum W:Lcom/sonelli/mi0$b;

.field public static final enum X:Lcom/sonelli/mi0$b;

.field public static final enum Y:Lcom/sonelli/mi0$b;

.field public static final enum Z:Lcom/sonelli/mi0$b;

.field public static final enum a0:Lcom/sonelli/mi0$b;

.field public static final enum b0:Lcom/sonelli/mi0$b;

.field public static final enum c0:Lcom/sonelli/mi0$b;

.field public static final enum d0:Lcom/sonelli/mi0$b;

.field public static final enum e0:Lcom/sonelli/mi0$b;

.field public static final enum f0:Lcom/sonelli/mi0$b;

.field public static final enum g0:Lcom/sonelli/mi0$b;

.field public static final enum h0:Lcom/sonelli/mi0$b;

.field public static final enum i0:Lcom/sonelli/mi0$b;

.field public static final enum j0:Lcom/sonelli/mi0$b;

.field public static final enum k0:Lcom/sonelli/mi0$b;

.field public static final enum l0:Lcom/sonelli/mi0$b;

.field public static final enum m0:Lcom/sonelli/mi0$b;

.field public static final enum n0:Lcom/sonelli/mi0$b;

.field public static final enum o0:Lcom/sonelli/mi0$b;

.field public static final enum p0:Lcom/sonelli/mi0$b;

.field public static final enum q0:Lcom/sonelli/mi0$b;

.field public static final enum r0:Lcom/sonelli/mi0$b;

.field public static final enum s0:Lcom/sonelli/mi0$b;

.field public static final synthetic t0:[Lcom/sonelli/mi0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Lcom/sonelli/mi0$b;

    const-string v1, "SHELL_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/mi0$b;->O:Lcom/sonelli/mi0$b;

    .line 2
    new-instance v1, Lcom/sonelli/mi0$b;

    const-string v3, "STREAM_CROSSING_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/mi0$b;->P:Lcom/sonelli/mi0$b;

    .line 3
    new-instance v3, Lcom/sonelli/mi0$b;

    const-string v5, "INVALID_PRIVATE_KEY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/mi0$b;->Q:Lcom/sonelli/mi0$b;

    .line 4
    new-instance v5, Lcom/sonelli/mi0$b;

    const-string v7, "INCORRECT_PRIVATE_KEY_PASSPHRASE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/mi0$b;->R:Lcom/sonelli/mi0$b;

    .line 5
    new-instance v7, Lcom/sonelli/mi0$b;

    const-string v9, "FORWARDER_NOT_CONNECTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sonelli/mi0$b;->S:Lcom/sonelli/mi0$b;

    .line 6
    new-instance v9, Lcom/sonelli/mi0$b;

    const-string v11, "HOST_KEY_REJECTED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sonelli/mi0$b;->T:Lcom/sonelli/mi0$b;

    .line 7
    new-instance v11, Lcom/sonelli/mi0$b;

    const-string v13, "HOST_KEY_UNKNOWN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sonelli/mi0$b;->U:Lcom/sonelli/mi0$b;

    .line 8
    new-instance v13, Lcom/sonelli/mi0$b;

    const-string v15, "HOST_KEY_CHANGED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sonelli/mi0$b;->V:Lcom/sonelli/mi0$b;

    .line 9
    new-instance v15, Lcom/sonelli/mi0$b;

    const-string v14, "AUTHENTICATION_FAILURE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sonelli/mi0$b;->W:Lcom/sonelli/mi0$b;

    .line 10
    new-instance v14, Lcom/sonelli/mi0$b;

    const-string v12, "AUTHENTICATION_FAILED_PASSWORD_AVAILABLE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sonelli/mi0$b;->X:Lcom/sonelli/mi0$b;

    .line 11
    new-instance v12, Lcom/sonelli/mi0$b;

    const-string v10, "AUTHENTICATION_CANCELLED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sonelli/mi0$b;->Y:Lcom/sonelli/mi0$b;

    .line 12
    new-instance v10, Lcom/sonelli/mi0$b;

    const-string v8, "UNABLE_TO_CONNECT"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sonelli/mi0$b;->Z:Lcom/sonelli/mi0$b;

    .line 13
    new-instance v8, Lcom/sonelli/mi0$b;

    const-string v6, "NO_IDENTITY"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sonelli/mi0$b;->a0:Lcom/sonelli/mi0$b;

    .line 14
    new-instance v6, Lcom/sonelli/mi0$b;

    const-string v4, "CONNECTION_POLL_FAILED"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sonelli/mi0$b;->b0:Lcom/sonelli/mi0$b;

    .line 15
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v2, "FORWARDER_NOT_ACCESSIBLE"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->c0:Lcom/sonelli/mi0$b;

    .line 16
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v6, "PROCESS_EXECUTION_FAILED"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->d0:Lcom/sonelli/mi0$b;

    .line 17
    new-instance v6, Lcom/sonelli/mi0$b;

    const-string v4, "COULDNT_OPEN_MOSH_SESSION"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sonelli/mi0$b;->e0:Lcom/sonelli/mi0$b;

    .line 18
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v2, "CONNECT_VIA_NOT_SUPPORTED"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->f0:Lcom/sonelli/mi0$b;

    .line 19
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v6, "FAILED_TO_INITIATE_SSH_TRANSPORT"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->g0:Lcom/sonelli/mi0$b;

    .line 20
    new-instance v6, Lcom/sonelli/mi0$b;

    const-string v4, "COULD_NOT_FIND_MOSH_INSTALLATION"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sonelli/mi0$b;->h0:Lcom/sonelli/mi0$b;

    .line 21
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v2, "COULD_NOT_DETECT_MOSH_PORT_KEY"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->i0:Lcom/sonelli/mi0$b;

    .line 22
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v6, "MOSH_SERVER_TIMED_OUT"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->j0:Lcom/sonelli/mi0$b;

    .line 23
    new-instance v6, Lcom/sonelli/mi0$b;

    const-string v4, "MOSH_LOCALE_NOT_AVAILABLE"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sonelli/mi0$b;->k0:Lcom/sonelli/mi0$b;

    .line 24
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v4, "MOSH_REQUIRES_UTF8_LOCALE"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->l0:Lcom/sonelli/mi0$b;

    .line 25
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v6, "UNKNOWN_HOST"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->m0:Lcom/sonelli/mi0$b;

    .line 26
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v6, "UNSUPPORTED_CPU_ARCH"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->n0:Lcom/sonelli/mi0$b;

    .line 27
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v6, "BINARY_NOT_FOUND"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->o0:Lcom/sonelli/mi0$b;

    .line 28
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v6, "CONNECTION_TIMED_OUT"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->p0:Lcom/sonelli/mi0$b;

    .line 29
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v6, "CONNECTION_REFUSED"

    move-object/from16 v30, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->q0:Lcom/sonelli/mi0$b;

    .line 30
    new-instance v2, Lcom/sonelli/mi0$b;

    const-string v6, "UNABLE_TO_RESOLVE"

    move-object/from16 v31, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v4}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sonelli/mi0$b;->r0:Lcom/sonelli/mi0$b;

    .line 31
    new-instance v4, Lcom/sonelli/mi0$b;

    const-string v6, "UNKNOWN"

    move-object/from16 v32, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v2}, Lcom/sonelli/mi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sonelli/mi0$b;->s0:Lcom/sonelli/mi0$b;

    const/16 v2, 0x1f

    new-array v2, v2, [Lcom/sonelli/mi0$b;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v25, v2, v0

    const/16 v0, 0x17

    aput-object v26, v2, v0

    const/16 v0, 0x18

    aput-object v27, v2, v0

    const/16 v0, 0x19

    aput-object v28, v2, v0

    const/16 v0, 0x1a

    aput-object v29, v2, v0

    const/16 v0, 0x1b

    aput-object v30, v2, v0

    const/16 v0, 0x1c

    aput-object v31, v2, v0

    const/16 v0, 0x1d

    aput-object v32, v2, v0

    const/16 v0, 0x1e

    aput-object v4, v2, v0

    .line 32
    sput-object v2, Lcom/sonelli/mi0$b;->t0:[Lcom/sonelli/mi0$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/mi0$b;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/mi0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/mi0$b;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/mi0$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/mi0$b;->t0:[Lcom/sonelli/mi0$b;

    invoke-virtual {v0}, [Lcom/sonelli/mi0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/mi0$b;

    return-object v0
.end method
