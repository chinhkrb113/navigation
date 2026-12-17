.class public final Lgx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:B

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(IIIIIIIIIZIIIIIIIIIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgx1;->a:I

    iput p2, p0, Lgx1;->b:I

    iput p3, p0, Lgx1;->c:I

    iput p4, p0, Lgx1;->d:I

    iput p5, p0, Lgx1;->e:I

    iput p6, p0, Lgx1;->f:I

    iput p7, p0, Lgx1;->g:I

    iput-byte p8, p0, Lgx1;->h:B

    iput p9, p0, Lgx1;->i:I

    iput-boolean p10, p0, Lgx1;->j:Z

    iput p11, p0, Lgx1;->k:I

    iput p12, p0, Lgx1;->l:I

    iput p13, p0, Lgx1;->m:I

    iput p14, p0, Lgx1;->n:I

    iput p15, p0, Lgx1;->o:I

    move/from16 p1, p16

    iput p1, p0, Lgx1;->p:I

    move/from16 p1, p17

    iput p1, p0, Lgx1;->q:I

    move/from16 p1, p18

    iput p1, p0, Lgx1;->r:I

    move/from16 p1, p19

    iput p1, p0, Lgx1;->s:I

    move/from16 p1, p20

    iput p1, p0, Lgx1;->t:I

    move/from16 p1, p21

    iput p1, p0, Lgx1;->u:I

    move/from16 p1, p22

    iput p1, p0, Lgx1;->v:I

    move/from16 p1, p23

    iput p1, p0, Lgx1;->w:I

    move/from16 p1, p24

    iput p1, p0, Lgx1;->x:I

    move/from16 p1, p25

    iput p1, p0, Lgx1;->y:I

    move/from16 p1, p26

    iput p1, p0, Lgx1;->z:I

    move/from16 p1, p27

    iput p1, p0, Lgx1;->A:I

    move/from16 p1, p28

    iput p1, p0, Lgx1;->B:I

    move/from16 p1, p29

    iput p1, p0, Lgx1;->C:I

    move/from16 p1, p30

    iput p1, p0, Lgx1;->D:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lgx1;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lgx1;

    iget v0, p0, Lgx1;->a:I

    iget v1, p1, Lgx1;->a:I

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lgx1;->b:I

    iget v1, p1, Lgx1;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lgx1;->c:I

    iget v1, p1, Lgx1;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lgx1;->d:I

    iget v1, p1, Lgx1;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lgx1;->e:I

    iget v1, p1, Lgx1;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lgx1;->f:I

    iget v1, p1, Lgx1;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lgx1;->g:I

    iget v1, p1, Lgx1;->g:I

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-byte v0, p0, Lgx1;->h:B

    iget-byte v1, p1, Lgx1;->h:B

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lgx1;->i:I

    iget v1, p1, Lgx1;->i:I

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Lgx1;->j:Z

    iget-boolean v1, p1, Lgx1;->j:Z

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lgx1;->k:I

    iget v1, p1, Lgx1;->k:I

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lgx1;->l:I

    iget v1, p1, Lgx1;->l:I

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget v0, p0, Lgx1;->m:I

    iget v1, p1, Lgx1;->m:I

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget v0, p0, Lgx1;->n:I

    iget v1, p1, Lgx1;->n:I

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget v0, p0, Lgx1;->o:I

    iget v1, p1, Lgx1;->o:I

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lgx1;->p:I

    iget v1, p1, Lgx1;->p:I

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget v0, p0, Lgx1;->q:I

    iget v1, p1, Lgx1;->q:I

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget v0, p0, Lgx1;->r:I

    iget v1, p1, Lgx1;->r:I

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget v0, p0, Lgx1;->s:I

    iget v1, p1, Lgx1;->s:I

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget v0, p0, Lgx1;->t:I

    iget v1, p1, Lgx1;->t:I

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget v0, p0, Lgx1;->u:I

    iget v1, p1, Lgx1;->u:I

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget v0, p0, Lgx1;->v:I

    iget v1, p1, Lgx1;->v:I

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget v0, p0, Lgx1;->w:I

    iget v1, p1, Lgx1;->w:I

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget v0, p0, Lgx1;->x:I

    iget v1, p1, Lgx1;->x:I

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget v0, p0, Lgx1;->y:I

    iget v1, p1, Lgx1;->y:I

    if-eq v0, v1, :cond_1a

    goto :goto_0

    :cond_1a
    iget v0, p0, Lgx1;->z:I

    iget v1, p1, Lgx1;->z:I

    if-eq v0, v1, :cond_1b

    goto :goto_0

    :cond_1b
    iget v0, p0, Lgx1;->A:I

    iget v1, p1, Lgx1;->A:I

    if-eq v0, v1, :cond_1c

    goto :goto_0

    :cond_1c
    iget v0, p0, Lgx1;->B:I

    iget v1, p1, Lgx1;->B:I

    if-eq v0, v1, :cond_1d

    goto :goto_0

    :cond_1d
    iget v0, p0, Lgx1;->C:I

    iget v1, p1, Lgx1;->C:I

    if-eq v0, v1, :cond_1e

    goto :goto_0

    :cond_1e
    iget p0, p0, Lgx1;->D:I

    iget p1, p1, Lgx1;->D:I

    if-eq p0, p1, :cond_1f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lgx1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lgx1;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Lgx1;->h:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lgx1;->j:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lgx1;->k:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->l:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->m:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->n:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->o:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->q:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->r:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->s:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->t:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->u:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->v:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->w:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->x:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->y:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->z:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->A:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->B:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgx1;->C:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lgx1;->D:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ringLeft="

    const-string v1, ", ringTop="

    iget v2, p0, Lgx1;->a:I

    iget v3, p0, Lgx1;->b:I

    const-string v4, "GNavSpeedSpots(ring="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitSize="

    const-string v2, ", nowLeft="

    iget v3, p0, Lgx1;->c:I

    iget v4, p0, Lgx1;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", nowTop="

    const-string v2, ", nowSize="

    iget v3, p0, Lgx1;->e:I

    iget v4, p0, Lgx1;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", disc="

    const-string v2, ", nowTextTop="

    iget v3, p0, Lgx1;->g:I

    iget-byte v4, p0, Lgx1;->h:B

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", pill="

    const-string v2, ", pillLeft="

    iget v3, p0, Lgx1;->i:I

    iget-boolean v4, p0, Lgx1;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", pillTop="

    const-string v2, ", pillHeight="

    iget v3, p0, Lgx1;->k:I

    iget v4, p0, Lgx1;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", unitTop="

    const-string v2, ", ahead="

    iget v3, p0, Lgx1;->m:I

    iget v4, p0, Lgx1;->n:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", aheadLeft="

    const-string v2, ", aheadTop="

    iget v3, p0, Lgx1;->o:I

    iget v4, p0, Lgx1;->p:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", aheadWidth="

    const-string v2, ", aheadPillLeft="

    iget v3, p0, Lgx1;->q:I

    iget v4, p0, Lgx1;->r:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", aheadLimitSize="

    const-string v2, ", aheadDistanceSize="

    iget v3, p0, Lgx1;->s:I

    iget v4, p0, Lgx1;->t:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", aheadLine="

    const-string v2, ", camera="

    iget v3, p0, Lgx1;->u:I

    iget v4, p0, Lgx1;->v:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", cameraLeft="

    const-string v2, ", cameraTop="

    iget v3, p0, Lgx1;->w:I

    iget v4, p0, Lgx1;->x:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", cameraPill="

    const-string v2, ", cameraPillLeft="

    iget v3, p0, Lgx1;->y:I

    iget v4, p0, Lgx1;->z:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", cameraPillTop="

    const-string v2, ", cameraSize="

    iget v3, p0, Lgx1;->A:I

    iget v4, p0, Lgx1;->B:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lgx1;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgx1;->D:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
