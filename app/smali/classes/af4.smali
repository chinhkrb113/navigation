.class public final Laf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Ljava/lang/Float;

.field public C:Landroid/graphics/RectF;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/Float;

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/Boolean;

.field public I:Ljava/lang/Boolean;

.field public J:Ljava/lang/Boolean;

.field public K:I

.field public L:F

.field public M:F

.field public N:F

.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Float;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Long;

.field public w:[I

.field public x:Ljava/lang/Float;

.field public y:Ljava/lang/Float;

.field public z:Ljava/lang/Boolean;


# virtual methods
.method public final a()Lbf4;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Laf4;->a:Ljava/lang/Float;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, " accuracyAlpha"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Laf4;->b:Ljava/lang/Integer;

    if-nez v3, :cond_1

    const-string v3, " accuracyColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v3, v0, Laf4;->c:Ljava/lang/Integer;

    if-nez v3, :cond_2

    const-string v3, " backgroundDrawableStale"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v3, v0, Laf4;->e:Ljava/lang/Integer;

    if-nez v3, :cond_3

    const-string v3, " foregroundDrawableStale"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v3, v0, Laf4;->g:Ljava/lang/Integer;

    if-nez v3, :cond_4

    const-string v3, " gpsDrawable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v3, v0, Laf4;->i:Ljava/lang/Integer;

    if-nez v3, :cond_5

    const-string v3, " foregroundDrawable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v3, v0, Laf4;->k:Ljava/lang/Integer;

    if-nez v3, :cond_6

    const-string v3, " backgroundDrawable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v3, v0, Laf4;->m:Ljava/lang/Integer;

    if-nez v3, :cond_7

    const-string v3, " bearingDrawable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v3, v0, Laf4;->t:Ljava/lang/Float;

    if-nez v3, :cond_8

    const-string v3, " elevation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object v3, v0, Laf4;->u:Ljava/lang/Boolean;

    if-nez v3, :cond_9

    const-string v3, " enableStaleState"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v3, v0, Laf4;->v:Ljava/lang/Long;

    if-nez v3, :cond_a

    const-string v3, " staleStateTimeout"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v3, v0, Laf4;->w:[I

    if-nez v3, :cond_b

    const-string v3, " padding"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v3, v0, Laf4;->x:Ljava/lang/Float;

    if-nez v3, :cond_c

    const-string v3, " maxZoomIconScale"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v3, v0, Laf4;->y:Ljava/lang/Float;

    if-nez v3, :cond_d

    const-string v3, " minZoomIconScale"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    iget-object v3, v0, Laf4;->z:Ljava/lang/Boolean;

    if-nez v3, :cond_e

    const-string v3, " trackingGesturesManagement"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    iget-object v3, v0, Laf4;->A:Ljava/lang/Float;

    if-nez v3, :cond_f

    const-string v3, " trackingInitialMoveThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v3, v0, Laf4;->B:Ljava/lang/Float;

    if-nez v3, :cond_10

    const-string v3, " trackingMultiFingerMoveThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iget-object v3, v0, Laf4;->F:Ljava/lang/Float;

    if-nez v3, :cond_11

    const-string v3, " trackingAnimationDurationMultiplier"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v1, Lbf4;

    iget-object v3, v0, Laf4;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v5, v0, Laf4;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Laf4;->c:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Laf4;->d:Ljava/lang/String;

    iget-object v8, v0, Laf4;->e:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v0, Laf4;->f:Ljava/lang/String;

    iget-object v10, v0, Laf4;->g:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v0, Laf4;->h:Ljava/lang/String;

    iget-object v12, v0, Laf4;->i:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v0, Laf4;->j:Ljava/lang/String;

    iget-object v14, v0, Laf4;->k:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v0, Laf4;->l:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v4, v0, Laf4;->m:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v17, v2

    iget-object v2, v0, Laf4;->n:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Laf4;->o:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v0, Laf4;->p:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v0, Laf4;->q:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v0, Laf4;->r:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v0, Laf4;->s:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v2, v0, Laf4;->t:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v24, v2

    iget-object v2, v0, Laf4;->u:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v25, v2

    iget-object v2, v0, Laf4;->v:Ljava/lang/Long;

    move/from16 v26, v14

    move-object/from16 v27, v15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v2, v0, Laf4;->w:[I

    move-object/from16 v28, v2

    iget-object v2, v0, Laf4;->x:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v29, v2

    iget-object v2, v0, Laf4;->y:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v30, v2

    iget-object v2, v0, Laf4;->z:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v31, v2

    iget-object v2, v0, Laf4;->A:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v32, v2

    iget-object v2, v0, Laf4;->B:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v33, v2

    iget-object v2, v0, Laf4;->C:Landroid/graphics/RectF;

    move-object/from16 v34, v2

    iget-object v2, v0, Laf4;->D:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, Laf4;->E:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, Laf4;->F:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v37, v2

    iget-object v2, v0, Laf4;->G:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v38, v2

    iget-object v2, v0, Laf4;->H:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v39, v2

    iget-object v2, v0, Laf4;->I:Ljava/lang/Boolean;

    move-object/from16 v40, v2

    iget-object v2, v0, Laf4;->J:Ljava/lang/Boolean;

    move-object/from16 v41, v2

    iget v2, v0, Laf4;->K:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v42, v2

    iget v2, v0, Laf4;->L:F

    move/from16 v43, v2

    iget v2, v0, Laf4;->M:F

    iget v0, v0, Laf4;->N:F

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lbf4;->a:F

    iput v5, v1, Lbf4;->b:I

    iput v6, v1, Lbf4;->c:I

    iput-object v7, v1, Lbf4;->d:Ljava/lang/String;

    iput v8, v1, Lbf4;->e:I

    iput-object v9, v1, Lbf4;->f:Ljava/lang/String;

    iput v10, v1, Lbf4;->g:I

    iput-object v11, v1, Lbf4;->h:Ljava/lang/String;

    iput v12, v1, Lbf4;->r:I

    iput-object v13, v1, Lbf4;->s:Ljava/lang/String;

    move/from16 v5, v26

    iput v5, v1, Lbf4;->t:I

    move-object/from16 v5, v27

    iput-object v5, v1, Lbf4;->u:Ljava/lang/String;

    iput v4, v1, Lbf4;->v:I

    move-object/from16 v4, v18

    iput-object v4, v1, Lbf4;->w:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v1, Lbf4;->x:Ljava/lang/Integer;

    move-object/from16 v4, v20

    iput-object v4, v1, Lbf4;->y:Ljava/lang/Integer;

    move-object/from16 v4, v21

    iput-object v4, v1, Lbf4;->z:Ljava/lang/Integer;

    move-object/from16 v4, v22

    iput-object v4, v1, Lbf4;->A:Ljava/lang/Integer;

    move-object/from16 v4, v23

    iput-object v4, v1, Lbf4;->B:Ljava/lang/Integer;

    move/from16 v4, v24

    iput v4, v1, Lbf4;->C:F

    move/from16 v5, v25

    iput-boolean v5, v1, Lbf4;->D:Z

    iput-wide v14, v1, Lbf4;->E:J

    if-eqz v28, :cond_1c

    move-object/from16 v5, v28

    iput-object v5, v1, Lbf4;->F:[I

    move/from16 v5, v29

    iput v5, v1, Lbf4;->G:F

    move/from16 v5, v30

    iput v5, v1, Lbf4;->H:F

    move/from16 v5, v31

    iput-boolean v5, v1, Lbf4;->I:Z

    move/from16 v5, v32

    iput v5, v1, Lbf4;->J:F

    move/from16 v5, v33

    iput v5, v1, Lbf4;->K:F

    move-object/from16 v5, v34

    iput-object v5, v1, Lbf4;->L:Landroid/graphics/RectF;

    move-object/from16 v5, v35

    iput-object v5, v1, Lbf4;->M:Ljava/lang/String;

    move-object/from16 v6, v36

    iput-object v6, v1, Lbf4;->N:Ljava/lang/String;

    move/from16 v7, v37

    iput v7, v1, Lbf4;->O:F

    move/from16 v7, v38

    iput-boolean v7, v1, Lbf4;->P:Z

    move/from16 v7, v39

    iput-boolean v7, v1, Lbf4;->Q:Z

    move-object/from16 v7, v40

    iput-object v7, v1, Lbf4;->R:Ljava/lang/Boolean;

    move-object/from16 v8, v41

    iput-object v8, v1, Lbf4;->S:Ljava/lang/Boolean;

    move-object/from16 v9, v42

    iput-object v9, v1, Lbf4;->T:Ljava/lang/Integer;

    move/from16 v9, v43

    iput v9, v1, Lbf4;->U:F

    iput v2, v1, Lbf4;->V:F

    iput v0, v1, Lbf4;->W:F

    const/4 v10, 0x0

    cmpg-float v11, v3, v10

    if-ltz v11, :cond_1b

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v11

    if-gtz v3, :cond_1b

    cmpg-float v3, v4, v10

    if-ltz v3, :cond_1a

    if-eqz v5, :cond_13

    if-nez v6, :cond_12

    goto :goto_1

    :cond_12
    const-string v0, "You cannot set both layerAbove and layerBelow options. Choose one or the other."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :cond_13
    :goto_1
    if-nez v7, :cond_19

    if-eqz v8, :cond_14

    const-string v3, " pulseFadeEnabled"

    goto :goto_2

    :cond_14
    move-object/from16 v3, v17

    :goto_2
    const-string v4, " pulseColor"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    cmpl-float v4, v9, v10

    if-lez v4, :cond_15

    const-string v4, " pulseSingleDuration"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    cmpl-float v2, v2, v10

    if-lez v2, :cond_16

    const-string v2, " pulseMaxRadius"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    cmpl-float v2, v0, v10

    if-ltz v2, :cond_17

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_17

    const-string v0, " pulseAlpha"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_3

    :cond_18
    const-string v0, "You\'ve set up the following pulsing circle options but have not enabled the pulsing circle via the LocationComponentOptions builder:"

    const-string v1, ". Enable the pulsing circle if you\'re going to set pulsing options."

    invoke-static {v0, v3, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_19
    :goto_3
    return-object v1

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid shadow size "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ". Must be >= 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v0, "Accuracy alpha value must be between 0.0 and 1.0."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :cond_1c
    const-string v0, "Null padding"

    invoke-static {v0}, La18;->g(Ljava/lang/String;)V

    return-object v16

    :cond_1d
    const/16 v16, 0x0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16
.end method
