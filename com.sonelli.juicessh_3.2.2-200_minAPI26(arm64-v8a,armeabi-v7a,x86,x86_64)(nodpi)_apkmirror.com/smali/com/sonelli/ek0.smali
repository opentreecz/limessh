.class public Lcom/sonelli/ek0;
.super Ljava/lang/Exception;
.source "SSHException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/ek0$a;
    }
.end annotation


# static fields
.field public static final A0:Lcom/sonelli/ek0$a;

.field public static final B0:Lcom/sonelli/ek0$a;

.field public static final C0:Lcom/sonelli/ek0$a;

.field public static final D0:Lcom/sonelli/ek0$a;

.field public static final P:Lcom/sonelli/ek0$a;

.field public static final Q:Lcom/sonelli/ek0$a;

.field public static final R:Lcom/sonelli/ek0$a;

.field public static final S:Lcom/sonelli/ek0$a;

.field public static final T:Lcom/sonelli/ek0$a;

.field public static final U:Lcom/sonelli/ek0$a;

.field public static final V:Lcom/sonelli/ek0$a;

.field public static final W:Lcom/sonelli/ek0$a;

.field public static final X:Lcom/sonelli/ek0$a;

.field public static final Y:Lcom/sonelli/ek0$a;

.field public static final Z:Lcom/sonelli/ek0$a;

.field public static final a0:Lcom/sonelli/ek0$a;

.field public static final b0:Lcom/sonelli/ek0$a;

.field public static final c0:Lcom/sonelli/ek0$a;

.field public static final d0:Lcom/sonelli/ek0$a;

.field public static final e0:Lcom/sonelli/ek0$a;

.field public static final f0:Lcom/sonelli/ek0$a;

.field public static final g0:Lcom/sonelli/ek0$a;

.field public static final h0:Lcom/sonelli/ek0$a;

.field public static final i0:Lcom/sonelli/ek0$a;

.field public static final j0:Lcom/sonelli/ek0$a;

.field public static final k0:Lcom/sonelli/ek0$a;

.field public static final l0:Lcom/sonelli/ek0$a;

.field public static final m0:Lcom/sonelli/ek0$a;

.field public static final n0:Lcom/sonelli/ek0$a;

.field public static final o0:Lcom/sonelli/ek0$a;

.field public static final p0:Lcom/sonelli/ek0$a;

.field public static final q0:Lcom/sonelli/ek0$a;

.field public static final r0:Lcom/sonelli/ek0$a;

.field public static final s0:Lcom/sonelli/ek0$a;

.field public static final t0:Lcom/sonelli/ek0$a;

.field public static final u0:Lcom/sonelli/ek0$a;

.field public static final v0:Lcom/sonelli/ek0$a;

.field public static final w0:Lcom/sonelli/ek0$a;

.field public static final x0:Lcom/sonelli/ek0$a;

.field public static final y0:Lcom/sonelli/ek0$a;

.field public static final z0:Lcom/sonelli/ek0$a;


# instance fields
.field public O:Lcom/sonelli/ek0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3e8

    const-string v2, "could not load libssh library"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->P:Lcom/sonelli/ek0$a;

    .line 2
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3e9

    const-string v2, "already connected"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->Q:Lcom/sonelli/ek0$a;

    .line 3
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3ea

    const-string v2, "could not create session"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->R:Lcom/sonelli/ek0$a;

    .line 4
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3eb

    const-string v2, "could not configure session"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    .line 5
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3ec

    const-string v2, "invalid session"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->T:Lcom/sonelli/ek0$a;

    .line 6
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3ed

    const-string v2, "connection error"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->U:Lcom/sonelli/ek0$a;

    .line 7
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3ee

    const-string v2, "logging error"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->V:Lcom/sonelli/ek0$a;

    .line 8
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3ef

    const-string v2, "could not get host public key"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->W:Lcom/sonelli/ek0$a;

    .line 9
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f0

    const-string v2, "could not get public key hash"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->X:Lcom/sonelli/ek0$a;

    .line 10
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f1

    const-string v2, "host key rejected"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->Y:Lcom/sonelli/ek0$a;

    .line 11
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f2

    const-string v2, "exhausted all possible authentication methods"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->Z:Lcom/sonelli/ek0$a;

    .line 12
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f3

    const-string v2, "invalid private key (or private key password is incorrect)"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->a0:Lcom/sonelli/ek0$a;

    .line 13
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f4

    const-string v2, "tried to connect but no username set"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->b0:Lcom/sonelli/ek0$a;

    .line 14
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f5

    const-string v2, "tried to connect but no hostname set"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->c0:Lcom/sonelli/ek0$a;

    .line 15
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3f8

    const-string v2, "could not create SSH channel"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->d0:Lcom/sonelli/ek0$a;

    .line 16
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3fa

    const-string v2, "could not resize PTY on SSH channel"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->e0:Lcom/sonelli/ek0$a;

    .line 17
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3fb

    const-string v2, "could not open shell on SSH channel"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->f0:Lcom/sonelli/ek0$a;

    .line 18
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3fc

    const-string v2, "could not open session on SSH channel"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->g0:Lcom/sonelli/ek0$a;

    .line 19
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3fd

    const-string v2, "could not execute command"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    .line 20
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3fe

    const-string v2, "could not open local port forward"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->i0:Lcom/sonelli/ek0$a;

    .line 21
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x3ff

    const-string v2, "could not open remote port forward"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->j0:Lcom/sonelli/ek0$a;

    .line 22
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x400

    const-string v2, "received EOF"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->k0:Lcom/sonelli/ek0$a;

    .line 23
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x401

    const-string v2, "file does not exist"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->l0:Lcom/sonelli/ek0$a;

    .line 24
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x402

    const-string v2, "permission denied"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->m0:Lcom/sonelli/ek0$a;

    .line 25
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x403

    const-string v2, "unknown sftp failure"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->n0:Lcom/sonelli/ek0$a;

    .line 26
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x404

    const-string v2, "garbage received from server"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->o0:Lcom/sonelli/ek0$a;

    .line 27
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x405

    const-string v2, "no connection has been set up"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->p0:Lcom/sonelli/ek0$a;

    .line 28
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x406

    const-string v2, "there was a connection, but we lost it"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->q0:Lcom/sonelli/ek0$a;

    .line 29
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x407

    const-string v2, "operation not supported by libssh yet"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->r0:Lcom/sonelli/ek0$a;

    .line 30
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x408

    const-string v2, "invalid file handle"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->s0:Lcom/sonelli/ek0$a;

    .line 31
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x409

    const-string v2, "no such file or directory path exists"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->t0:Lcom/sonelli/ek0$a;

    .line 32
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x40a

    const-string v2, "an attempt to create an already existing file or directory has been made"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->u0:Lcom/sonelli/ek0$a;

    .line 33
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x40b

    const-string v2, "write-protected filesystem"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->v0:Lcom/sonelli/ek0$a;

    .line 34
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x40d

    const-string v2, "could not generate private key"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->w0:Lcom/sonelli/ek0$a;

    .line 35
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x40e

    const-string v2, "could not create SFTP session"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->x0:Lcom/sonelli/ek0$a;

    .line 36
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x40f

    const-string v2, "could not initialize SFTP session"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->y0:Lcom/sonelli/ek0$a;

    .line 37
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x410

    const-string v2, "could not derive public key from private key"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->z0:Lcom/sonelli/ek0$a;

    .line 38
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x411

    const-string v2, "could not accept incoming connection for port forward"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->A0:Lcom/sonelli/ek0$a;

    .line 39
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x412

    const-string v2, "could not bind to port"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->B0:Lcom/sonelli/ek0$a;

    .line 40
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x413

    const-string v2, "could not create SOCKS server"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->C0:Lcom/sonelli/ek0$a;

    .line 41
    new-instance v0, Lcom/sonelli/ek0$a;

    const/16 v1, 0x414

    const-string v2, "authentication failed; try again with a different password."

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0$a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/sonelli/ek0;->D0:Lcom/sonelli/ek0$a;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/ek0$a;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/sonelli/ek0$a;->a(Lcom/sonelli/ek0$a;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/sonelli/ek0$a;->b(Lcom/sonelli/ek0$a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s (%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/ek0;->O:Lcom/sonelli/ek0$a;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/sonelli/ek0$a;->a(Lcom/sonelli/ek0$a;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/sonelli/ek0$a;->b(Lcom/sonelli/ek0$a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string p2, "%s (%d):\n%s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/sonelli/ek0;->O:Lcom/sonelli/ek0$a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ek0;->O:Lcom/sonelli/ek0$a;

    invoke-static {v0}, Lcom/sonelli/ek0$a;->b(Lcom/sonelli/ek0$a;)I

    move-result v0

    return v0
.end method
