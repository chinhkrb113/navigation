.class public abstract Llm7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lnb8;Lyy9;)Lnb8;
    .locals 126

    move-object/from16 v1, p0

    iget-object v0, v1, Lnb8;->o:Lwo4;

    invoke-virtual/range {p1 .. p1}, Lyy9;->b()Lyy9;

    move-result-object v2

    iget-object v3, v2, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget-object v4, v2, Lyy9;->a:Lvz9;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpy9;->valueOf(Ljava/lang/String;)Lpy9;

    move-result-object v26

    iget-boolean v4, v2, Lyy9;->b:Z

    iget-boolean v5, v2, Lyy9;->c:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move/from16 v88, v6

    goto :goto_0

    :cond_0
    iget-boolean v7, v1, Lnb8;->Z0:Z

    move/from16 v88, v7

    :goto_0
    xor-int/lit8 v20, v5, 0x1

    iget-object v5, v2, Lyy9;->d:Lmz9;

    iget-boolean v7, v2, Lyy9;->f:Z

    iget-object v8, v2, Lyy9;->g:Law9;

    iget v9, v2, Lyy9;->h:I

    iget-object v10, v2, Lyy9;->i:Lhw9;

    iget v11, v2, Lyy9;->j:I

    iget-object v12, v2, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget-object v13, v2, Lyy9;->l:Ljava/lang/Boolean;

    iget-object v14, v2, Lyy9;->m:Ljava/lang/Boolean;

    iget-object v15, v2, Lyy9;->n:Ljava/lang/Boolean;

    iget-object v6, v2, Lyy9;->o:Lnt9;

    move-object/from16 v16, v0

    iget-boolean v0, v2, Lyy9;->p:Z

    move/from16 v45, v0

    iget-object v0, v2, Lyy9;->e0:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-boolean v0, v2, Lyy9;->q:Z

    move/from16 v47, v0

    iget v0, v2, Lyy9;->r:I

    move/from16 v48, v0

    iget v0, v2, Lyy9;->s:I

    move/from16 v49, v0

    iget v0, v2, Lyy9;->t:I

    move/from16 v50, v0

    iget-boolean v0, v2, Lyy9;->u:Z

    move/from16 v51, v0

    iget-object v0, v2, Lyy9;->x:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v2, Lyy9;->w:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-boolean v0, v2, Lyy9;->v:Z

    if-eqz v0, :cond_1

    sget-object v0, Lwo4;->DARK:Lwo4;

    move/from16 v33, v4

    goto :goto_1

    :cond_1
    invoke-virtual/range {v16 .. v16}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    move/from16 v33, v4

    sget-object v4, Lwo4;->DARK:Lwo4;

    if-ne v0, v4, :cond_2

    sget-object v0, Lwo4;->GNAVI:Lwo4;

    goto :goto_1

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    :goto_1
    iget v4, v2, Lyy9;->y:I

    move-object/from16 v16, v0

    iget v0, v2, Lyy9;->z:I

    move/from16 v55, v0

    iget-object v0, v2, Lyy9;->e:Llz9;

    sget-object v17, Lzy9;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v17, v0

    move/from16 v54, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    const/4 v4, 0x4

    if-ne v0, v4, :cond_3

    sget-object v0, Lxt8;->SHARP:Lxt8;

    :goto_2
    move-object/from16 v25, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lxt8;->FINE:Lxt8;

    goto :goto_2

    :cond_5
    sget-object v0, Lxt8;->BALANCED:Lxt8;

    goto :goto_2

    :cond_6
    sget-object v0, Lxt8;->ECONOMY:Lxt8;

    goto :goto_2

    :goto_3
    iget-boolean v0, v2, Lyy9;->A:Z

    iget-boolean v4, v2, Lyy9;->B:Z

    move/from16 v32, v0

    iget-boolean v0, v2, Lyy9;->C:Z

    move/from16 v27, v0

    iget-object v0, v1, Lnb8;->L:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy9;->CLOCK:Ljy9;

    move/from16 v31, v4

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v3, v1, v4}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v35

    sget-object v4, Ljy9;->ARROW:Ljy9;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v3, v4, v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v37

    sget-object v4, Ljy9;->DISTANCE:Ljy9;

    iget-object v5, v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v3, v4, v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v36

    sget-object v4, Ljy9;->INSTRUCTION:Ljy9;

    iget-object v5, v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v3, v4, v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v38

    sget-object v5, Ljy9;->SUMMARY:Ljy9;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v3, v5, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v39

    new-instance v34, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v40}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Z)V

    invoke-virtual/range {v34 .. v34}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a()Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object v29

    invoke-virtual {v3, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->g(Ljy9;)I

    move-result v0

    invoke-static {v0}, Llm7;->u(I)Lly9;

    move-result-object v23

    invoke-virtual {v3, v4}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->g(Ljy9;)I

    move-result v0

    invoke-static {v0}, Llm7;->u(I)Lly9;

    move-result-object v24

    iget-boolean v4, v2, Lyy9;->E:Z

    iget-object v0, v2, Lyy9;->F:Lkz9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    iget v5, v2, Lyy9;->G:I

    iget v0, v2, Lyy9;->H:I

    move-object/from16 v44, v6

    iget v6, v2, Lyy9;->I:I

    move/from16 v35, v7

    iget v7, v2, Lyy9;->J:I

    iget-boolean v1, v2, Lyy9;->K:Z

    move/from16 v56, v0

    iget-boolean v0, v2, Lyy9;->L:Z

    move/from16 v58, v0

    iget-boolean v0, v2, Lyy9;->M:Z

    move/from16 v59, v0

    iget v0, v2, Lyy9;->N:I

    move/from16 v60, v0

    iget v0, v2, Lyy9;->O:I

    move/from16 v61, v0

    iget-boolean v0, v2, Lyy9;->P:Z

    move/from16 v62, v0

    iget-boolean v0, v2, Lyy9;->Q:Z

    move/from16 v63, v0

    iget v0, v2, Lyy9;->R:I

    move/from16 v64, v0

    iget-boolean v0, v2, Lyy9;->S:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lyy9;->T:Z

    move/from16 v68, v0

    iget v0, v2, Lyy9;->U:I

    move/from16 v69, v0

    iget-boolean v0, v2, Lyy9;->V:Z

    move/from16 v70, v0

    iget v0, v2, Lyy9;->W:I

    move/from16 v71, v0

    iget-object v0, v2, Lyy9;->b0:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, Lyy9;->c0:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, Lyy9;->d0:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-boolean v0, v2, Lyy9;->X:Z

    move/from16 v72, v0

    iget v0, v2, Lyy9;->Y:I

    move/from16 v73, v0

    iget-boolean v0, v2, Lyy9;->Z:Z

    iget v2, v2, Lyy9;->a0:I

    const/16 v124, -0x81

    const v125, 0xffff

    move/from16 v75, v2

    move-object/from16 v30, v3

    const-wide/16 v2, 0x0

    move-object/from16 v36, v8

    const/4 v8, 0x0

    move/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move/from16 v39, v11

    const/4 v11, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move-object/from16 v42, v14

    const/4 v14, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x0

    move-object/from16 v40, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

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

    const v121, -0x640040cd

    const/16 v122, 0x2

    const v123, -0xffe400

    move/from16 v74, v0

    move/from16 v57, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v0

    return-object v0
.end method

.method public static final B(Lnb8;)Lyy9;
    .locals 59

    move-object/from16 v1, p0

    iget-object v0, v1, Lnb8;->I:Lpy9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvz9;->valueOf(Ljava/lang/String;)Lvz9;

    move-result-object v2

    iget-boolean v3, v1, Lnb8;->P:Z

    iget-boolean v0, v1, Lnb8;->Z0:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lnb8;->A:Z

    if-nez v0, :cond_0

    move v0, v4

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v6, v1, Lnb8;->Q:Lmz9;

    iget-boolean v7, v1, Lnb8;->R:Z

    iget-object v8, v1, Lnb8;->S:Law9;

    iget v9, v1, Lnb8;->T:I

    iget-object v10, v1, Lnb8;->U:Lhw9;

    iget v11, v1, Lnb8;->V:I

    iget-object v12, v1, Lnb8;->W:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget-object v13, v1, Lnb8;->X:Ljava/lang/Boolean;

    iget-object v14, v1, Lnb8;->Y:Ljava/lang/Boolean;

    iget-object v15, v1, Lnb8;->Z:Ljava/lang/Boolean;

    iget-object v5, v1, Lnb8;->a0:Lnt9;

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lnb8;->b0:Z

    move/from16 v18, v2

    iget-object v2, v1, Lnb8;->c0:Ljava/lang/String;

    move-object/from16 v58, v2

    iget-boolean v2, v1, Lnb8;->d0:Z

    move/from16 v19, v2

    iget v2, v1, Lnb8;->e0:I

    move/from16 v20, v2

    iget v2, v1, Lnb8;->f0:I

    move/from16 v21, v2

    iget v2, v1, Lnb8;->g0:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lnb8;->h0:Z

    move/from16 v23, v2

    iget-object v2, v1, Lnb8;->i0:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v1, Lnb8;->j0:Ljava/lang/Integer;

    iget-object v0, v1, Lnb8;->o:Lwo4;

    invoke-virtual {v0}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    move-object/from16 v26, v2

    sget-object v2, Lwo4;->DARK:Lwo4;

    if-ne v0, v2, :cond_1

    const/16 v24, 0x1

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    :goto_1
    iget v2, v1, Lnb8;->k0:I

    move/from16 v27, v2

    iget v2, v1, Lnb8;->l0:I

    iget-object v0, v1, Lnb8;->G:Lxt8;

    sget-object v28, Lzy9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v28, v0

    move/from16 v28, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    :goto_2
    sget-object v0, Llz9;->BALANCED:Llz9;

    :goto_3
    move-object/from16 v16, v0

    goto :goto_4

    :cond_4
    sget-object v0, Llz9;->FINE:Llz9;

    goto :goto_3

    :cond_5
    sget-object v0, Llz9;->SHARP:Llz9;

    goto :goto_3

    :cond_6
    sget-object v0, Llz9;->ECONOMY:Llz9;

    goto :goto_3

    :goto_4
    iget-boolean v2, v1, Lnb8;->O:Z

    move/from16 v29, v2

    iget-boolean v2, v1, Lnb8;->N:Z

    move/from16 v30, v2

    iget-boolean v2, v1, Lnb8;->J:Z

    move/from16 v31, v2

    iget-object v2, v1, Lnb8;->M:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-object/from16 v32, v2

    iget-boolean v2, v1, Lnb8;->c:Z

    :try_start_0
    iget-object v0, v1, Lnb8;->K:Ljava/lang/String;

    invoke-static {v0}, Lkz9;->valueOf(Ljava/lang/String;)Lkz9;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v33, v2

    goto :goto_5

    :catchall_0
    move-exception v0

    move/from16 v33, v2

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    sget-object v2, Lkz9;->STRONG:Lkz9;

    move-object/from16 v34, v2

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_7

    move-object/from16 v0, v34

    :cond_7
    check-cast v0, Lkz9;

    iget v2, v1, Lnb8;->d:I

    move-object/from16 v34, v0

    iget v0, v1, Lnb8;->m0:I

    move/from16 v35, v0

    iget v0, v1, Lnb8;->g:I

    move/from16 v36, v0

    iget v0, v1, Lnb8;->h:I

    move/from16 v37, v0

    iget-boolean v0, v1, Lnb8;->n0:Z

    move/from16 v38, v0

    iget-boolean v0, v1, Lnb8;->o0:Z

    move/from16 v39, v0

    iget-boolean v0, v1, Lnb8;->p0:Z

    move/from16 v40, v0

    iget v0, v1, Lnb8;->q0:I

    move/from16 v41, v0

    iget v0, v1, Lnb8;->r0:I

    move/from16 v42, v0

    iget-boolean v0, v1, Lnb8;->s0:Z

    move/from16 v43, v0

    iget-boolean v0, v1, Lnb8;->t0:Z

    move/from16 v44, v0

    iget v0, v1, Lnb8;->u0:I

    move/from16 v45, v0

    iget-boolean v0, v1, Lnb8;->v0:Z

    move/from16 v46, v0

    iget-boolean v0, v1, Lnb8;->z0:Z

    move/from16 v47, v0

    iget v0, v1, Lnb8;->A0:I

    move/from16 v48, v0

    iget-boolean v0, v1, Lnb8;->B0:Z

    move/from16 v49, v0

    iget v0, v1, Lnb8;->C0:I

    move/from16 v50, v0

    iget-object v0, v1, Lnb8;->H0:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v1, Lnb8;->I0:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lnb8;->J0:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-boolean v0, v1, Lnb8;->D0:Z

    move/from16 v51, v0

    iget v0, v1, Lnb8;->E0:I

    move/from16 v52, v0

    iget-boolean v0, v1, Lnb8;->F0:Z

    iget v1, v1, Lnb8;->G0:I

    move/from16 v54, v1

    new-instance v1, Lyy9;

    move-object/from16 v53, v34

    move/from16 v34, v2

    move-object/from16 v2, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move-object/from16 v24, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move-object/from16 v31, v32

    move/from16 v32, v33

    move-object/from16 v33, v53

    move-object/from16 v53, v16

    move-object/from16 v16, v5

    move-object v5, v6

    move-object/from16 v6, v53

    move/from16 v53, v0

    invoke-direct/range {v1 .. v58}, Lyy9;-><init>(Lvz9;ZZLmz9;Llz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyy9;->b()Lyy9;

    move-result-object v0

    return-object v0
.end method

.method public static C(I)Lcom/google/android/gms/common/api/Status;
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0xfab
    invoke-static {p0}, Lne7;->e(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1    # 0xfaf
    const-string v1, "WIFI_CONNECTION_FAILED"

    goto :goto_0

    :pswitch_2    # 0xfae
    const-string v1, "FEATURE_DISABLED"

    goto :goto_0

    :pswitch_3    # 0xfad
    const-string v1, "NO_MIGRATION_FOUND_TO_CANCEL"

    goto :goto_0

    :pswitch_4    # 0xfac
    const-string v1, "MIGRATION_NOT_CANCELLABLE"

    goto :goto_0

    :pswitch_5    # 0xfaa
    const-string v1, "ACCOUNT_KEY_CREATION_FAILED"

    goto :goto_0

    :pswitch_6    # 0xfa9
    const-string v1, "UNSUPPORTED_BY_TARGET"

    goto :goto_0

    :pswitch_7    # 0xfa8
    const-string v1, "WIFI_CREDENTIAL_SYNC_NO_CREDENTIAL_FETCHED"

    goto :goto_0

    :pswitch_8    # 0xfa7
    const-string v1, "UNKNOWN_CAPABILITY"

    goto :goto_0

    :pswitch_9    # 0xfa6
    const-string v1, "DUPLICATE_CAPABILITY"

    goto :goto_0

    :pswitch_a    # 0xfa5
    const-string v1, "ASSET_UNAVAILABLE"

    goto :goto_0

    :pswitch_b    # 0xfa4
    const-string v1, "INVALID_TARGET_NODE"

    goto :goto_0

    :pswitch_c    # 0xfa3
    const-string v1, "DATA_ITEM_TOO_LARGE"

    goto :goto_0

    :pswitch_d    # 0xfa2
    const-string v1, "UNKNOWN_LISTENER"

    goto :goto_0

    :pswitch_e    # 0xfa1
    const-string v1, "DUPLICATE_LISTENER"

    goto :goto_0

    :pswitch_f    # 0xfa0
    const-string v1, "TARGET_NODE_NOT_CONNECTED"

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_f    # 0xfa0
        :pswitch_e    # 0xfa1
        :pswitch_d    # 0xfa2
        :pswitch_c    # 0xfa3
        :pswitch_b    # 0xfa4
        :pswitch_a    # 0xfa5
        :pswitch_9    # 0xfa6
        :pswitch_8    # 0xfa7
        :pswitch_7    # 0xfa8
        :pswitch_6    # 0xfa9
        :pswitch_5    # 0xfaa
        :pswitch_0    # 0xfab
        :pswitch_4    # 0xfac
        :pswitch_3    # 0xfad
        :pswitch_2    # 0xfae
        :pswitch_1    # 0xfaf
    .end packed-switch
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, La08;->c:I

    return-wide p0
.end method

.method public static final b(FFFLbi;Lbu1;Lom7;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Lyn4;->i:Lo28;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi;

    invoke-virtual {p0}, Lhi;->c()Lhi;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Llo7;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    new-instance p0, Lci;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;I)V

    move-object p2, p4

    new-instance p4, Lta1;

    const/4 p3, 0x3

    invoke-direct {p4, p2, p3}, Lta1;-><init>(Lbu1;B)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Llm7;->c(Lci;Lwh;JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    sget-object p2, Lz98;->a:Lz98;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static final c(Lci;Lwh;JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lkm7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkm7;

    iget v2, v1, Lkm7;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lkm7;->r:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkm7;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Llt0;->b:Lsu0;

    iget-object v1, v8, Lkm7;->h:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v8, Lkm7;->r:I

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v8, Lkm7;->g:Lmj6;

    iget-object v0, v8, Lkm7;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lkm7;->e:Lwh;

    iget-object v4, v8, Lkm7;->d:Lci;

    :goto_2
    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v8, Lkm7;->g:Lmj6;

    iget-object v0, v8, Lkm7;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lkm7;->e:Lwh;

    iget-object v4, v8, Lkm7;->d:Lci;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v3, v1, v2}, Lwh;->f(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v1, v2}, Lwh;->d(J)Lhi;

    move-result-object v17

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, p2, v4

    if-nez v2, :cond_7

    :try_start_1
    invoke-static {v0}, Llm7;->l(Lsu0;)F

    move-result v6

    new-instance v0, Lky0;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v15

    move-object/from16 v4, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lky0;-><init>(Lmj6;Ljava/lang/Object;Lwh;Lhi;Lci;FLkotlin/jvm/functions/Function1;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lkm7;->d:Lci;

    iput-object v3, v8, Lkm7;->e:Lwh;

    move-object/from16 v6, p4

    iput-object v6, v8, Lkm7;->f:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, Lkm7;->g:Lmj6;

    iput v13, v8, Lkm7;->r:I

    invoke-interface {v3}, Lwh;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v8}, Lzl4;->O(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v1, Lqg0;

    invoke-direct {v1, v0, v10}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v8}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    if-ne v0, v9, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v4, v5

    move-object v0, v6

    move-object v2, v7

    :cond_6
    :goto_4
    move-object v1, v2

    goto :goto_8

    :goto_5
    move-object v4, v5

    :goto_6
    move-object v2, v7

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_7
    move-object v7, v1

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_7

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v14, Lai;

    invoke-interface {v3}, Lwh;->c()Lo28;

    move-result-object v16

    invoke-interface {v3}, Lwh;->g()Ljava/lang/Object;

    move-result-object v20

    new-instance v1, Ljm7;

    invoke-direct {v1, v5, v11}, Ljm7;-><init>(Lci;B)V

    move-wide/from16 v21, p2

    move-wide/from16 v18, p2

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, Lai;-><init>(Ljava/lang/Object;Lo28;Lhi;JLjava/lang/Object;JLnt1;)V

    invoke-static {v0}, Llm7;->l(Lsu0;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Llm7;->j(Lai;JFLwh;Lci;Lkotlin/jvm/functions/Function1;)V

    move-object v14, v0

    iput-object v14, v7, Lmj6;->a:Ljava/lang/Object;

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move-object v1, v7

    :goto_8
    :try_start_5
    iget-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lai;

    iget-object v2, v2, Lai;->i:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v8, Llt0;->b:Lsu0;

    invoke-static {v2}, Llm7;->l(Lsu0;)F

    move-result v2

    new-instance v5, Lcd5;

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lcd5;-><init>(Lmj6;FLwh;Lci;Lkotlin/jvm/functions/Function1;)V

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    :try_start_7
    iput-object v4, v8, Lkm7;->d:Lci;

    iput-object v3, v8, Lkm7;->e:Lwh;

    iput-object v0, v8, Lkm7;->f:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lkm7;->g:Lmj6;

    iput v12, v8, Lkm7;->r:I

    invoke-interface {v3}, Lwh;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v8}, Lzl4;->O(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_8
    new-instance v5, Lqg0;

    invoke-direct {v5, v1, v10}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v8}, Llt0;->x()Lsu0;

    move-result-object v1

    invoke-static {v1}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v1

    invoke-virtual {v1, v5, v8}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    if-ne v1, v9, :cond_6

    :goto_a
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v2, v1

    goto :goto_b

    :cond_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catch_6
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_6

    :goto_b
    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lai;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lai;->i:Lg06;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lai;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lai;->g:J

    iget-wide v5, v4, Lci;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_b

    iput-boolean v11, v4, Lci;->f:Z

    :cond_b
    throw v0
.end method

.method public static synthetic d(FFLbi;Lbu1;Lom7;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, v0, p2}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Llm7;->b(FFFLbi;Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lci;Ls01;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lci;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lci;->c:Lhi;

    iget-object v2, p0, Lci;->a:Lo28;

    new-instance v4, Lr01;

    invoke-direct {v4, p1, v2, v0, v1}, Lr01;-><init>(Ls01;Lo28;Ljava/lang/Object;Lhi;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lci;->d:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Llm7;->c(Lci;Lwh;JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final f(Lci;Ljava/lang/Float;Lbi;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lci;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lci;->a:Lo28;

    iget-object v6, p0, Lci;->c:Lhi;

    new-instance v1, Llo7;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lci;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Llm7;->c(Lci;Lwh;JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;)Lfo9;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-static {p0, v2}, Llm7;->r(Ljava/util/ArrayList;[I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, v3, v1}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    if-eqz v2, :cond_3

    invoke-static {v2}, Llm7;->o([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-gt v0, v1, :cond_1

    const/16 v0, 0x41

    if-ge v1, v0, :cond_1

    new-instance v0, Lfo9;

    invoke-direct {v0, v2, p0}, Lfo9;-><init>(Ljava/lang/String;[B)V

    return-object v0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static h(Ljava/lang/String;[B[B)[B
    .locals 3

    new-instance v0, Lgg8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0}, Lgg8;->d(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p1}, Lgg8;->a(I[B)V

    iget-object p1, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v0, Lgg8;

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    invoke-virtual {v0, v2, p1}, Lgg8;->a(I[B)V

    invoke-virtual {v0, p0, p2}, Lgg8;->a(I[B)V

    iget-object p1, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Lgg8;

    invoke-direct {p2, v1}, Lgg8;-><init>(B)V

    const/16 v0, 0x9

    invoke-virtual {p2, v0, p1}, Lgg8;->a(I[B)V

    iget-object p1, p2, Lgg8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Lgg8;

    invoke-direct {p2, v1}, Lgg8;-><init>(B)V

    const/16 v0, 0x14

    invoke-virtual {p2, v2, v0}, Lgg8;->f(II)V

    const/16 v0, 0x8

    invoke-virtual {p2, p0, v0}, Lgg8;->f(II)V

    const/16 p0, 0x16

    invoke-virtual {p2, p0, p1}, Lgg8;->a(I[B)V

    iget-object p0, p2, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static i(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x80000000L

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Lai;JFLwh;Lci;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lwh;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lai;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lai;->g:J

    invoke-interface {p4, v0, v1}, Lwh;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lai;->e:Lg06;

    invoke-virtual {p2, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lwh;->d(J)Lhi;

    move-result-object p1

    iput-object p1, p0, Lai;->f:Lhi;

    invoke-interface {p4, v0, v1}, Lwh;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lai;->g:J

    iput-wide p1, p0, Lai;->h:J

    iget-object p1, p0, Lai;->i:Lg06;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Llm7;->z(Lai;Lci;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static k(Ljava/util/List;Ljava/lang/String;ZD)Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;
    .locals 33

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-wide v4, 0x7fefffffffffffffL

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    iget-wide v7, v6, Loq2;->a:D

    iget-wide v9, v6, Loq2;->b:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v4

    if-gtz v7, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v4

    if-gtz v7, :cond_1

    iget-wide v6, v6, Loq2;->a:D

    const-wide v11, -0x3fa9800000000000L    # -90.0

    cmpg-double v8, v11, v6

    if-gtz v8, :cond_1

    const-wide v11, 0x4056800000000000L    # 90.0

    cmpg-double v6, v6, v11

    if-gtz v6, :cond_1

    const-wide v6, -0x3f99800000000000L    # -180.0

    cmpg-double v6, v6, v9

    if-gtz v6, :cond_1

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double v6, v9, v6

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_2
    :goto_1
    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    iget-wide v6, v1, Loq2;->a:D

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [D

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    iget-wide v11, v11, Loq2;->b:D

    mul-double/2addr v11, v6

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [D

    :goto_3
    if-ge v9, v1, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    iget-wide v10, v7, Loq2;->a:D

    aput-wide v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v7, 0x1000

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    if-lt v1, v3, :cond_1

    sget-object v7, Ldf1;->a:Ldf1;

    invoke-static {v8, v6, v1, v7}, Lw38;->h0([D[DILjava/util/Set;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-wide v18, 0x40f86a0000000000L

    if-eqz v17, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v2, v17

    check-cast v2, Loq2;

    move-wide/from16 v21, v4

    iget-wide v4, v2, Loq2;->a:D

    mul-double v4, v4, v18

    invoke-static {v4, v5}, Lmt4;->W(D)J

    move-result-wide v4

    iget-wide v11, v2, Loq2;->b:D

    mul-double v11, v11, v18

    invoke-static {v11, v12}, Lmt4;->W(D)J

    move-result-wide v11

    sub-long v13, v4, v13

    invoke-static {v13, v14, v7}, Lwn5;->U(JLjava/lang/StringBuilder;)V

    sub-long v13, v11, v15

    invoke-static {v13, v14, v7}, Lwn5;->U(JLjava/lang/StringBuilder;)V

    move-wide v13, v4

    move-wide v15, v11

    move-wide/from16 v4, v21

    goto :goto_6

    :cond_6
    move-wide/from16 v21, v4

    const/16 v20, 0x0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    const v4, 0x8000

    if-gt v2, v4, :cond_a

    new-instance v25, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v28

    const/16 v32, 0x0

    move-object/from16 v26, p1

    move/from16 v29, p2

    move-wide/from16 v30, p3

    invoke-direct/range {v25 .. v32}, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;-><init>(Ljava/lang/String;Ljava/lang/String;IZDZ)V

    move-object/from16 v0, v27

    move/from16 v1, v28

    invoke-static/range {p1 .. p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x80

    if-gt v2, v4, :cond_7

    if-gt v3, v1, :cond_7

    const/16 v2, 0x1001

    if-ge v1, v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_7

    const v3, 0x8001

    if-ge v2, v3, :cond_7

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v21

    if-gtz v2, :cond_7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, p3

    if-gtz v2, :cond_7

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    cmpg-double v2, p3, v2

    if-gtz v2, :cond_7

    new-instance v2, Lkj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v11, 0x0

    const-wide/16 v23, 0x0

    :goto_7
    iget v4, v2, Lkj6;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v1, :cond_8

    :cond_7
    move-object/from16 v3, v20

    goto :goto_8

    :cond_8
    invoke-static {v2, v0}, Lzl7;->m(Lkj6;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v11, v4

    invoke-static {v2, v0}, Lzl7;->m(Lkj6;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v4, v4, v23

    const-wide/32 v6, -0x895440

    cmp-long v6, v6, v11

    if-gtz v6, :cond_7

    const-wide/32 v6, 0x895441

    cmp-long v6, v11, v6

    if-gez v6, :cond_7

    const-wide/32 v6, -0x112a880

    cmp-long v6, v6, v4

    if-gtz v6, :cond_7

    const-wide/32 v6, 0x112a881

    cmp-long v6, v4, v6

    if-gez v6, :cond_7

    new-instance v6, Ln19;

    long-to-double v7, v11

    div-double v7, v7, v18

    long-to-double v9, v4

    div-double v9, v9, v18

    invoke-direct {v6, v7, v8, v9, v10}, Ln19;-><init>(DD)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v23, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_8
    if-eqz v3, :cond_c

    return-object v25

    :cond_a
    if-ne v1, v3, :cond_b

    goto :goto_9

    :cond_b
    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-wide/from16 v4, v21

    goto/16 :goto_4

    :cond_c
    :goto_9
    return-object v20
.end method

.method public static final l(Lsu0;)F
    .locals 1

    sget-object v0, Lx54;->h:Lx54;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p0

    check-cast p0, Lr05;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lr05;->q()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lw76;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static m(Lrf9;)Ljava/util/List;
    .locals 15

    iget v0, p0, Lrf9;->a:I

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-ne v0, v1, :cond_f

    iget v0, p0, Lrf9;->b:I

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lrf9;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0, p0}, Ltn7;->h(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio9;

    iget v6, v5, Lio9;->a:I

    if-ne v6, v0, :cond_3

    iget-object v5, v5, Lio9;->d:[B

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio9;

    iget-object v3, v3, Lio9;->d:[B

    if-eqz v3, :cond_d

    invoke-static {v3}, Llm7;->q([B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v8, v5

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    if-nez v8, :cond_6

    goto :goto_7

    :cond_6
    new-instance v7, Lfm9;

    const/4 v4, 0x2

    invoke-static {v4, v3}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_7

    new-array v4, v5, [B

    :cond_7
    move-object v9, v4

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v4, v10

    move v10, v4

    goto :goto_3

    :cond_8
    move v10, v5

    :goto_3
    const/4 v4, 0x4

    invoke-static {v4, v3}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_4

    :cond_9
    move-wide v13, v11

    :goto_4
    cmp-long v4, v13, v11

    if-eqz v4, :cond_a

    move v11, v0

    goto :goto_5

    :cond_a
    move v11, v5

    :goto_5
    const/4 v4, 0x5

    invoke-static {v4, v3}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_6

    :cond_b
    move-object v4, v2

    :goto_6
    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lfm9;-><init>(Ljava/lang/String;[BIZLjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_e
    return-object v1

    :cond_f
    :goto_7
    return-object v2
.end method

.method public static n([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 3

    new-instance v0, Lgg8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1}, Lgg8;->d(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, p0}, Lgg8;->a(I[B)V

    iget-object p0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Lgg8;

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    invoke-virtual {v0, v2, p0}, Lgg8;->a(I[B)V

    invoke-virtual {v0, p1, p2}, Lgg8;->d(ILjava/lang/String;)V

    iget-object p0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance p2, Lgg8;

    invoke-direct {p2, v1}, Lgg8;-><init>(B)V

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p0}, Lgg8;->a(I[B)V

    iget-object p0, p2, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance p2, Lgg8;

    invoke-direct {p2, v1}, Lgg8;-><init>(B)V

    const/16 v0, 0x14

    invoke-virtual {p2, v2, v0}, Lgg8;->f(II)V

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0}, Lgg8;->f(II)V

    const/16 p1, 0x16

    invoke-virtual {p2, p1, p0}, Lgg8;->a(I[B)V

    iget-object p0, p2, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static o([B)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "^[A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z][A-Za-z0-9_]*)+$"

    invoke-static {p0, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p([B)Lrf9;
    .locals 3

    invoke-static {p0}, Llm7;->q([B)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x2

    invoke-static {v1, p0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lrf9;

    invoke-direct {v2, p0, v0, v1}, Lrf9;-><init>(Ljava/util/ArrayList;II)V

    return-object v2

    :cond_1
    const-string p0, "XIAOMI_COMMAND_TYPE_MISSING"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q([B)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Lqm0;

    invoke-direct {v0, p0}, Lqm0;-><init>([B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v2, v0, Lqm0;->b:I

    array-length v3, p0

    if-ge v2, v3, :cond_9

    invoke-virtual {v0}, Lqm0;->l()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v2

    const/4 v5, 0x0

    const-string v6, "XIAOMI_PROTO_TAG_INVALID"

    if-gtz v4, :cond_8

    const-wide v7, 0x100000000L

    cmp-long v4, v2, v7

    if-gez v4, :cond_8

    long-to-int v2, v2

    ushr-int/lit8 v8, v2, 0x3

    if-eqz v8, :cond_7

    and-int/lit8 v9, v2, 0x7

    if-eqz v9, :cond_6

    const/4 v2, 0x1

    const-string v3, "XIAOMI_PROTO_TRUNCATED"

    if-eq v9, v2, :cond_4

    const/4 v2, 0x2

    if-eq v9, v2, :cond_2

    const/4 v2, 0x5

    if-ne v9, v2, :cond_1

    new-instance v7, Lio9;

    iget v2, v0, Lqm0;->b:I

    add-int/lit8 v4, v2, 0x4

    array-length v6, p0

    if-gt v4, v6, :cond_0

    const/4 v3, 0x4

    invoke-static {p0, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iget v4, v0, Lqm0;->b:I

    add-int/2addr v4, v3

    iput v4, v0, Lqm0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lio9;-><init>(IILjava/lang/Long;[BLjava/lang/Integer;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string p0, "XIAOMI_PROTO_WIRE_UNSUPPORTED_"

    invoke-static {v9, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v7, Lio9;

    invoke-virtual {v0}, Lqm0;->l()J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v4, v10, v2

    if-gtz v4, :cond_3

    array-length v4, p0

    iget v6, v0, Lqm0;->b:I

    sub-int/2addr v4, v6

    int-to-long v10, v4

    cmp-long v4, v2, v10

    if-gtz v4, :cond_3

    long-to-int v2, v2

    add-int v3, v6, v2

    invoke-static {p0, v6, v3}, Ljn;->r0([BII)[B

    move-result-object v11

    iget v3, v0, Lqm0;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lqm0;->b:I

    const/4 v12, 0x0

    const/16 v13, 0x14

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lio9;-><init>(IILjava/lang/Long;[BLjava/lang/Integer;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const-string p0, "XIAOMI_PROTO_LENGTH_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget v2, v0, Lqm0;->b:I

    add-int/lit8 v2, v2, 0x8

    array-length v4, p0

    if-gt v2, v4, :cond_5

    iput v2, v0, Lqm0;->b:I

    new-instance v7, Lio9;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lio9;-><init>(IILjava/lang/Long;[BLjava/lang/Integer;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v7, Lio9;

    invoke-virtual {v0}, Lqm0;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lio9;-><init>(IILjava/lang/Long;[BLjava/lang/Integer;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-object v5

    :cond_9
    return-object v1
.end method

.method public static varargs r(Ljava/util/ArrayList;[I)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget v3, p1, v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move v5, v1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio9;

    iget v6, v6, Lio9;->a:I

    if-ne v6, v3, :cond_1

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lqw;->e0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    const/4 v3, 0x1

    if-gt v5, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static s(Ljava/util/ArrayList;II)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio9;

    iget v1, v1, Lio9;->a:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lio9;

    if-eqz v0, :cond_3

    iget p0, v0, Lio9;->b:I

    if-ne p0, p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static t(Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;
    .locals 3

    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "mimetype"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final u(I)Lly9;
    .locals 3

    invoke-static {}, Lly9;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lly9;

    invoke-virtual {v2}, Lly9;->getPercent()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lly9;

    if-nez v1, :cond_2

    sget-object p0, Lly9;->NORMAL:Lly9;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static v(Lrf9;I)Ljava/util/ArrayList;
    .locals 10

    iget-object v0, p0, Lrf9;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v3

    invoke-static {v0, v3}, Llm7;->r(Ljava/util/ArrayList;[I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "Failed requirement."

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x14

    cmp-long v3, v6, v8

    if-nez v3, :cond_5

    invoke-static {v2, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v2

    iget p0, p0, Lrf9;->b:I

    int-to-long v6, p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v6

    if-nez p0, :cond_5

    const/16 p0, 0x16

    invoke-static {p0, v0}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio9;

    iget v2, v2, Lio9;->a:I

    if-gt v1, v2, :cond_2

    const/16 v3, 0x14

    if-ge v2, v3, :cond_2

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->k(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_2
    invoke-static {p1, p0}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v5}, Lea;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public static w(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio9;

    iget v4, v4, Lio9;->a:I

    if-ne v4, p0, :cond_0

    if-eqz v1, :cond_1

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    move-object v2, v3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v2, Lio9;

    if-eqz v2, :cond_4

    iget-object p0, v2, Lio9;->d:[B

    goto :goto_3

    :cond_4
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_5

    invoke-static {p0}, Llm7;->q([B)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final x(Lir3;)Lh51;
    .locals 1

    sget-object v0, Lkq3;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh51;

    if-nez v0, :cond_0

    invoke-static {p0}, Li51;->f(Lir3;)Lh51;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static y(Ljava/lang/String;[B)[B
    .locals 4

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    new-instance v0, Lgg8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0}, Lgg8;->d(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p1}, Lgg8;->a(I[B)V

    iget-object p1, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v0, Lgg8;

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    const/4 v3, 0x5

    invoke-virtual {v0, v3, p1}, Lgg8;->a(I[B)V

    iget-object p1, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v0, Lgg8;

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Lgg8;->f(II)V

    invoke-virtual {v0, p0, v1}, Lgg8;->f(II)V

    const/16 p0, 0x16

    invoke-virtual {v0, p0, p1}, Lgg8;->a(I[B)V

    iget-object p0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "XIAOMI_RPK_UNINSTALL_IDENTITY_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Lai;Lci;)V
    .locals 5

    iget-object v0, p0, Lai;->e:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lci;->b:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lci;->c:Lhi;

    iget-object v1, p0, Lai;->f:Lhi;

    invoke-virtual {v0}, Lhi;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lhi;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lhi;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lai;->h:J

    iput-wide v0, p1, Lci;->e:J

    iget-wide v0, p0, Lai;->g:J

    iput-wide v0, p1, Lci;->d:J

    iget-object p0, p0, Lai;->i:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lci;->f:Z

    return-void
.end method
