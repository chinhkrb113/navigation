.class public final Lr29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:Z

.field public final a:Landroid/telecom/Call;

.field public final b:J

.field public c:Lt29;

.field public final d:Landroid/telecom/PhoneAccountHandle;

.field public final e:Ljava/lang/String;

.field public final f:Lnt1;

.field public final g:J

.field public final h:Z

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Lyy8;

.field public l:Ljava/lang/Long;

.field public m:Ljava/util/Set;

.field public n:Lmz5;

.field public o:Lq18;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lnt1;

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Landroid/telecom/CallEndpoint;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/telecom/Call;JLt29;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;Lnt1;JZ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr29;->a:Landroid/telecom/Call;

    iput-wide p2, p0, Lr29;->b:J

    iput-object p4, p0, Lr29;->c:Lt29;

    iput-object p5, p0, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    iput-object p6, p0, Lr29;->e:Ljava/lang/String;

    iput-object p7, p0, Lr29;->f:Lnt1;

    iput-wide p8, p0, Lr29;->g:J

    iput-boolean p10, p0, Lr29;->h:Z

    iput-object v1, p0, Lr29;->i:Ljava/lang/Long;

    iput-object v0, p0, Lr29;->j:Ljava/lang/Long;

    iput-object v0, p0, Lr29;->k:Lyy8;

    iput-object v0, p0, Lr29;->l:Ljava/lang/Long;

    sget-object p1, Ldf1;->a:Ldf1;

    iput-object p1, p0, Lr29;->m:Ljava/util/Set;

    iput-object v0, p0, Lr29;->n:Lmz5;

    iput-object v0, p0, Lr29;->o:Lq18;

    const/4 p1, 0x0

    iput p1, p0, Lr29;->p:I

    iput-boolean p1, p0, Lr29;->q:Z

    iput-boolean p1, p0, Lr29;->r:Z

    iput-object v0, p0, Lr29;->s:Lnt1;

    iput-wide p8, p0, Lr29;->t:J

    iput-boolean p1, p0, Lr29;->u:Z

    iput-boolean p1, p0, Lr29;->v:Z

    iput-object v0, p0, Lr29;->w:Landroid/telecom/CallEndpoint;

    iput-boolean p1, p0, Lr29;->x:Z

    iput-boolean p1, p0, Lr29;->y:Z

    iput-object v0, p0, Lr29;->z:Ljava/lang/Boolean;

    iput-object v0, p0, Lr29;->A:Ljava/lang/Long;

    iput-boolean p1, p0, Lr29;->B:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lr29;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lr29;

    iget-object v0, p0, Lr29;->a:Landroid/telecom/Call;

    iget-object v1, p1, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lr29;->b:J

    iget-wide v2, p1, Lr29;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lr29;->c:Lt29;

    iget-object v1, p1, Lr29;->c:Lt29;

    invoke-virtual {v0, v1}, Lt29;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    iget-object v1, p1, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lr29;->e:Ljava/lang/String;

    iget-object v1, p1, Lr29;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lr29;->f:Lnt1;

    iget-object v1, p1, Lr29;->f:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lr29;->g:J

    iget-wide v2, p1, Lr29;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lr29;->h:Z

    iget-boolean v1, p1, Lr29;->h:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lr29;->i:Ljava/lang/Long;

    iget-object v1, p1, Lr29;->i:Ljava/lang/Long;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lr29;->j:Ljava/lang/Long;

    iget-object v1, p1, Lr29;->j:Ljava/lang/Long;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lr29;->k:Lyy8;

    iget-object v1, p1, Lr29;->k:Lyy8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lr29;->l:Ljava/lang/Long;

    iget-object v1, p1, Lr29;->l:Ljava/lang/Long;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lr29;->m:Ljava/util/Set;

    iget-object v1, p1, Lr29;->m:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lr29;->n:Lmz5;

    iget-object v1, p1, Lr29;->n:Lmz5;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lr29;->o:Lq18;

    iget-object v1, p1, Lr29;->o:Lq18;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lr29;->p:I

    iget v1, p1, Lr29;->p:I

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lr29;->q:Z

    iget-boolean v1, p1, Lr29;->q:Z

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, Lr29;->r:Z

    iget-boolean v1, p1, Lr29;->r:Z

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lr29;->s:Lnt1;

    iget-object v1, p1, Lr29;->s:Lnt1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-wide v0, p0, Lr29;->t:J

    iget-wide v2, p1, Lr29;->t:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lr29;->u:Z

    iget-boolean v1, p1, Lr29;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lr29;->v:Z

    iget-boolean v1, p1, Lr29;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lr29;->w:Landroid/telecom/CallEndpoint;

    iget-object v1, p1, Lr29;->w:Landroid/telecom/CallEndpoint;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean v0, p0, Lr29;->x:Z

    iget-boolean v1, p1, Lr29;->x:Z

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-boolean v0, p0, Lr29;->y:Z

    iget-boolean v1, p1, Lr29;->y:Z

    if-eq v0, v1, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lr29;->z:Ljava/lang/Boolean;

    iget-object v1, p1, Lr29;->z:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-object v0, p0, Lr29;->A:Ljava/lang/Long;

    iget-object v1, p1, Lr29;->A:Ljava/lang/Long;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    iget-boolean p0, p0, Lr29;->B:Z

    iget-boolean p1, p1, Lr29;->B:Z

    if-eq p0, p1, :cond_1d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lr29;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lr29;->c:Lt29;

    invoke-virtual {v2}, Lt29;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v0}, Landroid/telecom/PhoneAccountHandle;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr29;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr29;->f:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-wide v2, p0, Lr29;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lr29;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lr29;->i:Ljava/lang/Long;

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

    iget-object v2, p0, Lr29;->j:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr29;->k:Lyy8;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lyy8;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr29;->l:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr29;->m:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-object v2, p0, Lr29;->n:Lmz5;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmz5;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr29;->o:Lq18;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lq18;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lr29;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lr29;->q:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr29;->r:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lr29;->s:Lnt1;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lr29;->t:J

    invoke-static {v0, v1, v4, v5}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lr29;->u:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr29;->v:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lr29;->w:Landroid/telecom/CallEndpoint;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lr29;->x:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr29;->y:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lr29;->z:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr29;->A:Ljava/lang/Long;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lr29;->B:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lr29;->c:Lt29;

    iget-object v2, v0, Lr29;->i:Ljava/lang/Long;

    iget-object v3, v0, Lr29;->j:Ljava/lang/Long;

    iget-object v4, v0, Lr29;->k:Lyy8;

    iget-object v5, v0, Lr29;->l:Ljava/lang/Long;

    iget-object v6, v0, Lr29;->m:Ljava/util/Set;

    iget-object v7, v0, Lr29;->n:Lmz5;

    iget-object v8, v0, Lr29;->o:Lq18;

    iget v9, v0, Lr29;->p:I

    iget-boolean v10, v0, Lr29;->q:Z

    iget-boolean v11, v0, Lr29;->r:Z

    iget-object v12, v0, Lr29;->s:Lnt1;

    iget-wide v13, v0, Lr29;->t:J

    iget-boolean v15, v0, Lr29;->u:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lr29;->v:Z

    move/from16 v17, v15

    iget-object v15, v0, Lr29;->w:Landroid/telecom/CallEndpoint;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lr29;->x:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lr29;->y:Z

    move/from16 v20, v15

    iget-object v15, v0, Lr29;->z:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lr29;->A:Ljava/lang/Long;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lr29;->B:Z

    move/from16 v23, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v24, v13

    const-string v13, "Lease(call="

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", createdAt="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v0, Lr29;->b:J

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", source="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lr29;->e:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticated="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lr29;->f:Lnt1;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptedAt="

    const-string v13, ", afterAnswer="

    move v14, v11

    move-object/from16 v26, v12

    iget-wide v11, v0, Lr29;->g:J

    invoke-static {v15, v1, v11, v12, v13}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v0, v0, Lr29;->h:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", started="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readySource="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readySince="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readyEndpoints="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observedBluetooth="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observedEndpoint="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attempts="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", answerPreselectionAttempted="

    const-string v1, ", answerPreselectionReset="

    invoke-static {v15, v9, v0, v10, v1}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", undoPreselection="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextAttempt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endpointFailed="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", missingReported="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestedEndpoint="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endpointPending="

    const-string v1, ", scoSeen="

    move/from16 v2, v19

    move/from16 v3, v20

    invoke-static {v0, v1, v15, v2, v3}, Lhw6;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", lastSco="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastRequestAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earlyDropRetried="

    const-string v1, ")"

    move/from16 v2, v23

    invoke-static {v15, v0, v2, v1}, Ldr2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
