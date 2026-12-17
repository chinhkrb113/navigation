.class public final Lwb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lab3;

.field public final b:Ljava/lang/Object;

.field public final c:Lix2;

.field public final d:Ltb3;

.field public e:Ljava/util/Set;

.field public final f:J

.field public g:J

.field public h:Ljava/lang/Long;

.field public i:I

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:Lnt1;

.field public o:Lnb3;

.field public p:Lf67;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lab3;Ljava/lang/Object;Lix2;Ltb3;Ljava/util/Set;JJ)V
    .locals 2

    new-instance v0, Lq45;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq45;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb3;->a:Lab3;

    iput-object p2, p0, Lwb3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwb3;->c:Lix2;

    iput-object p4, p0, Lwb3;->d:Ltb3;

    iput-object p5, p0, Lwb3;->e:Ljava/util/Set;

    iput-wide p6, p0, Lwb3;->f:J

    iput-wide p8, p0, Lwb3;->g:J

    const/4 p1, 0x0

    iput-object p1, p0, Lwb3;->h:Ljava/lang/Long;

    const/4 p2, 0x0

    iput p2, p0, Lwb3;->i:I

    iput-object p1, p0, Lwb3;->j:Ljava/lang/Long;

    iput-object p1, p0, Lwb3;->k:Ljava/lang/Long;

    iput-object p1, p0, Lwb3;->l:Ljava/lang/Long;

    iput-object p1, p0, Lwb3;->m:Ljava/lang/Long;

    iput-object v0, p0, Lwb3;->n:Lnt1;

    iput-object p1, p0, Lwb3;->o:Lnb3;

    iput-object p1, p0, Lwb3;->p:Lf67;

    iput-boolean p2, p0, Lwb3;->q:Z

    iput-boolean p2, p0, Lwb3;->r:Z

    iput-boolean p2, p0, Lwb3;->s:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lwb3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lwb3;

    iget-object v0, p0, Lwb3;->a:Lab3;

    iget-object v2, p1, Lwb3;->a:Lab3;

    invoke-virtual {v0, v2}, Lab3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lwb3;->b:Ljava/lang/Object;

    iget-object v2, p1, Lwb3;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lwb3;->c:Lix2;

    iget-object v2, p1, Lwb3;->c:Lix2;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lwb3;->d:Ltb3;

    iget-object v2, p1, Lwb3;->d:Ltb3;

    invoke-virtual {v0, v2}, Ltb3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lwb3;->e:Ljava/util/Set;

    iget-object v2, p1, Lwb3;->e:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v2, p0, Lwb3;->f:J

    iget-wide v4, p1, Lwb3;->f:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v2, p0, Lwb3;->g:J

    iget-wide v4, p1, Lwb3;->g:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lwb3;->h:Ljava/lang/Long;

    iget-object v2, p1, Lwb3;->h:Ljava/lang/Long;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lwb3;->i:I

    iget v2, p1, Lwb3;->i:I

    if-eq v0, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lwb3;->j:Ljava/lang/Long;

    iget-object v2, p1, Lwb3;->j:Ljava/lang/Long;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lwb3;->k:Ljava/lang/Long;

    iget-object v2, p1, Lwb3;->k:Ljava/lang/Long;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lwb3;->l:Ljava/lang/Long;

    iget-object v2, p1, Lwb3;->l:Ljava/lang/Long;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lwb3;->m:Ljava/lang/Long;

    iget-object v2, p1, Lwb3;->m:Ljava/lang/Long;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lwb3;->n:Lnt1;

    iget-object v2, p1, Lwb3;->n:Lnt1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lwb3;->o:Lnb3;

    iget-object v2, p1, Lwb3;->o:Lnb3;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lwb3;->p:Lf67;

    iget-object v2, p1, Lwb3;->p:Lf67;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lwb3;->q:Z

    iget-boolean v2, p1, Lwb3;->q:Z

    if-eq v0, v2, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lwb3;->r:Z

    iget-boolean v2, p1, Lwb3;->r:Z

    if-eq v0, v2, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean p0, p0, Lwb3;->s:Z

    iget-boolean p1, p1, Lwb3;->s:Z

    if-eq p0, p1, :cond_14

    :goto_0
    return v1

    :cond_14
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwb3;->a:Lab3;

    invoke-virtual {v0}, Lab3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwb3;->c:Lix2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->d:Ltb3;

    invoke-virtual {v2}, Ltb3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwb3;->e:Ljava/util/Set;

    invoke-static {v2, v1, v0}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-wide v2, p0, Lwb3;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwb3;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lwb3;->h:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lwb3;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lwb3;->j:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->k:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->l:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->m:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->n:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lwb3;->o:Lnb3;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb3;->p:Lf67;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwb3;->q:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lwb3;->r:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lwb3;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lwb3;->e:Ljava/util/Set;

    iget-wide v2, v0, Lwb3;->g:J

    iget-object v4, v0, Lwb3;->h:Ljava/lang/Long;

    iget v5, v0, Lwb3;->i:I

    iget-object v6, v0, Lwb3;->j:Ljava/lang/Long;

    iget-object v7, v0, Lwb3;->k:Ljava/lang/Long;

    iget-object v8, v0, Lwb3;->l:Ljava/lang/Long;

    iget-object v9, v0, Lwb3;->m:Ljava/lang/Long;

    iget-object v10, v0, Lwb3;->n:Lnt1;

    iget-object v11, v0, Lwb3;->o:Lnb3;

    iget-object v12, v0, Lwb3;->p:Lf67;

    iget-boolean v13, v0, Lwb3;->q:Z

    iget-boolean v14, v0, Lwb3;->r:Z

    iget-boolean v15, v0, Lwb3;->s:Z

    move/from16 v16, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v17, v14

    const-string v14, "Lease(source="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Lwb3;->a:Lab3;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", peer="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lwb3;->b:Ljava/lang/Object;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", peerAlive="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lwb3;->c:Lix2;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", native="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lwb3;->d:Ltb3;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", guardIds="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preparedAt="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lwb3;->f:J

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", heartbeatAt="

    const-string v1, ", startedAt="

    invoke-static {v15, v0, v2, v3, v1}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requests="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastRequest="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stableAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", connectingAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deadline="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", operationAlive="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receipt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recovery="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invalidReported="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceLinked="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cohortReported="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
