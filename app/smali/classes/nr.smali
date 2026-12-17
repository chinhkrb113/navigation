.class public final Lnr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Ljava/lang/String;JJJJJJJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnr;->a:J

    iput-object p3, p0, Lnr;->b:Ljava/lang/String;

    iput-object p4, p0, Lnr;->c:Ljava/lang/String;

    iput-object p5, p0, Lnr;->d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iput-object p6, p0, Lnr;->e:Ljava/lang/String;

    iput-wide p7, p0, Lnr;->f:J

    iput-wide p9, p0, Lnr;->g:J

    iput-wide p11, p0, Lnr;->h:J

    iput-wide p13, p0, Lnr;->i:J

    move-wide p1, p15

    iput-wide p1, p0, Lnr;->j:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lnr;->k:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lnr;->l:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lnr;->m:Z

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lnr;->n:J

    return-void
.end method

.method public static a(Lnr;JJI)Lnr;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-wide v2, v0, Lnr;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lnr;->b:Ljava/lang/String;

    move-wide v5, v4

    iget-object v4, v0, Lnr;->c:Ljava/lang/String;

    move-wide v6, v5

    iget-object v5, v0, Lnr;->d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    move-wide v7, v6

    iget-object v6, v0, Lnr;->e:Ljava/lang/String;

    move-wide v9, v7

    iget-wide v7, v0, Lnr;->f:J

    move-wide v11, v9

    iget-wide v9, v0, Lnr;->g:J

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    iget-wide v13, v0, Lnr;->h:J

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    move-wide/from16 v13, p1

    goto :goto_0

    :goto_1
    iget-wide v2, v0, Lnr;->i:J

    and-int/lit16 v1, v1, 0x200

    move-wide/from16 v16, v2

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lnr;->j:J

    move-wide/from16 p1, v1

    goto :goto_2

    :cond_1
    move-wide/from16 p1, p3

    :goto_2
    iget-wide v1, v0, Lnr;->k:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lnr;->l:J

    iget-boolean v3, v0, Lnr;->m:Z

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lnr;->n:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnr;

    move-wide/from16 v22, v1

    move-wide v1, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move/from16 v21, v3

    move-object v3, v15

    move-wide/from16 v15, p1

    invoke-direct/range {v0 .. v23}, Lnr;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Ljava/lang/String;JJJJJJJZJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lnr;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lnr;

    iget-wide v0, p0, Lnr;->a:J

    iget-wide v2, p1, Lnr;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lnr;->b:Ljava/lang/String;

    iget-object v1, p1, Lnr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lnr;->c:Ljava/lang/String;

    iget-object v1, p1, Lnr;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lnr;->d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v1, p1, Lnr;->d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lnr;->e:Ljava/lang/String;

    iget-object v1, p1, Lnr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lnr;->f:J

    iget-wide v2, p1, Lnr;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lnr;->g:J

    iget-wide v2, p1, Lnr;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lnr;->h:J

    iget-wide v2, p1, Lnr;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lnr;->i:J

    iget-wide v2, p1, Lnr;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lnr;->j:J

    iget-wide v2, p1, Lnr;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lnr;->k:J

    iget-wide v2, p1, Lnr;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Lnr;->l:J

    iget-wide v2, p1, Lnr;->l:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lnr;->m:Z

    iget-boolean v1, p1, Lnr;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lnr;->n:J

    iget-wide p0, p1, Lnr;->n:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lnr;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnr;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnr;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnr;->d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnr;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lnr;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnr;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnr;->h:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnr;->i:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnr;->j:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnr;->k:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnr;->l:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lnr;->m:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-wide v1, p0, Lnr;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundMapFrameTrace(sequence="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnr;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", readyFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr;->d:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fingerprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decisionStartedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnr;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transferStartedAt="

    const-string v2, ", anchorSentAtElapsed="

    iget-wide v3, p0, Lnr;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lnr;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", renderMillis="

    const-string v2, ", transferMillis="

    iget-wide v3, p0, Lnr;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lnr;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", encodedBytes="

    const-string v2, ", fixAgeMillis="

    iget-wide v3, p0, Lnr;->k:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lnr;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", prefetched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnr;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderGeneration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnr;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
