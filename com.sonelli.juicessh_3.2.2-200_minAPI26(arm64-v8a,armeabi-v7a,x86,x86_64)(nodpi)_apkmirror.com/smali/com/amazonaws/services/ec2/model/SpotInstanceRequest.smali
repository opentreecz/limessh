.class public Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;
.super Ljava/lang/Object;
.source "SpotInstanceRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

.field public T:Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

.field public U:Ljava/util/Date;

.field public V:Ljava/util/Date;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Lcom/amazonaws/services/ec2/model/LaunchSpecification;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/util/Date;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/Integer;

.field public d0:Ljava/lang/String;

.field public e0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/internal/ListWithAutoConstructFlag<",
            "Lcom/amazonaws/services/ec2/model/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->X:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c0:Ljava/lang/Integer;

    return-object v0
.end method

.method public d()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a0:Ljava/util/Date;

    return-object v0
.end method

.method public e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->S:Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;

    .line 3
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 5
    :cond_6
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 7
    :cond_a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 9
    :cond_e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_6

    :cond_f
    move v2, v1

    :goto_6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    .line 11
    :cond_12
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v2

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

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
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_4a

    .line 13
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v2

    if-nez v2, :cond_16

    move v2, v0

    goto :goto_a

    :cond_16
    move v2, v1

    :goto_a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v4

    if-nez v4, :cond_17

    move v4, v0

    goto :goto_b

    :cond_17
    move v4, v1

    :goto_b
    xor-int/2addr v2, v4

    if-eqz v2, :cond_18

    return v1

    .line 14
    :cond_18
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v2

    if-nez v2, :cond_49

    .line 15
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_19

    move v2, v0

    goto :goto_c

    :cond_19
    move v2, v1

    :goto_c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_1a

    move v4, v0

    goto :goto_d

    :cond_1a
    move v4, v1

    :goto_d
    xor-int/2addr v2, v4

    if-eqz v2, :cond_1b

    return v1

    .line 16
    :cond_1b
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    return v1

    .line 17
    :cond_1c
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_1d

    move v2, v0

    goto :goto_e

    :cond_1d
    move v2, v1

    :goto_e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_1e

    move v4, v0

    goto :goto_f

    :cond_1e
    move v4, v1

    :goto_f
    xor-int/2addr v2, v4

    if-eqz v2, :cond_1f

    return v1

    .line 18
    :cond_1f
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    return v1

    .line 19
    :cond_20
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move v2, v0

    goto :goto_10

    :cond_21
    move v2, v1

    :goto_10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    move v4, v0

    goto :goto_11

    :cond_22
    move v4, v1

    :goto_11
    xor-int/2addr v2, v4

    if-eqz v2, :cond_23

    return v1

    .line 20
    :cond_23
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    .line 21
    :cond_24
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move v2, v0

    goto :goto_12

    :cond_25
    move v2, v1

    :goto_12
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move v4, v0

    goto :goto_13

    :cond_26
    move v4, v1

    :goto_13
    xor-int/2addr v2, v4

    if-eqz v2, :cond_27

    return v1

    .line 22
    :cond_27
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    return v1

    .line 23
    :cond_28
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v2

    if-nez v2, :cond_29

    move v2, v0

    goto :goto_14

    :cond_29
    move v2, v1

    :goto_14
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v4

    if-nez v4, :cond_2a

    move v4, v0

    goto :goto_15

    :cond_2a
    move v4, v1

    :goto_15
    xor-int/2addr v2, v4

    if-eqz v2, :cond_2b

    return v1

    .line 24
    :cond_2b
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v2

    if-nez v2, :cond_48

    .line 25
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    move v2, v0

    goto :goto_16

    :cond_2c
    move v2, v1

    :goto_16
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    move v3, v0

    goto :goto_17

    :cond_2d
    move v3, v1

    :goto_17
    xor-int/2addr v2, v3

    if-eqz v2, :cond_2e

    return v1

    .line 26
    :cond_2e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    .line 27
    :cond_2f
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_30

    move v2, v0

    goto :goto_18

    :cond_30
    move v2, v1

    :goto_18
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_31

    move v3, v0

    goto :goto_19

    :cond_31
    move v3, v1

    :goto_19
    xor-int/2addr v2, v3

    if-eqz v2, :cond_32

    return v1

    .line 28
    :cond_32
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    return v1

    .line 29
    :cond_33
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    move v2, v0

    goto :goto_1a

    :cond_34
    move v2, v1

    :goto_1a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    move v3, v0

    goto :goto_1b

    :cond_35
    move v3, v1

    :goto_1b
    xor-int/2addr v2, v3

    if-eqz v2, :cond_36

    return v1

    .line 30
    :cond_36
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    return v1

    .line 31
    :cond_37
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_38

    move v2, v0

    goto :goto_1c

    :cond_38
    move v2, v1

    :goto_1c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_39

    move v3, v0

    goto :goto_1d

    :cond_39
    move v3, v1

    :goto_1d
    xor-int/2addr v2, v3

    if-eqz v2, :cond_3a

    return v1

    .line 32
    :cond_3a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    return v1

    .line 33
    :cond_3b
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    move v2, v0

    goto :goto_1e

    :cond_3c
    move v2, v1

    :goto_1e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3d

    move v3, v0

    goto :goto_1f

    :cond_3d
    move v3, v1

    :goto_1f
    xor-int/2addr v2, v3

    if-eqz v2, :cond_3e

    return v1

    .line 34
    :cond_3e
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    return v1

    .line 35
    :cond_3f
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_40

    move v2, v0

    goto :goto_20

    :cond_40
    move v2, v1

    :goto_20
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_41

    move v3, v0

    goto :goto_21

    :cond_41
    move v3, v1

    :goto_21
    xor-int/2addr v2, v3

    if-eqz v2, :cond_42

    return v1

    .line 36
    :cond_42
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    return v1

    .line 37
    :cond_43
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_44

    move v2, v0

    goto :goto_22

    :cond_44
    move v2, v1

    :goto_22
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_45

    move v3, v0

    goto :goto_23

    :cond_45
    move v3, v1

    :goto_23
    xor-int/2addr v2, v3

    if-eqz v2, :cond_46

    return v1

    .line 38
    :cond_46
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    return v1

    :cond_47
    return v0

    .line 39
    :cond_48
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/ec2/model/LaunchSpecification;->equals(Ljava/lang/Object;)Z

    throw v3

    .line 40
    :cond_49
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;->equals(Ljava/lang/Object;)Z

    throw v3

    .line 41
    :cond_4a
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;->equals(Ljava/lang/Object;)Z

    throw v3
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->W:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 5
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_11

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v3

    if-nez v3, :cond_10

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v3

    if-nez v3, :cond_f

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 14
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 16
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0

    .line 19
    :cond_f
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/LaunchSpecification;->hashCode()I

    throw v4

    .line 20
    :cond_10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;->hashCode()I

    throw v4

    .line 21
    :cond_11
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;->hashCode()I

    throw v4
.end method

.method public i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->Y:Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->O:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->P:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->R:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->T:Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    return-object v0
.end method

.method public p()Ljava/util/List;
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
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    invoke-direct {v0}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/internal/ListWithAutoConstructFlag;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e0:Lcom/amazonaws/internal/ListWithAutoConstructFlag;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->U:Ljava/util/Date;

    return-object v0
.end method

.method public s()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->V:Ljava/util/Date;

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
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SpotInstanceRequestId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SpotPrice: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "State: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fault: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->e()Lcom/amazonaws/services/ec2/model/SpotInstanceStateFault;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Status: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->o()Lcom/amazonaws/services/ec2/model/SpotInstanceStatus;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_5
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ValidFrom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->r()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ValidUntil: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->s()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LaunchGroup: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_8
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AvailabilityZoneGroup: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_9
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LaunchSpecification: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_a
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InstanceId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_b
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CreateTime: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->d()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_c
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ProductDescription: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_d
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BlockDurationMinutes: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_e
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ActualBlockHourlyPrice: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_f
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tags: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->p()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_10
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LaunchedAvailabilityZone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const-string v1, "}"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
