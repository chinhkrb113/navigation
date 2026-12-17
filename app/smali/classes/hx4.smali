.class public final Lhx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/Integer;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZLjava/lang/Integer;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx4;->a:Ljava/lang/String;

    iput-object p2, p0, Lhx4;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lhx4;->c:Z

    iput-object p4, p0, Lhx4;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lhx4;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lhx4;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lhx4;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lhx4;->h:Ljava/lang/Integer;

    iput-boolean p9, p0, Lhx4;->i:Z

    iput-boolean p10, p0, Lhx4;->j:Z

    iput-boolean p11, p0, Lhx4;->k:Z

    iput-boolean p12, p0, Lhx4;->l:Z

    iput-boolean p13, p0, Lhx4;->m:Z

    iput-boolean p14, p0, Lhx4;->n:Z

    iput-boolean p15, p0, Lhx4;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lhx4;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lhx4;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lhx4;->r:Ljava/lang/Integer;

    move/from16 p1, p19

    iput-boolean p1, p0, Lhx4;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lhx4;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lhx4;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lhx4;->v:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lhx4;->w:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lhx4;->x:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lhx4;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lhx4;

    iget-object v0, p0, Lhx4;->a:Ljava/lang/String;

    iget-object v1, p1, Lhx4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lhx4;->b:Ljava/lang/String;

    iget-object v1, p1, Lhx4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lhx4;->c:Z

    iget-boolean v1, p1, Lhx4;->c:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lhx4;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lhx4;->d:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lhx4;->e:Ljava/lang/Integer;

    iget-object v1, p1, Lhx4;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lhx4;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lhx4;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lhx4;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lhx4;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lhx4;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lhx4;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lhx4;->i:Z

    iget-boolean v1, p1, Lhx4;->i:Z

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Lhx4;->j:Z

    iget-boolean v1, p1, Lhx4;->j:Z

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lhx4;->k:Z

    iget-boolean v1, p1, Lhx4;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lhx4;->l:Z

    iget-boolean v1, p1, Lhx4;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lhx4;->m:Z

    iget-boolean v1, p1, Lhx4;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lhx4;->n:Z

    iget-boolean v1, p1, Lhx4;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lhx4;->o:Z

    iget-boolean v1, p1, Lhx4;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lhx4;->p:Z

    iget-boolean v1, p1, Lhx4;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lhx4;->q:Z

    iget-boolean v1, p1, Lhx4;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lhx4;->r:Ljava/lang/Integer;

    iget-object v1, p1, Lhx4;->r:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lhx4;->s:Z

    iget-boolean v1, p1, Lhx4;->s:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lhx4;->t:Z

    iget-boolean v1, p1, Lhx4;->t:Z

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lhx4;->u:Z

    iget-boolean v1, p1, Lhx4;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lhx4;->v:Z

    iget-boolean v1, p1, Lhx4;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, Lhx4;->w:Z

    iget-boolean v1, p1, Lhx4;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean p0, p0, Lhx4;->x:Z

    iget-boolean p1, p1, Lhx4;->x:Z

    if-eq p0, p1, :cond_19

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lhx4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhx4;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lhx4;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhx4;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhx4;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhx4;->f:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhx4;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhx4;->h:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lhx4;->i:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->j:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->k:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->l:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->m:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->n:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->o:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->p:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhx4;->q:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lhx4;->r:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lhx4;->s:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhx4;->t:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhx4;->u:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhx4;->v:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhx4;->w:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lhx4;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deviceName="

    const-string v1, ", known="

    const-string v2, "MiFitnessInstallUiState(message="

    iget-object v3, p0, Lhx4;->a:Ljava/lang/String;

    iget-object v4, p0, Lhx4;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lhx4;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhx4;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installedVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundledVersion="

    const-string v2, ", availableVersion="

    iget-object v3, p0, Lhx4;->e:Ljava/lang/Integer;

    iget-object v4, p0, Lhx4;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", otaVersion="

    const-string v2, ", updateAction="

    iget-object v3, p0, Lhx4;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lhx4;->h:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", otaChecking="

    const-string v2, ", otaCheckFailed="

    iget-boolean v3, p0, Lhx4;->i:Z

    iget-boolean v4, p0, Lhx4;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", otaChecked="

    const-string v2, ", busy="

    iget-boolean v3, p0, Lhx4;->k:Z

    iget-boolean v4, p0, Lhx4;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", canInstall="

    const-string v2, ", canUninstall="

    iget-boolean v3, p0, Lhx4;->m:Z

    iget-boolean v4, p0, Lhx4;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", compatible="

    const-string v2, ", canCancel="

    iget-boolean v3, p0, Lhx4;->o:Z

    iget-boolean v4, p0, Lhx4;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lhx4;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhx4;->r:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directBusy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unresolvedInstall="

    const-string v2, ", canReadCurrentWatch="

    iget-boolean v3, p0, Lhx4;->s:Z

    iget-boolean v4, p0, Lhx4;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", installFailed="

    const-string v2, ", compatibilityFailed="

    iget-boolean v3, p0, Lhx4;->u:Z

    iget-boolean v4, p0, Lhx4;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lhx4;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originalMiFitness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhx4;->x:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
