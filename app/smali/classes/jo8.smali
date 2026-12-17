.class public final Ljo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq79;

.field public final b:Ld29;

.field public final c:Lz79;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Lo79;

.field public final l:Lo79;

.field public final m:Lo79;

.field public final n:Lfo8;


# direct methods
.method public constructor <init>(Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;Lfo8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo8;->a:Lq79;

    iput-object p2, p0, Ljo8;->b:Ld29;

    iput-object p3, p0, Ljo8;->c:Lz79;

    iput-boolean p4, p0, Ljo8;->d:Z

    iput-boolean p5, p0, Ljo8;->e:Z

    iput-boolean p6, p0, Ljo8;->f:Z

    iput-boolean p7, p0, Ljo8;->g:Z

    iput-boolean p8, p0, Ljo8;->h:Z

    iput-boolean p9, p0, Ljo8;->i:Z

    iput p10, p0, Ljo8;->j:I

    iput-object p11, p0, Ljo8;->k:Lo79;

    iput-object p12, p0, Ljo8;->l:Lo79;

    iput-object p13, p0, Ljo8;->m:Lo79;

    iput-object p14, p0, Ljo8;->n:Lfo8;

    return-void
.end method


# virtual methods
.method public final a()Ljo8;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Ljo8;->j:I

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-static {v1, v2, v3}, Lmm4;->C(III)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v14, v1, 0xa

    iget-object v1, v0, Ljo8;->n:Lfo8;

    iget v4, v1, Lfo8;->d:I

    const/16 v5, 0xc8

    const/16 v6, 0x14

    invoke-static {v4, v6, v5}, Lmm4;->C(III)I

    move-result v4

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0xa

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v19, v4, 0x14

    iget v4, v1, Lfo8;->g:I

    const/16 v5, 0x1e

    invoke-static {v4, v5, v3}, Lmm4;->C(III)I

    move-result v4

    sub-int/2addr v4, v5

    const/4 v7, 0x5

    div-int/2addr v4, v7

    mul-int/2addr v4, v7

    add-int/lit8 v22, v4, 0x1e

    iget v4, v1, Lfo8;->i:I

    const v5, 0xffffff

    and-int v24, v4, v5

    iget v4, v1, Lfo8;->j:I

    and-int v25, v4, v5

    iget v4, v1, Lfo8;->k:I

    and-int v26, v4, v5

    iget v4, v1, Lfo8;->l:I

    and-int v27, v4, v5

    iget v4, v1, Lfo8;->m:I

    and-int v28, v4, v5

    iget v4, v1, Lfo8;->n:I

    const/16 v5, 0x12c

    invoke-static {v4, v6, v5}, Lmm4;->C(III)I

    move-result v4

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0xa

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v29, v4, 0x14

    iget v4, v1, Lfo8;->o:I

    const/4 v5, 0x1

    invoke-static {v4, v5, v7}, Lmm4;->C(III)I

    move-result v30

    iget v4, v1, Lfo8;->p:I

    invoke-static {v4, v5, v7}, Lmm4;->C(III)I

    move-result v31

    iget v4, v1, Lfo8;->r:I

    const/4 v5, 0x3

    invoke-static {v4, v2, v5}, Lmm4;->C(III)I

    move-result v33

    iget v4, v1, Lfo8;->s:I

    invoke-static {v4, v2, v5}, Lmm4;->C(III)I

    move-result v34

    iget v4, v1, Lfo8;->t:I

    const/16 v6, 0x258

    invoke-static {v4, v3, v6}, Lmm4;->C(III)I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x32

    mul-int/lit8 v4, v4, 0x32

    add-int/lit8 v35, v4, 0x64

    iget v3, v1, Lfo8;->u:I

    invoke-static {v3, v2, v5}, Lmm4;->C(III)I

    move-result v36

    iget-object v2, v1, Lfo8;->a:Lg29;

    iget-boolean v3, v1, Lfo8;->b:Z

    iget-boolean v4, v1, Lfo8;->c:Z

    iget-boolean v5, v1, Lfo8;->e:Z

    iget-boolean v6, v1, Lfo8;->f:Z

    iget-boolean v7, v1, Lfo8;->h:Z

    iget-boolean v8, v1, Lfo8;->q:Z

    iget-boolean v9, v1, Lfo8;->v:Z

    iget-object v1, v1, Lfo8;->w:Lc89;

    new-instance v15, Lfo8;

    move-object/from16 v38, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v23, v7

    move/from16 v32, v8

    move/from16 v37, v9

    invoke-direct/range {v15 .. v38}, Lfo8;-><init>(Lg29;ZZIZZIZIIIIIIIIZIIIIZLc89;)V

    new-instance v4, Ljo8;

    iget-object v5, v0, Ljo8;->a:Lq79;

    iget-object v6, v0, Ljo8;->b:Ld29;

    iget-object v7, v0, Ljo8;->c:Lz79;

    iget-boolean v8, v0, Ljo8;->d:Z

    iget-boolean v9, v0, Ljo8;->e:Z

    iget-boolean v10, v0, Ljo8;->f:Z

    iget-boolean v11, v0, Ljo8;->g:Z

    iget-boolean v12, v0, Ljo8;->h:Z

    iget-boolean v13, v0, Ljo8;->i:Z

    move-object/from16 v18, v15

    iget-object v15, v0, Ljo8;->k:Lo79;

    iget-object v1, v0, Ljo8;->l:Lo79;

    iget-object v0, v0, Ljo8;->m:Lo79;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v18}, Ljo8;-><init>(Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;Lfo8;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ljo8;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ljo8;

    iget-object v0, p0, Ljo8;->a:Lq79;

    iget-object v1, p1, Ljo8;->a:Lq79;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ljo8;->b:Ld29;

    iget-object v1, p1, Ljo8;->b:Ld29;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljo8;->c:Lz79;

    iget-object v1, p1, Ljo8;->c:Lz79;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ljo8;->d:Z

    iget-boolean v1, p1, Ljo8;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Ljo8;->e:Z

    iget-boolean v1, p1, Ljo8;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Ljo8;->f:Z

    iget-boolean v1, p1, Ljo8;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Ljo8;->g:Z

    iget-boolean v1, p1, Ljo8;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Ljo8;->h:Z

    iget-boolean v1, p1, Ljo8;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Ljo8;->i:Z

    iget-boolean v1, p1, Ljo8;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Ljo8;->j:I

    iget v1, p1, Ljo8;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ljo8;->k:Lo79;

    iget-object v1, p1, Ljo8;->k:Lo79;

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Ljo8;->l:Lo79;

    iget-object v1, p1, Ljo8;->l:Lo79;

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Ljo8;->m:Lo79;

    iget-object v1, p1, Ljo8;->m:Lo79;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, Ljo8;->n:Lfo8;

    iget-object p1, p1, Ljo8;->n:Lfo8;

    invoke-virtual {p0, p1}, Lfo8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljo8;->a:Lq79;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljo8;->b:Ld29;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljo8;->c:Lz79;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljo8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljo8;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljo8;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljo8;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljo8;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljo8;->i:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Ljo8;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Ljo8;->k:Lo79;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljo8;->l:Lo79;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljo8;->m:Lo79;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ljo8;->n:Lfo8;

    invoke-virtual {p0}, Lfo8;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Watch5Preferences(riderMark="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljo8;->a:Lq79;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapLook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljo8;->b:Ld29;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", travelMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljo8;->c:Lz79;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avoidHighwaysMotorcycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljo8;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avoidHighwaysCar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avoidTolls="

    const-string v2, ", calmRoads="

    iget-boolean v3, p0, Ljo8;->e:Z

    iget-boolean v4, p0, Ljo8;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", avoidFerries="

    const-string v2, ", guideVoice="

    iget-boolean v3, p0, Ljo8;->g:Z

    iget-boolean v4, p0, Ljo8;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", guideVolumePercent="

    const-string v2, ", tileLeft="

    iget-boolean v3, p0, Ljo8;->i:Z

    iget v4, p0, Ljo8;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Ljo8;->k:Lo79;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tileCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljo8;->l:Lo79;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tileRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljo8;->m:Lo79;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljo8;->n:Lfo8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
