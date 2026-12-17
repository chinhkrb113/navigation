.class public final Luc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luc9;->a:J

    iput-wide p3, p0, Luc9;->b:J

    iput-wide p5, p0, Luc9;->c:J

    iput-wide p7, p0, Luc9;->d:J

    iput-wide p9, p0, Luc9;->e:J

    iput-wide p11, p0, Luc9;->f:J

    iput-wide p13, p0, Luc9;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Luc9;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Luc9;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Luc9;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Luc9;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Luc9;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Luc9;->m:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Luc9;->n:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Luc9;->o:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Luc9;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Luc9;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Luc9;

    iget-wide v0, p1, Luc9;->a:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Luc9;->a:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Luc9;->b:J

    iget-wide v2, p1, Luc9;->b:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Luc9;->c:J

    iget-wide v2, p1, Luc9;->c:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Luc9;->d:J

    iget-wide v2, p1, Luc9;->d:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Luc9;->e:J

    iget-wide v2, p1, Luc9;->e:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v0, p0, Luc9;->f:J

    iget-wide v2, p1, Luc9;->f:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Luc9;->g:J

    iget-wide v2, p1, Luc9;->g:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Luc9;->h:J

    iget-wide v2, p1, Luc9;->h:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Luc9;->i:J

    iget-wide v2, p1, Luc9;->i:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Luc9;->j:J

    iget-wide v2, p1, Luc9;->j:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Luc9;->k:J

    iget-wide v2, p1, Luc9;->k:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Luc9;->l:J

    iget-wide v2, p1, Luc9;->l:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, Luc9;->m:J

    iget-wide v2, p1, Luc9;->m:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Luc9;->n:J

    iget-wide v2, p1, Luc9;->n:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Luc9;->o:J

    iget-wide v2, p1, Luc9;->o:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, p0, Luc9;->p:J

    iget-wide p0, p1, Luc9;->p:J

    invoke-static {v0, v1, p0, p1}, La68;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lfe0;->i:I

    iget-wide v0, p0, Luc9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Luc9;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->d:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->h:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->i:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->j:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->k:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->l:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->m:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->n:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Luc9;->o:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Luc9;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Luc9;->a:J

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Luc9;->b:J

    invoke-static {v2, v3}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, Luc9;->c:J

    invoke-static {v3, v4}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v0, Luc9;->d:J

    invoke-static {v4, v5}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v0, Luc9;->e:J

    invoke-static {v5, v6}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, Luc9;->f:J

    invoke-static {v6, v7}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v0, Luc9;->g:J

    invoke-static {v7, v8}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Luc9;->h:J

    invoke-static {v8, v9}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Luc9;->i:J

    invoke-static {v9, v10}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v0, Luc9;->j:J

    invoke-static {v10, v11}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v0, Luc9;->k:J

    invoke-static {v11, v12}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v0, Luc9;->l:J

    invoke-static {v12, v13}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v0, Luc9;->m:J

    invoke-static {v13, v14}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v0, Luc9;->n:J

    invoke-static {v14, v15}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v14

    move-object v15, v13

    move-object/from16 v16, v14

    iget-wide v13, v0, Luc9;->o:J

    invoke-static {v13, v14}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v15

    iget-wide v14, v0, Luc9;->p:J

    invoke-static {v14, v15}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v0

    const-string v14, ", controlTint="

    const-string v15, ", floatingTint="

    move-object/from16 p0, v0

    const-string v0, "WristLiquidGlassColors(contentTint="

    invoke-static {v0, v1, v14, v2, v15}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modalTint="

    const-string v2, ", selectedTint="

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", edgeLight="

    const-string v2, ", specularLight="

    invoke-static {v0, v5, v1, v6, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", haloLight="

    const-string v2, ", depthShadow="

    invoke-static {v0, v7, v1, v8, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", modalScrim="

    const-string v2, ", sheen="

    invoke-static {v0, v9, v1, v10, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", foot="

    const-string v2, ", rimTop="

    invoke-static {v0, v11, v1, v12, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rimSide="

    const-string v2, ", rimBottom="

    move-object/from16 v3, v16

    move-object/from16 v15, v17

    invoke-static {v0, v15, v1, v3, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mapFill="

    const-string v2, ")"

    move-object/from16 v3, p0

    invoke-static {v0, v13, v1, v3, v2}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
