.class public abstract Lf19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltr8;->HUAWEI_MAP:Ltr8;

    sget-object v1, Ltr8;->WEAR_OS:Ltr8;

    filled-new-array {v0, v1}, [Ltr8;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lf19;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lc09;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lc09;
    .locals 82

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    iget-boolean v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v1, Lc09;->a:Z

    :goto_0
    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    iget v5, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    if-eq v3, v5, :cond_1

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_1
    iget v5, v1, Lc09;->b:I

    goto :goto_1

    :goto_2
    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    iget-boolean v6, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    if-eq v5, v6, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v6, v1, Lc09;->c:Z

    :goto_3
    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    iget-boolean v7, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    if-eq v5, v7, :cond_3

    :goto_4
    move v5, v7

    goto :goto_5

    :cond_3
    iget-boolean v7, v1, Lc09;->d:Z

    goto :goto_4

    :goto_5
    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    iget-boolean v8, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    if-eq v7, v8, :cond_4

    goto :goto_6

    :cond_4
    iget-boolean v8, v1, Lc09;->e:Z

    :goto_6
    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    iget-boolean v9, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    if-eq v7, v9, :cond_5

    :goto_7
    move v7, v9

    goto :goto_8

    :cond_5
    iget-boolean v9, v1, Lc09;->f:Z

    goto :goto_7

    :goto_8
    iget v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    iget v10, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    if-eq v9, v10, :cond_6

    goto :goto_9

    :cond_6
    iget v10, v1, Lc09;->g:I

    :goto_9
    iget v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    iget v11, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    if-eq v9, v11, :cond_7

    :goto_a
    move v9, v11

    goto :goto_b

    :cond_7
    iget v11, v1, Lc09;->h:I

    goto :goto_a

    :goto_b
    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    iget-boolean v12, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    if-eq v11, v12, :cond_8

    goto :goto_c

    :cond_8
    iget-boolean v12, v1, Lc09;->i:Z

    :goto_c
    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    iget-boolean v13, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eq v11, v13, :cond_9

    :goto_d
    move v11, v13

    goto :goto_e

    :cond_9
    iget-boolean v13, v1, Lc09;->j:Z

    goto :goto_d

    :goto_e
    iget v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    iget v14, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    if-eq v13, v14, :cond_a

    goto :goto_f

    :cond_a
    iget v14, v1, Lc09;->k:I

    :goto_f
    iget-boolean v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    iget-boolean v15, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    if-eq v13, v15, :cond_b

    :goto_10
    move v13, v15

    goto :goto_11

    :cond_b
    iget-boolean v15, v1, Lc09;->l:Z

    goto :goto_10

    :goto_11
    iget-object v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    move/from16 v16, v3

    iget-object v3, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    if-eq v15, v3, :cond_c

    goto :goto_12

    :cond_c
    iget-object v3, v1, Lc09;->m:Lb09;

    :goto_12
    iget-object v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    move-object/from16 v17, v3

    iget-object v3, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    if-eq v15, v3, :cond_d

    :goto_13
    move-object v15, v3

    goto :goto_14

    :cond_d
    iget-object v3, v1, Lc09;->n:Ln29;

    goto :goto_13

    :goto_14
    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    move/from16 v18, v4

    iget v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    if-eq v3, v4, :cond_e

    goto :goto_15

    :cond_e
    iget v4, v1, Lc09;->o:I

    :goto_15
    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    move/from16 v19, v4

    iget v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    if-eq v3, v4, :cond_f

    goto :goto_16

    :cond_f
    iget v4, v1, Lc09;->p:I

    :goto_16
    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    move/from16 v20, v4

    iget-object v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    if-eq v3, v4, :cond_10

    goto :goto_17

    :cond_10
    iget-object v4, v1, Lc09;->q:Lx79;

    :goto_17
    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i:Z

    move-object/from16 v21, v4

    iget-boolean v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i:Z

    if-eq v3, v4, :cond_11

    goto :goto_18

    :cond_11
    iget-boolean v4, v1, Lc09;->r:Z

    :goto_18
    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    move/from16 v22, v4

    iget-object v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    if-eq v3, v4, :cond_12

    goto :goto_19

    :cond_12
    iget-object v4, v1, Lc09;->s:Ly19;

    :goto_19
    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    move-object/from16 v23, v4

    iget v4, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    if-eq v3, v4, :cond_13

    goto :goto_1a

    :cond_13
    iget v4, v1, Lc09;->t:I

    :goto_1a
    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->z:Lp19;

    iget-object v0, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->z:Lp19;

    if-eq v3, v0, :cond_14

    goto :goto_1b

    :cond_14
    iget-object v0, v1, Lc09;->u:Lp19;

    :goto_1b
    iget-object v3, v1, Lc09;->v:Ljo8;

    move-object/from16 v24, v0

    invoke-static/range {p1 .. p1}, Lf19;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Ljo8;

    move-result-object v0

    invoke-static {v2}, Lf19;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Ljo8;

    move-result-object v2

    new-instance v25, Ljo8;

    iget-object v1, v0, Ljo8;->a:Lq79;

    move/from16 v40, v4

    iget-object v4, v2, Ljo8;->a:Lq79;

    if-eq v1, v4, :cond_15

    :goto_1c
    move-object/from16 v26, v4

    goto :goto_1d

    :cond_15
    iget-object v4, v3, Ljo8;->a:Lq79;

    goto :goto_1c

    :goto_1d
    iget-object v1, v0, Ljo8;->b:Ld29;

    iget-object v4, v2, Ljo8;->b:Ld29;

    if-eq v1, v4, :cond_16

    :goto_1e
    move-object/from16 v27, v4

    goto :goto_1f

    :cond_16
    iget-object v4, v3, Ljo8;->b:Ld29;

    goto :goto_1e

    :goto_1f
    iget-object v1, v0, Ljo8;->c:Lz79;

    iget-object v4, v2, Ljo8;->c:Lz79;

    if-eq v1, v4, :cond_17

    :goto_20
    move-object/from16 v28, v4

    goto :goto_21

    :cond_17
    iget-object v4, v3, Ljo8;->c:Lz79;

    goto :goto_20

    :goto_21
    iget-boolean v1, v0, Ljo8;->d:Z

    iget-boolean v4, v2, Ljo8;->d:Z

    if-eq v1, v4, :cond_18

    :goto_22
    move/from16 v29, v4

    goto :goto_23

    :cond_18
    iget-boolean v4, v3, Ljo8;->d:Z

    goto :goto_22

    :goto_23
    iget-boolean v1, v0, Ljo8;->e:Z

    iget-boolean v4, v2, Ljo8;->e:Z

    if-eq v1, v4, :cond_19

    :goto_24
    move/from16 v30, v4

    goto :goto_25

    :cond_19
    iget-boolean v4, v3, Ljo8;->e:Z

    goto :goto_24

    :goto_25
    iget-boolean v1, v0, Ljo8;->f:Z

    iget-boolean v4, v2, Ljo8;->f:Z

    if-eq v1, v4, :cond_1a

    :goto_26
    move/from16 v31, v4

    goto :goto_27

    :cond_1a
    iget-boolean v4, v3, Ljo8;->f:Z

    goto :goto_26

    :goto_27
    iget-boolean v1, v0, Ljo8;->g:Z

    iget-boolean v4, v2, Ljo8;->g:Z

    if-eq v1, v4, :cond_1b

    :goto_28
    move/from16 v32, v4

    goto :goto_29

    :cond_1b
    iget-boolean v4, v3, Ljo8;->g:Z

    goto :goto_28

    :goto_29
    iget-boolean v1, v0, Ljo8;->h:Z

    iget-boolean v4, v2, Ljo8;->h:Z

    if-eq v1, v4, :cond_1c

    :goto_2a
    move/from16 v33, v4

    goto :goto_2b

    :cond_1c
    iget-boolean v4, v3, Ljo8;->h:Z

    goto :goto_2a

    :goto_2b
    iget-boolean v1, v0, Ljo8;->i:Z

    iget-boolean v4, v2, Ljo8;->i:Z

    if-eq v1, v4, :cond_1d

    :goto_2c
    move/from16 v34, v4

    goto :goto_2d

    :cond_1d
    iget-boolean v4, v3, Ljo8;->i:Z

    goto :goto_2c

    :goto_2d
    iget v1, v0, Ljo8;->j:I

    iget v4, v2, Ljo8;->j:I

    if-eq v1, v4, :cond_1e

    :goto_2e
    move/from16 v35, v4

    goto :goto_2f

    :cond_1e
    iget v4, v3, Ljo8;->j:I

    goto :goto_2e

    :goto_2f
    iget-object v1, v0, Ljo8;->k:Lo79;

    iget-object v4, v2, Ljo8;->k:Lo79;

    if-eq v1, v4, :cond_1f

    :goto_30
    move-object/from16 v36, v4

    goto :goto_31

    :cond_1f
    iget-object v4, v3, Ljo8;->k:Lo79;

    goto :goto_30

    :goto_31
    iget-object v1, v0, Ljo8;->l:Lo79;

    iget-object v4, v2, Ljo8;->l:Lo79;

    if-eq v1, v4, :cond_20

    :goto_32
    move-object/from16 v37, v4

    goto :goto_33

    :cond_20
    iget-object v4, v3, Ljo8;->l:Lo79;

    goto :goto_32

    :goto_33
    iget-object v1, v0, Ljo8;->m:Lo79;

    iget-object v4, v2, Ljo8;->m:Lo79;

    if-eq v1, v4, :cond_21

    :goto_34
    move-object/from16 v38, v4

    goto :goto_35

    :cond_21
    iget-object v4, v3, Ljo8;->m:Lo79;

    goto :goto_34

    :goto_35
    iget-object v1, v3, Ljo8;->n:Lfo8;

    iget-object v0, v0, Ljo8;->n:Lfo8;

    iget-object v2, v2, Ljo8;->n:Lfo8;

    iget-boolean v3, v2, Lfo8;->v:Z

    iget v4, v2, Lfo8;->u:I

    move/from16 v39, v3

    iget v3, v2, Lfo8;->t:I

    move/from16 p1, v3

    iget v3, v2, Lfo8;->s:I

    move/from16 p2, v3

    iget v3, v2, Lfo8;->r:I

    move/from16 v41, v3

    iget-boolean v3, v2, Lfo8;->q:Z

    move/from16 v42, v3

    iget v3, v2, Lfo8;->p:I

    move/from16 v43, v3

    iget v3, v2, Lfo8;->o:I

    move/from16 v44, v3

    iget v3, v2, Lfo8;->n:I

    move/from16 v45, v3

    iget v3, v2, Lfo8;->m:I

    move/from16 v46, v3

    iget v3, v2, Lfo8;->l:I

    move/from16 v47, v3

    iget v3, v2, Lfo8;->k:I

    move/from16 v48, v3

    iget v3, v2, Lfo8;->j:I

    move/from16 v49, v3

    iget v3, v2, Lfo8;->i:I

    move/from16 v50, v3

    iget-boolean v3, v2, Lfo8;->h:Z

    move/from16 v51, v3

    iget v3, v2, Lfo8;->g:I

    move/from16 v52, v3

    iget-boolean v3, v2, Lfo8;->f:Z

    move/from16 v53, v3

    iget-boolean v3, v2, Lfo8;->e:Z

    move/from16 v54, v3

    iget v3, v2, Lfo8;->d:I

    move/from16 v55, v3

    iget-boolean v3, v2, Lfo8;->c:Z

    move/from16 v56, v3

    iget-boolean v3, v2, Lfo8;->b:Z

    move/from16 v57, v3

    iget-object v3, v2, Lfo8;->a:Lg29;

    new-instance v58, Lfo8;

    move/from16 v59, v4

    iget-object v4, v0, Lfo8;->a:Lg29;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_36

    :cond_22
    iget-object v3, v1, Lfo8;->a:Lg29;

    :goto_36
    iget-boolean v4, v0, Lfo8;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v60, v3

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_37

    :cond_23
    iget-boolean v3, v1, Lfo8;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v4, v0, Lfo8;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v57, v3

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_38

    :cond_24
    iget-boolean v3, v1, Lfo8;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    iget v3, v0, Lfo8;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_39

    :cond_25
    iget v3, v1, Lfo8;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v62

    iget-boolean v3, v0, Lfo8;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3a

    :cond_26
    iget-boolean v3, v1, Lfo8;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    iget-boolean v3, v0, Lfo8;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3b

    :cond_27
    iget-boolean v3, v1, Lfo8;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    iget v3, v0, Lfo8;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3c

    :cond_28
    iget v3, v1, Lfo8;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3c
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v65

    iget-boolean v3, v0, Lfo8;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3d

    :cond_29
    iget-boolean v3, v1, Lfo8;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3d
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    iget v3, v0, Lfo8;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3e

    :cond_2a
    iget v3, v1, Lfo8;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v67

    iget v3, v0, Lfo8;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :cond_2b
    iget v3, v1, Lfo8;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3f
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v68

    iget v3, v0, Lfo8;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_40

    :cond_2c
    iget v3, v1, Lfo8;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v69

    iget v3, v0, Lfo8;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_41

    :cond_2d
    iget v3, v1, Lfo8;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v70

    iget v3, v0, Lfo8;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_42

    :cond_2e
    iget v3, v1, Lfo8;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v71

    iget v3, v0, Lfo8;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_43

    :cond_2f
    iget v3, v1, Lfo8;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_43
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v72

    iget v3, v0, Lfo8;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_44

    :cond_30
    iget v3, v1, Lfo8;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v73

    iget v3, v0, Lfo8;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_45

    :cond_31
    iget v3, v1, Lfo8;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v74

    iget-boolean v3, v0, Lfo8;->q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_46

    :cond_32
    iget-boolean v3, v1, Lfo8;->q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    iget v3, v0, Lfo8;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_47

    :cond_33
    iget v3, v1, Lfo8;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_47
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v76

    iget v3, v0, Lfo8;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_48

    :cond_34
    iget v3, v1, Lfo8;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_48
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v77

    iget v3, v0, Lfo8;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_49

    :cond_35
    iget v3, v1, Lfo8;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_49
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v78

    iget v3, v0, Lfo8;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4a

    :cond_36
    iget v3, v1, Lfo8;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v79

    iget-boolean v3, v0, Lfo8;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4b

    :cond_37
    iget-boolean v3, v1, Lfo8;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v80

    iget-object v0, v0, Lfo8;->w:Lc89;

    iget-object v3, v2, Lfo8;->w:Lc89;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object v1, v2

    :cond_38
    iget-object v0, v1, Lfo8;->w:Lc89;

    move-object/from16 v81, v0

    move-object/from16 v59, v60

    move/from16 v60, v57

    invoke-direct/range {v58 .. v81}, Lfo8;-><init>(Lg29;ZZIZZIZIIIIIIIIZIIIIZLc89;)V

    move-object/from16 v39, v58

    invoke-direct/range {v25 .. v39}, Ljo8;-><init>(Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;Lfo8;)V

    move/from16 v3, v16

    move/from16 v16, v19

    move/from16 v19, v22

    move-object/from16 v22, v24

    const/16 v24, 0x0

    move v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move v12, v14

    move-object/from16 v14, v17

    move/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v25

    const/high16 v25, 0x400000

    move-object/from16 v1, p0

    move/from16 v2, v18

    move-object/from16 v18, v21

    move/from16 v21, v40

    invoke-static/range {v1 .. v25}, Lc09;->a(Lc09;ZIZZZZIIZZIZLb09;Ln29;IILx79;ZLy19;ILp19;Ljo8;Le79;I)Lc09;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 100

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnb8;->o:Lwo4;

    iget-object v3, v0, Lc09;->v:Ljo8;

    iget-boolean v5, v1, Lnb8;->A:Z

    iget-boolean v6, v0, Lc09;->a:Z

    iget v4, v0, Lc09;->b:I

    iget-boolean v7, v0, Lc09;->c:Z

    iget-boolean v8, v0, Lc09;->d:Z

    iget-boolean v9, v0, Lc09;->e:Z

    iget-boolean v10, v0, Lc09;->f:Z

    iget v11, v0, Lc09;->g:I

    iget v12, v0, Lc09;->h:I

    iget-boolean v13, v0, Lc09;->i:Z

    iget-boolean v14, v0, Lc09;->j:Z

    iget v15, v0, Lc09;->k:I

    move-object/from16 v32, v2

    iget-boolean v2, v0, Lc09;->l:Z

    move/from16 v17, v7

    iget-boolean v7, v1, Lnb8;->z:Z

    move/from16 v18, v8

    iget-object v8, v0, Lc09;->m:Lb09;

    move/from16 v19, v9

    iget-object v9, v0, Lc09;->n:Ln29;

    move/from16 v20, v10

    iget v10, v0, Lc09;->o:I

    move/from16 v21, v11

    iget v11, v0, Lc09;->p:I

    move/from16 v22, v12

    iget-object v12, v0, Lc09;->q:Lx79;

    move/from16 v23, v13

    iget-boolean v13, v0, Lc09;->r:Z

    move/from16 v27, v2

    iget-object v2, v0, Lc09;->s:Ly19;

    move-object/from16 v28, v2

    iget v2, v0, Lc09;->t:I

    iget-object v0, v0, Lc09;->u:Lp19;

    move-object/from16 v30, v0

    iget-object v0, v1, Lnb8;->C:Lit8;

    invoke-virtual {v0}, Lit8;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw19;->valueOf(Ljava/lang/String;)Lw19;

    move-result-object v0

    move-object/from16 p0, v0

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrf7;->u(Lnb8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz8;->valueOf(Ljava/lang/String;)Lzz8;

    move-result-object v0

    move-object/from16 v16, v0

    iget-boolean v0, v1, Lnb8;->c:Z

    move/from16 v26, v4

    new-instance v4, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/high16 v31, -0x4000000

    move/from16 v29, v2

    move/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v14, p0

    move/from16 v16, v0

    invoke-direct/range {v4 .. v31}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    invoke-static {v3, v4}, Lf19;->c(Ljo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v33

    sget-object v0, Lf19;->a:Ljava/util/Set;

    iget-object v2, v1, Lnb8;->L0:Ltr8;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v33 .. v33}, Li19;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {v32 .. v32}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    sget-object v2, Lwo4;->DARK:Lwo4;

    if-ne v0, v2, :cond_1

    sget-object v0, Ld29;->SIMPLE_DARK:Ld29;

    :goto_0
    move-object/from16 v61, v0

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lnb8;->p:Ltv2;

    sget-object v3, Ltv2;->LIGHT:Ltv2;

    if-ne v0, v3, :cond_2

    sget-object v0, Ld29;->MODERN_LIGHT:Ld29;

    goto :goto_0

    :cond_2
    sget-object v3, Ltv2;->DARK:Ltv2;

    if-ne v0, v3, :cond_3

    sget-object v0, Ld29;->MODERN_DARK:Ld29;

    goto :goto_0

    :cond_3
    sget-object v0, Ld29;->AUTO_SUN:Ld29;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v32 .. v32}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-virtual/range {p1 .. p2}, Lnb8;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move/from16 v73, v0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x1

    goto :goto_2

    :goto_4
    const v98, -0x8000001

    const v99, 0x7fffff7f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    move-object/from16 v97, p3

    invoke-static/range {v33 .. v99}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 136

    move-object/from16 v0, p0

    iget-object v1, v0, Ljo8;->n:Lfo8;

    iget-object v2, v1, Lfo8;->a:Lg29;

    iget-boolean v3, v1, Lfo8;->b:Z

    iget-boolean v4, v1, Lfo8;->c:Z

    iget v5, v1, Lfo8;->d:I

    iget-boolean v6, v1, Lfo8;->e:Z

    iget-boolean v7, v1, Lfo8;->f:Z

    iget v8, v1, Lfo8;->g:I

    iget-boolean v9, v1, Lfo8;->h:Z

    iget v10, v1, Lfo8;->i:I

    iget v11, v1, Lfo8;->j:I

    iget v12, v1, Lfo8;->k:I

    iget v13, v1, Lfo8;->l:I

    iget v14, v1, Lfo8;->m:I

    iget v15, v1, Lfo8;->n:I

    move-object/from16 v43, v2

    iget v2, v1, Lfo8;->o:I

    move/from16 v57, v2

    iget v2, v1, Lfo8;->p:I

    move/from16 v58, v2

    iget-boolean v2, v1, Lfo8;->q:Z

    move/from16 v59, v2

    iget v2, v1, Lfo8;->r:I

    move/from16 v60, v2

    iget v2, v1, Lfo8;->s:I

    move/from16 v61, v2

    iget v2, v1, Lfo8;->t:I

    move/from16 v62, v2

    iget v2, v1, Lfo8;->u:I

    move/from16 v63, v2

    iget-boolean v2, v1, Lfo8;->v:Z

    iget-object v1, v1, Lfo8;->w:Lc89;

    const/16 v67, -0x1

    const v68, -0x7fffff01

    move/from16 v44, v3

    const/4 v3, 0x0

    move/from16 v45, v4

    const/4 v4, 0x0

    move/from16 v46, v5

    const/4 v5, 0x0

    move/from16 v47, v6

    const/4 v6, 0x0

    move/from16 v48, v7

    const/4 v7, 0x0

    move/from16 v49, v8

    const/4 v8, 0x0

    move/from16 v50, v9

    const/4 v9, 0x0

    move/from16 v51, v10

    const/4 v10, 0x0

    move/from16 v52, v11

    const/4 v11, 0x0

    move/from16 v53, v12

    const/4 v12, 0x0

    move/from16 v54, v13

    const/4 v13, 0x0

    move/from16 v55, v14

    const/4 v14, 0x0

    move/from16 v56, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v66, 0x0

    move-object/from16 v65, v1

    move/from16 v64, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v68}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v69

    iget-object v1, v0, Ljo8;->a:Lq79;

    iget-object v2, v0, Ljo8;->b:Ld29;

    iget-object v3, v0, Ljo8;->c:Lz79;

    iget-boolean v4, v0, Ljo8;->d:Z

    iget-boolean v5, v0, Ljo8;->e:Z

    iget-boolean v6, v0, Ljo8;->f:Z

    iget-boolean v7, v0, Ljo8;->g:Z

    iget-boolean v8, v0, Ljo8;->h:Z

    iget-boolean v9, v0, Ljo8;->i:Z

    iget v10, v0, Ljo8;->j:I

    iget-object v11, v0, Ljo8;->k:Lo79;

    iget-object v12, v0, Ljo8;->l:Lo79;

    iget-object v0, v0, Ljo8;->m:Lo79;

    const v134, 0x3ffffff

    const/16 v135, -0x80

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    move-object/from16 v108, v0

    move-object/from16 v96, v1

    move-object/from16 v97, v2

    move-object/from16 v98, v3

    move/from16 v99, v4

    move/from16 v100, v5

    move/from16 v101, v6

    move/from16 v102, v7

    move/from16 v103, v8

    move/from16 v104, v9

    move/from16 v105, v10

    move-object/from16 v106, v11

    move-object/from16 v107, v12

    invoke-static/range {v69 .. v135}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Ljo8;
    .locals 40

    move-object/from16 v0, p0

    new-instance v1, Ljo8;

    move-object v2, v1

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    move-object v3, v2

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    move-object v4, v3

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->C:Lz79;

    move-object v5, v4

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->D:Z

    move-object v6, v5

    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->E:Z

    move-object v7, v6

    iget-boolean v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->F:Z

    move-object v8, v7

    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->G:Z

    move-object v9, v8

    iget-boolean v8, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->H:Z

    move-object v10, v9

    iget-boolean v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->I:Z

    move-object v11, v10

    iget v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->J:I

    move-object v12, v11

    iget-object v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->K:Lo79;

    move-object v13, v12

    iget-object v12, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->L:Lo79;

    move-object v14, v13

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->M:Lo79;

    new-instance v15, Lfo8;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->P:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Q:Z

    move/from16 v18, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->R:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->S:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->T:Z

    move/from16 v21, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->U:I

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    move/from16 v23, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->W:I

    move/from16 v24, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->X:I

    move/from16 v25, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Y:I

    move/from16 v26, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Z:I

    move/from16 v27, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a0:I

    move/from16 v28, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    move/from16 v29, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    move/from16 v30, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    move/from16 v31, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e0:Z

    move/from16 v32, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f0:I

    move/from16 v33, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g0:I

    move/from16 v34, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h0:I

    move/from16 v35, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i0:I

    move/from16 v36, v1

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j0:Z

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    move-object/from16 v38, v0

    move/from16 v37, v1

    invoke-direct/range {v15 .. v38}, Lfo8;-><init>(Lg29;ZZIZZIZIIIIIIIIZIIIIZLc89;)V

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v1, v39

    invoke-direct/range {v0 .. v14}, Ljo8;-><init>(Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;Lfo8;)V

    return-object v0
.end method

.method public static final e(Lkotlinx/serialization/json/c;)Lm75;
    .locals 5

    const-string/jumbo v0, "watchUnits"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/serialization/json/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, Lm75;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lm75;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lm75;

    :cond_3
    return-object v1
.end method

.method public static final f(Ljo8;Lkotlinx/serialization/json/c;)Ljo8;
    .locals 33

    move-object/from16 v0, p1

    iget-object v1, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v4, 0x10

    if-le v2, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Li19;->d:Ljava/util/List;

    sget-object v5, Li19;->b:Ljava/util/List;

    invoke-static {v4, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Li19;->c:Ljava/util/List;

    invoke-static {v4, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_3
    :goto_0
    sget-object v1, La89;->a:Lft3;

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/wearos/f;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    new-instance v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v31, 0x0

    const/16 v32, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v5 .. v32}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    move-object v6, v5

    move-object/from16 v5, p0

    invoke-static {v5, v6}, Lf19;->c(Ljo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v4

    new-instance v5, Lkotlinx/serialization/json/c;

    check-cast v4, Lkotlinx/serialization/json/c;

    invoke-static {v4, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/wearos/f;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v0, v5}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->J:I

    if-ltz v1, :cond_8

    const/16 v2, 0x65

    if-ge v1, v2, :cond_8

    rem-int/lit8 v1, v1, 0xa

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0}, Li19;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lf19;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Ljo8;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_2
    return-object v3
.end method
