.class public final Lhg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Integer;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Z

.field public final v:Z

.field public final w:Landroid/graphics/drawable/Icon;

.field public final x:Ljava/lang/Integer;

.field public final y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLandroid/graphics/drawable/Icon;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg5;->a:Ljava/lang/String;

    iput-object p2, p0, Lhg5;->b:Ljava/lang/String;

    iput-object p3, p0, Lhg5;->c:Ljava/lang/String;

    iput-object p4, p0, Lhg5;->d:Ljava/lang/String;

    iput-object p5, p0, Lhg5;->e:Ljava/lang/String;

    iput-object p6, p0, Lhg5;->f:Ljava/lang/String;

    iput-object p7, p0, Lhg5;->g:Ljava/lang/String;

    iput-object p8, p0, Lhg5;->h:Ljava/util/List;

    iput-object p9, p0, Lhg5;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lhg5;->j:Z

    iput-wide p11, p0, Lhg5;->k:J

    iput-object p13, p0, Lhg5;->l:Ljava/lang/String;

    iput-object p14, p0, Lhg5;->m:Ljava/lang/String;

    iput-object p15, p0, Lhg5;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhg5;->o:Ljava/lang/Integer;

    move/from16 p1, p17

    iput-boolean p1, p0, Lhg5;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lhg5;->q:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhg5;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhg5;->s:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhg5;->t:Ljava/util/List;

    move/from16 p1, p22

    iput-boolean p1, p0, Lhg5;->u:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lhg5;->v:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lhg5;->w:Landroid/graphics/drawable/Icon;

    move-object/from16 p1, p25

    iput-object p1, p0, Lhg5;->x:Ljava/lang/Integer;

    move/from16 p1, p26

    iput-boolean p1, p0, Lhg5;->y:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lhg5;->i:Ljava/lang/String;

    const-string v1, "call"

    invoke-static {v0, v1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    iget-object p0, p0, Lhg5;->l:Ljava/lang/String;

    const-string v0, "android.app.Notification$CallStyle"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lhg5;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lhg5;

    iget-object v0, p0, Lhg5;->a:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lhg5;->b:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lhg5;->c:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lhg5;->d:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lhg5;->e:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lhg5;->f:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lhg5;->g:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lhg5;->h:Ljava/util/List;

    iget-object v1, p1, Lhg5;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lhg5;->i:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Lhg5;->j:Z

    iget-boolean v1, p1, Lhg5;->j:Z

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-wide v0, p0, Lhg5;->k:J

    iget-wide v2, p1, Lhg5;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lhg5;->l:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lhg5;->m:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lhg5;->n:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lhg5;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lhg5;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lhg5;->p:Z

    iget-boolean v1, p1, Lhg5;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lhg5;->q:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lhg5;->r:Ljava/lang/String;

    iget-object v1, p1, Lhg5;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lhg5;->s:Ljava/util/List;

    iget-object v1, p1, Lhg5;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lhg5;->t:Ljava/util/List;

    iget-object v1, p1, Lhg5;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lhg5;->u:Z

    iget-boolean v1, p1, Lhg5;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lhg5;->v:Z

    iget-boolean v1, p1, Lhg5;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lhg5;->w:Landroid/graphics/drawable/Icon;

    iget-object v1, p1, Lhg5;->w:Landroid/graphics/drawable/Icon;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lhg5;->x:Ljava/lang/Integer;

    iget-object v1, p1, Lhg5;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-boolean p0, p0, Lhg5;->y:Z

    iget-boolean p1, p1, Lhg5;->y:Z

    if-eq p0, p1, :cond_1a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lhg5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhg5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhg5;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->h:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lhg5;->i:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lhg5;->j:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lhg5;->k:J

    invoke-static {v0, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v3, p0, Lhg5;->l:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->m:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->n:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->o:Ljava/lang/Integer;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lhg5;->p:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lhg5;->q:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->r:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhg5;->s:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lhg5;->t:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lhg5;->u:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhg5;->v:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lhg5;->w:Landroid/graphics/drawable/Icon;

    if-nez v3, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhg5;->x:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lhg5;->y:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", packageName="

    const-string v1, ", title="

    const-string v2, "NotificationSnapshot(key="

    iget-object v3, p0, Lhg5;->a:Ljava/lang/String;

    iget-object v4, p0, Lhg5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    const-string v2, ", subText="

    iget-object v3, p0, Lhg5;->c:Ljava/lang/String;

    iget-object v4, p0, Lhg5;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bigText="

    const-string v2, ", infoText="

    iget-object v3, p0, Lhg5;->e:Ljava/lang/String;

    iget-object v4, p0, Lhg5;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lhg5;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ongoing="

    const-string v2, ", postedAtEpochMillis="

    iget-object v3, p0, Lhg5;->i:Ljava/lang/String;

    iget-boolean v4, p0, Lhg5;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-wide v1, p0, Lhg5;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationTitle="

    const-string v2, ", callPersonName="

    iget-object v3, p0, Lhg5;->m:Ljava/lang/String;

    iget-object v4, p0, Lhg5;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", callType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callIsVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhg5;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appCallType="

    const-string v2, ", appCallSubType="

    iget-object v3, p0, Lhg5;->q:Ljava/lang/String;

    iget-object v4, p0, Lhg5;->r:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", peopleNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionTitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasFullScreenIntent="

    const-string v2, ", localOnly="

    iget-boolean v3, p0, Lhg5;->u:Z

    iget-boolean v4, p0, Lhg5;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lhw6;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", maneuverIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->w:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhg5;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupSummary="

    const-string v2, ")"

    iget-boolean p0, p0, Lhg5;->y:Z

    invoke-static {v0, v1, p0, v2}, Ldr2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
