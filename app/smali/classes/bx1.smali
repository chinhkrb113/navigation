.class public final Lbx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:D


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZIIIIIIIIILjava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;IIIIIDIIIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lbx1;->b:Z

    iput-boolean p3, p0, Lbx1;->c:Z

    iput p4, p0, Lbx1;->d:I

    iput p5, p0, Lbx1;->e:I

    iput p6, p0, Lbx1;->f:I

    iput p7, p0, Lbx1;->g:I

    iput p8, p0, Lbx1;->h:I

    iput p9, p0, Lbx1;->i:I

    iput p10, p0, Lbx1;->j:I

    iput p11, p0, Lbx1;->k:I

    iput p12, p0, Lbx1;->l:I

    iput-object p13, p0, Lbx1;->m:Ljava/lang/String;

    iput p14, p0, Lbx1;->n:I

    iput p15, p0, Lbx1;->o:I

    move/from16 p1, p16

    iput p1, p0, Lbx1;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lbx1;->q:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lbx1;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lbx1;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lbx1;->t:Ljava/lang/String;

    move/from16 p1, p21

    iput p1, p0, Lbx1;->u:I

    move/from16 p1, p22

    iput p1, p0, Lbx1;->v:I

    move/from16 p1, p23

    iput p1, p0, Lbx1;->w:I

    move/from16 p1, p24

    iput p1, p0, Lbx1;->x:I

    move/from16 p1, p25

    iput p1, p0, Lbx1;->y:I

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lbx1;->z:D

    move/from16 p1, p28

    iput p1, p0, Lbx1;->A:I

    move/from16 p1, p29

    iput p1, p0, Lbx1;->B:I

    move/from16 p1, p30

    iput p1, p0, Lbx1;->C:I

    move/from16 p1, p31

    iput p1, p0, Lbx1;->D:I

    move/from16 p1, p32

    iput p1, p0, Lbx1;->E:I

    move/from16 p1, p33

    iput p1, p0, Lbx1;->F:I

    move/from16 p1, p34

    iput p1, p0, Lbx1;->G:I

    move/from16 p1, p35

    iput p1, p0, Lbx1;->H:I

    move/from16 p1, p36

    iput p1, p0, Lbx1;->I:I

    move/from16 p1, p37

    iput p1, p0, Lbx1;->J:I

    move/from16 p1, p38

    iput p1, p0, Lbx1;->K:I

    move/from16 p1, p39

    iput p1, p0, Lbx1;->L:I

    move/from16 p1, p40

    iput p1, p0, Lbx1;->M:I

    move/from16 p1, p41

    iput p1, p0, Lbx1;->N:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lbx1;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lbx1;

    iget-object v0, p0, Lbx1;->a:Ljava/lang/String;

    iget-object v1, p1, Lbx1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lbx1;->b:Z

    iget-boolean v1, p1, Lbx1;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lbx1;->c:Z

    iget-boolean v1, p1, Lbx1;->c:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lbx1;->d:I

    iget v1, p1, Lbx1;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lbx1;->e:I

    iget v1, p1, Lbx1;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lbx1;->f:I

    iget v1, p1, Lbx1;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lbx1;->g:I

    iget v1, p1, Lbx1;->g:I

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lbx1;->h:I

    iget v1, p1, Lbx1;->h:I

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lbx1;->i:I

    iget v1, p1, Lbx1;->i:I

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lbx1;->j:I

    iget v1, p1, Lbx1;->j:I

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lbx1;->k:I

    iget v1, p1, Lbx1;->k:I

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lbx1;->l:I

    iget v1, p1, Lbx1;->l:I

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lbx1;->m:Ljava/lang/String;

    iget-object v1, p1, Lbx1;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget v0, p0, Lbx1;->n:I

    iget v1, p1, Lbx1;->n:I

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget v0, p0, Lbx1;->o:I

    iget v1, p1, Lbx1;->o:I

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lbx1;->p:I

    iget v1, p1, Lbx1;->p:I

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lbx1;->q:Ljava/lang/String;

    iget-object v1, p1, Lbx1;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, Lbx1;->r:Z

    iget-boolean v1, p1, Lbx1;->r:Z

    if-eq v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, p0, Lbx1;->s:Z

    iget-boolean v1, p1, Lbx1;->s:Z

    if-eq v0, v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lbx1;->t:Ljava/lang/String;

    iget-object v1, p1, Lbx1;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lbx1;->u:I

    iget v1, p1, Lbx1;->u:I

    if-eq v0, v1, :cond_16

    goto/16 :goto_0

    :cond_16
    iget v0, p0, Lbx1;->v:I

    iget v1, p1, Lbx1;->v:I

    if-eq v0, v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iget v0, p0, Lbx1;->w:I

    iget v1, p1, Lbx1;->w:I

    if-eq v0, v1, :cond_18

    goto/16 :goto_0

    :cond_18
    iget v0, p0, Lbx1;->x:I

    iget v1, p1, Lbx1;->x:I

    if-eq v0, v1, :cond_19

    goto/16 :goto_0

    :cond_19
    iget v0, p0, Lbx1;->y:I

    iget v1, p1, Lbx1;->y:I

    if-eq v0, v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-wide v0, p0, Lbx1;->z:D

    iget-wide v2, p1, Lbx1;->z:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget v0, p0, Lbx1;->A:I

    iget v1, p1, Lbx1;->A:I

    if-eq v0, v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget v0, p0, Lbx1;->B:I

    iget v1, p1, Lbx1;->B:I

    if-eq v0, v1, :cond_1d

    goto :goto_0

    :cond_1d
    iget v0, p0, Lbx1;->C:I

    iget v1, p1, Lbx1;->C:I

    if-eq v0, v1, :cond_1e

    goto :goto_0

    :cond_1e
    iget v0, p0, Lbx1;->D:I

    iget v1, p1, Lbx1;->D:I

    if-eq v0, v1, :cond_1f

    goto :goto_0

    :cond_1f
    iget v0, p0, Lbx1;->E:I

    iget v1, p1, Lbx1;->E:I

    if-eq v0, v1, :cond_20

    goto :goto_0

    :cond_20
    iget v0, p0, Lbx1;->F:I

    iget v1, p1, Lbx1;->F:I

    if-eq v0, v1, :cond_21

    goto :goto_0

    :cond_21
    iget v0, p0, Lbx1;->G:I

    iget v1, p1, Lbx1;->G:I

    if-eq v0, v1, :cond_22

    goto :goto_0

    :cond_22
    iget v0, p0, Lbx1;->H:I

    iget v1, p1, Lbx1;->H:I

    if-eq v0, v1, :cond_23

    goto :goto_0

    :cond_23
    iget v0, p0, Lbx1;->I:I

    iget v1, p1, Lbx1;->I:I

    if-eq v0, v1, :cond_24

    goto :goto_0

    :cond_24
    iget v0, p0, Lbx1;->J:I

    iget v1, p1, Lbx1;->J:I

    if-eq v0, v1, :cond_25

    goto :goto_0

    :cond_25
    iget v0, p0, Lbx1;->K:I

    iget v1, p1, Lbx1;->K:I

    if-eq v0, v1, :cond_26

    goto :goto_0

    :cond_26
    iget v0, p0, Lbx1;->L:I

    iget v1, p1, Lbx1;->L:I

    if-eq v0, v1, :cond_27

    goto :goto_0

    :cond_27
    iget v0, p0, Lbx1;->M:I

    iget v1, p1, Lbx1;->M:I

    if-eq v0, v1, :cond_28

    goto :goto_0

    :cond_28
    iget p0, p0, Lbx1;->N:I

    iget p1, p1, Lbx1;->N:I

    if-eq p0, p1, :cond_29

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbx1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbx1;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbx1;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lbx1;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->k:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->l:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lbx1;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lbx1;->n:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->o:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lbx1;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lbx1;->r:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbx1;->s:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lbx1;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lbx1;->u:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->v:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->w:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->x:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->y:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-wide v2, p0, Lbx1;->z:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget v2, p0, Lbx1;->A:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->B:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->C:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->D:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->E:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->F:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->G:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->H:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->I:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->J:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->K:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->L:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lbx1;->M:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lbx1;->N:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GNavPanelLayout(wrist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbx1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbx1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", plateSpot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arrow="

    const-string v2, ", distance="

    iget-boolean v3, p0, Lbx1;->c:Z

    iget v4, p0, Lbx1;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", distanceWidth="

    const-string v2, ", gap="

    iget v3, p0, Lbx1;->e:I

    iget v4, p0, Lbx1;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", row="

    const-string v2, ", rowWidth="

    iget v3, p0, Lbx1;->g:I

    iget v4, p0, Lbx1;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", street="

    iget v3, p0, Lbx1;->i:I

    iget v4, p0, Lbx1;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", streetHeight="

    const-string v2, ", streetText="

    iget v3, p0, Lbx1;->k:I

    iget v4, p0, Lbx1;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lbx1;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streetLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbx1;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", etaRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", etaRowSize="

    const-string v2, ", etaRowRight="

    iget v3, p0, Lbx1;->o:I

    iget v4, p0, Lbx1;->p:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", etaBelow="

    const-string v2, ", clockTop="

    iget-object v3, p0, Lbx1;->q:Ljava/lang/String;

    iget-boolean v4, p0, Lbx1;->r:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lbx1;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", etaRowLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbx1;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clockSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clockLeft="

    const-string v2, ", clockY="

    iget v3, p0, Lbx1;->u:I

    iget v4, p0, Lbx1;->v:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", clockWidth="

    const-string v2, ", clockHeight="

    iget v3, p0, Lbx1;->w:I

    iget v4, p0, Lbx1;->x:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lbx1;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rowRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbx1;->z:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", plateTop="

    iget v3, p0, Lbx1;->A:I

    iget v4, p0, Lbx1;->B:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", plateLeft="

    const-string v2, ", plateWidth="

    iget v3, p0, Lbx1;->C:I

    iget v4, p0, Lbx1;->D:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", plateHeight="

    const-string v2, ", plateDeep="

    iget v3, p0, Lbx1;->E:I

    iget v4, p0, Lbx1;->F:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", plateContentTop="

    const-string v2, ", domeLeft="

    iget v3, p0, Lbx1;->G:I

    iget v4, p0, Lbx1;->H:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", domeTop="

    const-string v2, ", mapLeft="

    iget v3, p0, Lbx1;->I:I

    iget v4, p0, Lbx1;->J:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", mapWidth="

    const-string v2, ", mapHeight="

    iget v3, p0, Lbx1;->K:I

    iget v4, p0, Lbx1;->L:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", riderX="

    const-string v2, ", riderY="

    iget v3, p0, Lbx1;->M:I

    iget p0, p0, Lbx1;->N:I

    invoke-static {v0, v1, v3, v2, p0}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
