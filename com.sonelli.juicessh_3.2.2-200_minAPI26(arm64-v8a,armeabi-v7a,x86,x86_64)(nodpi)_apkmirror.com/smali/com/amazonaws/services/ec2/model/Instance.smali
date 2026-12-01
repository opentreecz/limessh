.class public Lcom/amazonaws/services/ec2/model/Instance;
.super Ljava/lang/Object;
.source "Instance.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Lcom/amazonaws/services/ec2/model/InstanceState;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/Integer;

.field public W:Lcom/amazonaws/internal/ListWithAutoConstructFlag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/internal/ListWithAutoConstructFlag<",
            "Lcom/amazonaws/services/ec2/model/ProductCode;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/String;

.field public Y:Ljava/util/Date;

.field public Z:Lcom/amazonaws/services/ec2/model/Placement;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Lcom/amazonaws/services/ec2/model/Monitoring;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Lcom/amazonaws/services/ec2/model/StateReason;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/internal/ListWithAutoConstructFlag<",
            "Lcom/amazonaws/services/ec2/model/InstanceBlockDeviceMapping;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/internal/ListWithAutoConstructFlag<",
            "Lcom/amazonaws/services/ec2/model/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/internal/ListWithAutoConstructFlag<",
            "Lcom/amazonaws/services/ec2/model/GroupIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/lang/Boolean;

.field public u0:Ljava/lang/String;

.field public v0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/internal/ListWithAutoConstructFlag<",
            "Lcom/amazonaws/services/ec2/model/InstanceNetworkInterface;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

.field public x0:Ljava/lang/Boolean;

.field public y0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/GroupIdentifier;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->s0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    invoke-direct {v0}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->s0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->s0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public D()Lcom/amazonaws/services/ec2/model/InstanceState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->Q:Lcom/amazonaws/services/ec2/model/InstanceState;

    return-object v0
.end method

.method public E()Lcom/amazonaws/services/ec2/model/StateReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->i0:Lcom/amazonaws/services/ec2/model/StateReason;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->T:Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public H()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/Tag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->r0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    invoke-direct {v0}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->r0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->r0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->n0:Ljava/lang/String;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public K()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->x0:Ljava/lang/Boolean;

    return-object v0
.end method

.method public L()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->t0:Ljava/lang/Boolean;

    return-object v0
.end method

.method public M(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->V:Ljava/lang/Integer;

    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->j0:Ljava/lang/String;

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->q0:Ljava/lang/String;

    return-void
.end method

.method public P(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->x0:Ljava/lang/Boolean;

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->u0:Ljava/lang/String;

    return-void
.end method

.method public R(Lcom/amazonaws/services/ec2/model/IamInstanceProfile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->w0:Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->P:Ljava/lang/String;

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->O:Ljava/lang/String;

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->o0:Ljava/lang/String;

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->X:Ljava/lang/String;

    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->a0:Ljava/lang/String;

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->U:Ljava/lang/String;

    return-void
.end method

.method public Y(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->Y:Ljava/util/Date;

    return-void
.end method

.method public Z(Lcom/amazonaws/services/ec2/model/Monitoring;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->d0:Lcom/amazonaws/services/ec2/model/Monitoring;

    return-void
.end method

.method public a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->V:Ljava/lang/Integer;

    return-object v0
.end method

.method public a0(Lcom/amazonaws/services/ec2/model/Placement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->Z:Lcom/amazonaws/services/ec2/model/Placement;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->c0:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/InstanceBlockDeviceMapping;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->m0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    invoke-direct {v0}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->m0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->m0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    return-object v0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->R:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->q0:Ljava/lang/String;

    return-object v0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->g0:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->S:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/amazonaws/services/ec2/model/Instance;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Lcom/amazonaws/services/ec2/model/Instance;

    .line 3
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    return v1

    .line 4
    :cond_5
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 5
    :cond_6
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_3
    xor-int/2addr v2, v3

    if-eqz v2, :cond_9

    return v1

    .line 6
    :cond_9
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 7
    :cond_a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v3

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_5

    :cond_c
    move v3, v1

    :goto_5
    xor-int/2addr v2, v3

    if-eqz v2, :cond_d

    return v1

    .line 8
    :cond_d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/ec2/model/InstanceState;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 9
    :cond_e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_6

    :cond_f
    move v2, v1

    :goto_6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move v3, v0

    goto :goto_7

    :cond_10
    move v3, v1

    :goto_7
    xor-int/2addr v2, v3

    if-eqz v2, :cond_11

    return v1

    .line 10
    :cond_11
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    .line 11
    :cond_12
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_9

    :cond_14
    move v3, v1

    :goto_9
    xor-int/2addr v2, v3

    if-eqz v2, :cond_15

    return v1

    .line 12
    :cond_15
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    .line 13
    :cond_16
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move v2, v0

    goto :goto_a

    :cond_17
    move v2, v1

    :goto_a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move v3, v0

    goto :goto_b

    :cond_18
    move v3, v1

    :goto_b
    xor-int/2addr v2, v3

    if-eqz v2, :cond_19

    return v1

    .line 14
    :cond_19
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 15
    :cond_1a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move v2, v0

    goto :goto_c

    :cond_1b
    move v2, v1

    :goto_c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move v3, v0

    goto :goto_d

    :cond_1c
    move v3, v1

    :goto_d
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1d

    return v1

    .line 16
    :cond_1d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    return v1

    .line 17
    :cond_1e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1f

    move v2, v0

    goto :goto_e

    :cond_1f
    move v2, v1

    :goto_e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_20

    move v3, v0

    goto :goto_f

    :cond_20
    move v3, v1

    :goto_f
    xor-int/2addr v2, v3

    if-eqz v2, :cond_21

    return v1

    .line 18
    :cond_21
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    return v1

    .line 19
    :cond_22
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_23

    move v2, v0

    goto :goto_10

    :cond_23
    move v2, v1

    :goto_10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_24

    move v3, v0

    goto :goto_11

    :cond_24
    move v3, v1

    :goto_11
    xor-int/2addr v2, v3

    if-eqz v2, :cond_25

    return v1

    .line 20
    :cond_25
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    return v1

    .line 21
    :cond_26
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    move v2, v0

    goto :goto_12

    :cond_27
    move v2, v1

    :goto_12
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    move v3, v0

    goto :goto_13

    :cond_28
    move v3, v1

    :goto_13
    xor-int/2addr v2, v3

    if-eqz v2, :cond_29

    return v1

    .line 22
    :cond_29
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    return v1

    .line 23
    :cond_2a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_2b

    move v2, v0

    goto :goto_14

    :cond_2b
    move v2, v1

    :goto_14
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_2c

    move v3, v0

    goto :goto_15

    :cond_2c
    move v3, v1

    :goto_15
    xor-int/2addr v2, v3

    if-eqz v2, :cond_2d

    return v1

    .line 24
    :cond_2d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    return v1

    .line 25
    :cond_2e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v2

    if-nez v2, :cond_2f

    move v2, v0

    goto :goto_16

    :cond_2f
    move v2, v1

    :goto_16
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v3

    if-nez v3, :cond_30

    move v3, v0

    goto :goto_17

    :cond_30
    move v3, v1

    :goto_17
    xor-int/2addr v2, v3

    if-eqz v2, :cond_31

    return v1

    .line 26
    :cond_31
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/ec2/model/Placement;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    return v1

    .line 27
    :cond_32
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    move v2, v0

    goto :goto_18

    :cond_33
    move v2, v1

    :goto_18
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    move v3, v0

    goto :goto_19

    :cond_34
    move v3, v1

    :goto_19
    xor-int/2addr v2, v3

    if-eqz v2, :cond_35

    return v1

    .line 28
    :cond_35
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    return v1

    .line 29
    :cond_36
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move v2, v0

    goto :goto_1a

    :cond_37
    move v2, v1

    :goto_1a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    move v3, v0

    goto :goto_1b

    :cond_38
    move v3, v1

    :goto_1b
    xor-int/2addr v2, v3

    if-eqz v2, :cond_39

    return v1

    .line 30
    :cond_39
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    return v1

    .line 31
    :cond_3a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    move v2, v0

    goto :goto_1c

    :cond_3b
    move v2, v1

    :goto_1c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3c

    move v3, v0

    goto :goto_1d

    :cond_3c
    move v3, v1

    :goto_1d
    xor-int/2addr v2, v3

    if-eqz v2, :cond_3d

    return v1

    .line 32
    :cond_3d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    return v1

    .line 33
    :cond_3e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v2

    if-nez v2, :cond_3f

    move v2, v0

    goto :goto_1e

    :cond_3f
    move v2, v1

    :goto_1e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v3

    if-nez v3, :cond_40

    move v3, v0

    goto :goto_1f

    :cond_40
    move v3, v1

    :goto_1f
    xor-int/2addr v2, v3

    if-eqz v2, :cond_41

    return v1

    .line 34
    :cond_41
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/ec2/model/Monitoring;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    return v1

    .line 35
    :cond_42
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    move v2, v0

    goto :goto_20

    :cond_43
    move v2, v1

    :goto_20
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    move v3, v0

    goto :goto_21

    :cond_44
    move v3, v1

    :goto_21
    xor-int/2addr v2, v3

    if-eqz v2, :cond_45

    return v1

    .line 36
    :cond_45
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    return v1

    .line 37
    :cond_46
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    move v2, v0

    goto :goto_22

    :cond_47
    move v2, v1

    :goto_22
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_48

    move v3, v0

    goto :goto_23

    :cond_48
    move v3, v1

    :goto_23
    xor-int/2addr v2, v3

    if-eqz v2, :cond_49

    return v1

    .line 38
    :cond_49
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    return v1

    .line 39
    :cond_4a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    move v2, v0

    goto :goto_24

    :cond_4b
    move v2, v1

    :goto_24
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4c

    move v3, v0

    goto :goto_25

    :cond_4c
    move v3, v1

    :goto_25
    xor-int/2addr v2, v3

    if-eqz v2, :cond_4d

    return v1

    .line 40
    :cond_4d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    return v1

    .line 41
    :cond_4e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    move v2, v0

    goto :goto_26

    :cond_4f
    move v2, v1

    :goto_26
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_50

    move v3, v0

    goto :goto_27

    :cond_50
    move v3, v1

    :goto_27
    xor-int/2addr v2, v3

    if-eqz v2, :cond_51

    return v1

    .line 42
    :cond_51
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    return v1

    .line 43
    :cond_52
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v2

    if-nez v2, :cond_53

    move v2, v0

    goto :goto_28

    :cond_53
    move v2, v1

    :goto_28
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v3

    if-nez v3, :cond_54

    move v3, v0

    goto :goto_29

    :cond_54
    move v3, v1

    :goto_29
    xor-int/2addr v2, v3

    if-eqz v2, :cond_55

    return v1

    .line 44
    :cond_55
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/ec2/model/StateReason;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    return v1

    .line 45
    :cond_56
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    move v2, v0

    goto :goto_2a

    :cond_57
    move v2, v1

    :goto_2a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_58

    move v3, v0

    goto :goto_2b

    :cond_58
    move v3, v1

    :goto_2b
    xor-int/2addr v2, v3

    if-eqz v2, :cond_59

    return v1

    .line 46
    :cond_59
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    return v1

    .line 47
    :cond_5a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    move v2, v0

    goto :goto_2c

    :cond_5b
    move v2, v1

    :goto_2c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5c

    move v3, v0

    goto :goto_2d

    :cond_5c
    move v3, v1

    :goto_2d
    xor-int/2addr v2, v3

    if-eqz v2, :cond_5d

    return v1

    .line 48
    :cond_5d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    return v1

    .line 49
    :cond_5e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    move v2, v0

    goto :goto_2e

    :cond_5f
    move v2, v1

    :goto_2e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_60

    move v3, v0

    goto :goto_2f

    :cond_60
    move v3, v1

    :goto_2f
    xor-int/2addr v2, v3

    if-eqz v2, :cond_61

    return v1

    .line 50
    :cond_61
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    return v1

    .line 51
    :cond_62
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_63

    move v2, v0

    goto :goto_30

    :cond_63
    move v2, v1

    :goto_30
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_64

    move v3, v0

    goto :goto_31

    :cond_64
    move v3, v1

    :goto_31
    xor-int/2addr v2, v3

    if-eqz v2, :cond_65

    return v1

    .line 52
    :cond_65
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    return v1

    .line 53
    :cond_66
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_67

    move v2, v0

    goto :goto_32

    :cond_67
    move v2, v1

    :goto_32
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_68

    move v3, v0

    goto :goto_33

    :cond_68
    move v3, v1

    :goto_33
    xor-int/2addr v2, v3

    if-eqz v2, :cond_69

    return v1

    .line 54
    :cond_69
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    return v1

    .line 55
    :cond_6a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6b

    move v2, v0

    goto :goto_34

    :cond_6b
    move v2, v1

    :goto_34
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6c

    move v3, v0

    goto :goto_35

    :cond_6c
    move v3, v1

    :goto_35
    xor-int/2addr v2, v3

    if-eqz v2, :cond_6d

    return v1

    .line 56
    :cond_6d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    return v1

    .line 57
    :cond_6e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f

    move v2, v0

    goto :goto_36

    :cond_6f
    move v2, v1

    :goto_36
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_70

    move v3, v0

    goto :goto_37

    :cond_70
    move v3, v1

    :goto_37
    xor-int/2addr v2, v3

    if-eqz v2, :cond_71

    return v1

    .line 58
    :cond_71
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    return v1

    .line 59
    :cond_72
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_73

    move v2, v0

    goto :goto_38

    :cond_73
    move v2, v1

    :goto_38
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_74

    move v3, v0

    goto :goto_39

    :cond_74
    move v3, v1

    :goto_39
    xor-int/2addr v2, v3

    if-eqz v2, :cond_75

    return v1

    .line 60
    :cond_75
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    return v1

    .line 61
    :cond_76
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_77

    move v2, v0

    goto :goto_3a

    :cond_77
    move v2, v1

    :goto_3a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_78

    move v3, v0

    goto :goto_3b

    :cond_78
    move v3, v1

    :goto_3b
    xor-int/2addr v2, v3

    if-eqz v2, :cond_79

    return v1

    .line 62
    :cond_79
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    return v1

    .line 63
    :cond_7a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7b

    move v2, v0

    goto :goto_3c

    :cond_7b
    move v2, v1

    :goto_3c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7c

    move v3, v0

    goto :goto_3d

    :cond_7c
    move v3, v1

    :goto_3d
    xor-int/2addr v2, v3

    if-eqz v2, :cond_7d

    return v1

    .line 64
    :cond_7d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    return v1

    .line 65
    :cond_7e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_7f

    move v2, v0

    goto :goto_3e

    :cond_7f
    move v2, v1

    :goto_3e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_80

    move v3, v0

    goto :goto_3f

    :cond_80
    move v3, v1

    :goto_3f
    xor-int/2addr v2, v3

    if-eqz v2, :cond_81

    return v1

    .line 66
    :cond_81
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    return v1

    .line 67
    :cond_82
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_83

    move v2, v0

    goto :goto_40

    :cond_83
    move v2, v1

    :goto_40
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_84

    move v3, v0

    goto :goto_41

    :cond_84
    move v3, v1

    :goto_41
    xor-int/2addr v2, v3

    if-eqz v2, :cond_85

    return v1

    .line 68
    :cond_85
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_86

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    return v1

    .line 69
    :cond_86
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_87

    move v2, v0

    goto :goto_42

    :cond_87
    move v2, v1

    :goto_42
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_88

    move v3, v0

    goto :goto_43

    :cond_88
    move v3, v1

    :goto_43
    xor-int/2addr v2, v3

    if-eqz v2, :cond_89

    return v1

    .line 70
    :cond_89
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8a

    return v1

    .line 71
    :cond_8a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v2

    if-nez v2, :cond_8b

    move v2, v0

    goto :goto_44

    :cond_8b
    move v2, v1

    :goto_44
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v3

    if-nez v3, :cond_8c

    move v3, v0

    goto :goto_45

    :cond_8c
    move v3, v1

    :goto_45
    xor-int/2addr v2, v3

    if-eqz v2, :cond_8d

    return v1

    .line 72
    :cond_8d
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/ec2/model/IamInstanceProfile;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    return v1

    .line 73
    :cond_8e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_8f

    move v2, v0

    goto :goto_46

    :cond_8f
    move v2, v1

    :goto_46
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_90

    move v3, v0

    goto :goto_47

    :cond_90
    move v3, v1

    :goto_47
    xor-int/2addr v2, v3

    if-eqz v2, :cond_91

    return v1

    .line 74
    :cond_91
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_92

    return v1

    .line 75
    :cond_92
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_93

    move v2, v0

    goto :goto_48

    :cond_93
    move v2, v1

    :goto_48
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_94

    move v3, v0

    goto :goto_49

    :cond_94
    move v3, v1

    :goto_49
    xor-int/2addr v2, v3

    if-eqz v2, :cond_95

    return v1

    .line 76
    :cond_95
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_96

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_96

    return v1

    :cond_96
    return v0
.end method

.method public f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->w0:Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    return-object v0
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->h0:Ljava/lang/String;

    return-void
.end method

.method public g0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->b0:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->P:Ljava/lang/String;

    return-object v0
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->l0:Ljava/lang/String;

    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/InstanceState;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 5
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v3

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/Placement;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 14
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 16
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v3

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_f

    :cond_f
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/Monitoring;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move v3, v1

    goto :goto_10

    :cond_10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move v3, v1

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move v3, v1

    goto :goto_12

    :cond_12
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 20
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move v3, v1

    goto :goto_13

    :cond_13
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 21
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v3

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_14

    :cond_14
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/StateReason;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move v3, v1

    goto :goto_15

    :cond_15
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 23
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move v3, v1

    goto :goto_16

    :cond_16
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 24
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move v3, v1

    goto :goto_17

    :cond_17
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 25
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_18

    move v3, v1

    goto :goto_18

    :cond_18
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 26
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    move v3, v1

    goto :goto_19

    :cond_19
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 27
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    move v3, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move v3, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 29
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move v3, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 30
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1d

    move v3, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_1d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1e

    move v3, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_1e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 32
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1f

    move v3, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :goto_1f
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 33
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move v3, v1

    goto :goto_20

    :cond_20
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_20
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 34
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_21

    move v3, v1

    goto :goto_21

    :cond_21
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_21
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 35
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v3

    if-nez v3, :cond_22

    move v3, v1

    goto :goto_22

    :cond_22
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/IamInstanceProfile;->hashCode()I

    move-result v3

    :goto_22
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 36
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_23

    move v3, v1

    goto :goto_23

    :cond_23
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :goto_23
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_24

    :cond_24
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->O:Ljava/lang/String;

    return-object v0
.end method

.method public i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->k0:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public j0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->t0:Ljava/lang/Boolean;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->X:Ljava/lang/String;

    return-object v0
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->p0:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->a0:Ljava/lang/String;

    return-object v0
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->y0:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->U:Ljava/lang/String;

    return-object v0
.end method

.method public m0(Lcom/amazonaws/services/ec2/model/InstanceState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->Q:Lcom/amazonaws/services/ec2/model/InstanceState;

    return-void
.end method

.method public n()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->Y:Ljava/util/Date;

    return-object v0
.end method

.method public n0(Lcom/amazonaws/services/ec2/model/StateReason;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->i0:Lcom/amazonaws/services/ec2/model/StateReason;

    return-void
.end method

.method public o()Lcom/amazonaws/services/ec2/model/Monitoring;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->d0:Lcom/amazonaws/services/ec2/model/Monitoring;

    return-object v0
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->T:Ljava/lang/String;

    return-void
.end method

.method public p()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/InstanceNetworkInterface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->v0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    invoke-direct {v0}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->v0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->v0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    return-object v0
.end method

.method public p0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->e0:Ljava/lang/String;

    return-void
.end method

.method public q()Lcom/amazonaws/services/ec2/model/Placement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->Z:Lcom/amazonaws/services/ec2/model/Placement;

    return-object v0
.end method

.method public q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->n0:Ljava/lang/String;

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public r0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/ec2/model/Instance;->f0:Ljava/lang/String;

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->R:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InstanceId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImageId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "State: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->D()Lcom/amazonaws/services/ec2/model/InstanceState;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PrivateDnsName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PublicDnsName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StateTransitionReason: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_5
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KeyName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AmiLaunchIndex: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ProductCodes: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->u()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InstanceType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_9
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LaunchTime: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->n()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Placement: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->q()Lcom/amazonaws/services/ec2/model/Placement;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_b
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KernelId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RamdiskId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_d
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Platform: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Monitoring: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->o()Lcom/amazonaws/services/ec2/model/Monitoring;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_f
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SubnetId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VpcId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_11
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PrivateIpAddress: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_12
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PublicIpAddress: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_13
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StateReason: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->E()Lcom/amazonaws/services/ec2/model/StateReason;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_14
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Architecture: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_15
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RootDeviceType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_16
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RootDeviceName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_17
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BlockDeviceMappings: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_18
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VirtualizationType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_19
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InstanceLifecycle: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_1a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SpotInstanceRequestId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_1b
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ClientToken: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_1c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tags: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_1d
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SecurityGroups: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_1e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SourceDestCheck: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->L()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :cond_1f
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hypervisor: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_20
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetworkInterfaces: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->p()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_21
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IamInstanceProfile: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->f()Lcom/amazonaws/services/ec2/model/IamInstanceProfile;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_22
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EbsOptimized: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->K()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_23
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SriovNetSupport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/Instance;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    const-string v1, "}"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/ProductCode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->W:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    invoke-direct {v0}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->W:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->W:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->S:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/Instance;->k0:Ljava/lang/String;

    return-object v0
.end method
