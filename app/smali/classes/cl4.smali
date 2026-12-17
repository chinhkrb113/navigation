.class public final Lcl4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lmm0;

.field public f:Lmm0;

.field public g:Lmr3;

.field public h:Lhj6;

.field public r:Lwn8;

.field public s:J

.field public t:I

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic x:Lax9;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lax9;ZLjt0;)V
    .locals 0

    iput-object p1, p0, Lcl4;->w:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lcl4;->x:Lax9;

    iput-boolean p3, p0, Lcl4;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Lcl4;

    iget-object v1, p0, Lcl4;->x:Lax9;

    iget-boolean v2, p0, Lcl4;->y:Z

    iget-object p0, p0, Lcl4;->w:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, p0, v1, v2, p1}, Lcl4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lax9;ZLjt0;)V

    iput-object p2, v0, Lcl4;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 190

    move-object/from16 v0, p0

    const-string/jumbo v1, "wake-"

    iget-object v2, v0, Lcl4;->v:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v0, Lcl4;->u:B

    iget-object v6, v0, Lcl4;->x:Lax9;

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    iget-object v11, v0, Lcl4;->w:Lcom/gnavigation/mobile/MainActivity;

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v15, :cond_2

    if-eq v4, v14, :cond_1

    if-ne v4, v13, :cond_0

    iget-object v1, v0, Lcl4;->g:Lmr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_0
    move-object v1, v9

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v0, Lcl4;->t:I

    iget-wide v4, v0, Lcl4;->s:J

    iget-object v2, v0, Lcl4;->r:Lwn8;

    iget-object v6, v0, Lcl4;->h:Lhj6;

    iget-object v7, v0, Lcl4;->g:Lmr3;

    iget-object v8, v0, Lcl4;->f:Lmm0;

    iget-object v10, v0, Lcl4;->e:Lmm0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lpo6;

    iget-object v14, v14, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v188, v4

    move-object v4, v14

    move-wide/from16 v14, v188

    move v12, v1

    move-object v5, v2

    move-object v2, v7

    move-object v1, v9

    move-object/from16 p1, v11

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v7

    goto :goto_0

    :cond_2
    iget v1, v0, Lcl4;->t:I

    iget-wide v4, v0, Lcl4;->s:J

    iget-object v2, v0, Lcl4;->r:Lwn8;

    iget-object v6, v0, Lcl4;->h:Lhj6;

    iget-object v7, v0, Lcl4;->g:Lmr3;

    iget-object v8, v0, Lcl4;->f:Lmm0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v12, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v11

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v0, Lcl4;->s:J

    iget-object v4, v0, Lcl4;->h:Lhj6;

    iget-object v5, v0, Lcl4;->g:Lmr3;

    iget-object v7, v0, Lcl4;->f:Lmm0;

    iget-object v8, v0, Lcl4;->e:Lmm0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    move-wide v14, v1

    move-object v2, v5

    move-object v1, v9

    move v10, v12

    move-object/from16 v5, p1

    move-object/from16 p1, v11

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object v2, v5

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v7

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v8

    sget-object v4, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v5, Lht2;

    const/16 v10, 0x9

    invoke-direct/range {v5 .. v10}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v9, v4, v5, v12}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v9, 0x8

    :try_start_5
    invoke-static {v9, v10}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lsv4;->PING:Lsv4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v9, "zeppWakeProbe"

    const-string v10, "launch"

    invoke-static {v10}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    new-instance v9, Lkotlinx/serialization/json/c;

    invoke-direct {v9, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v17, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x81

    move-wide/from16 v23, v4

    move-wide/from16 v21, v4

    move-object/from16 v25, v9

    invoke-direct/range {v17 .. v27}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    new-instance v9, Lhj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lj5;

    move-object v1, v7

    move-object v7, v6

    iget-object v6, v0, Lcl4;->w:Lcom/gnavigation/mobile/MainActivity;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v4, v11

    const/4 v11, 0x0

    move v10, v12

    const/16 v12, 0xa

    move-object/from16 p1, v4

    move-object v13, v8

    move-object/from16 v8, v17

    move-object/from16 v10, v18

    move-wide/from16 v14, v21

    move-object v4, v1

    const/4 v1, 0x0

    :try_start_6
    invoke-direct/range {v5 .. v12}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v6, v7

    iput-object v1, v0, Lcl4;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcl4;->e:Lmm0;

    iput-object v13, v0, Lcl4;->f:Lmm0;

    iput-object v2, v0, Lcl4;->g:Lmr3;

    iput-object v9, v0, Lcl4;->h:Lhj6;

    iput-wide v14, v0, Lcl4;->s:J

    const/4 v10, 0x1

    iput-byte v10, v0, Lcl4;->u:B

    const-wide/16 v7, 0x2ee0

    invoke-static {v7, v8, v5, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v7, v4

    move-object v4, v9

    move-object v8, v13

    :goto_1
    check-cast v5, Lwn8;

    sget-object v9, Lwn8;->LAUNCHED:Lwn8;

    if-ne v5, v9, :cond_6

    move v12, v10

    goto :goto_2

    :cond_6
    move/from16 v12, v16

    :goto_2
    if-eqz v12, :cond_7

    invoke-virtual {v7}, Lxr3;->c0()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v20

    const-string/jumbo v104, "\u0110\u00e3 g\u1ecdi \u0111\u1ed3ng h\u1ed3. B\u1ea3n \u0111\u1ed3 s\u1ebd hi\u1ec7n l\u00ean trong v\u00e0i gi\u00e2y."

    const/16 v185, -0x1

    const/16 v186, 0xfff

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

    const/16 v61, 0x0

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

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v105, 0x37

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

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, -0x1

    const/16 v182, -0x1

    const v183, -0x3000001

    const/16 v184, -0x1

    invoke-static/range {v20 .. v186}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v9

    move-object/from16 v11, p1

    invoke-virtual {v11, v9}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    goto/16 :goto_f

    :cond_7
    move-object/from16 v11, p1

    :goto_3
    invoke-virtual {v7}, Lxr3;->c0()Z

    move-result v9

    if-eqz v9, :cond_8

    move-object/from16 p1, v11

    move v6, v12

    move v12, v10

    goto/16 :goto_a

    :cond_8
    if-eqz v12, :cond_b

    new-instance v6, Lgt;

    const/4 v9, 0x3

    invoke-direct {v6, v7, v1, v9}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object v1, v0, Lcl4;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcl4;->e:Lmm0;

    iput-object v8, v0, Lcl4;->f:Lmm0;

    iput-object v2, v0, Lcl4;->g:Lmr3;

    iput-object v4, v0, Lcl4;->h:Lhj6;

    iput-object v5, v0, Lcl4;->r:Lwn8;

    iput-wide v14, v0, Lcl4;->s:J

    iput v12, v0, Lcl4;->t:I

    const/4 v7, 0x2

    iput-byte v7, v0, Lcl4;->u:B

    move-object/from16 p1, v11

    const-wide/16 v10, 0x4e20

    invoke-static {v10, v11, v6, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v7, v4

    move-object v9, v8

    move-object v8, v2

    move-object v2, v5

    move-wide v4, v14

    :goto_4
    move-wide v14, v4

    move-object v4, v7

    if-eqz v6, :cond_a

    move v6, v12

    const/4 v12, 0x1

    :goto_5
    move-object v5, v2

    move-object v2, v8

    move-object v8, v9

    goto :goto_a

    :cond_a
    move v6, v12

    move/from16 v12, v16

    goto :goto_5

    :cond_b
    move-object/from16 p1, v11

    sget-object v9, Lwn8;->NO_LISTENER:Lwn8;

    if-eq v5, v9, :cond_d

    if-nez v5, :cond_c

    iget-boolean v9, v4, Lhj6;->a:Z

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move v6, v12

    move/from16 v12, v16

    goto :goto_a

    :cond_d
    :goto_7
    iput-object v1, v0, Lcl4;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcl4;->e:Lmm0;

    iput-object v8, v0, Lcl4;->f:Lmm0;

    iput-object v2, v0, Lcl4;->g:Lmr3;

    iput-object v4, v0, Lcl4;->h:Lhj6;

    iput-object v5, v0, Lcl4;->r:Lwn8;

    iput-wide v14, v0, Lcl4;->s:J

    iput v12, v0, Lcl4;->t:I

    const/4 v9, 0x3

    iput-byte v9, v0, Lcl4;->u:B

    invoke-virtual {v6, v0}, Lax9;->i(Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v10, v6

    move-object v6, v4

    move-object v4, v10

    move-object v10, v7

    :goto_8
    instance-of v4, v4, Loo6;

    if-eqz v4, :cond_10

    invoke-virtual {v10}, Lxr3;->c0()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    move-object v4, v6

    goto :goto_6

    :cond_10
    :goto_9
    move-object v4, v6

    move v6, v12

    const/4 v12, 0x1

    :goto_a
    if-eqz v12, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v21

    const/16 v186, -0x1

    const/16 v187, 0xfff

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

    const/16 v61, 0x0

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

    const/16 v106, 0x50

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

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, -0x1

    const/16 v183, -0x1

    const v184, -0x2000001

    const/16 v185, -0x1

    invoke-static/range {v21 .. v187}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v4

    move-object/from16 v11, p1

    invoke-virtual {v11, v4}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    if-eqz v6, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    move/from16 v4, v16

    :goto_b
    iput-object v1, v0, Lcl4;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcl4;->e:Lmm0;

    iput-object v1, v0, Lcl4;->f:Lmm0;

    iput-object v2, v0, Lcl4;->g:Lmr3;

    iput-object v1, v0, Lcl4;->h:Lhj6;

    iput-object v1, v0, Lcl4;->r:Lwn8;

    iput-wide v14, v0, Lcl4;->s:J

    iput v6, v0, Lcl4;->t:I

    const/4 v5, 0x4

    iput-byte v5, v0, Lcl4;->u:B

    invoke-static {v11, v8, v4, v0}, Ldl4;->h(Lcom/gnavigation/mobile/MainActivity;Lmm0;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :goto_c
    return-object v3

    :cond_12
    :goto_d
    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_13
    iget-boolean v0, v0, Lcl4;->y:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, Lhj6;->a:Z

    if-nez v0, :cond_14

    if-nez v5, :cond_15

    :cond_14
    const-string v0, "Ch\u01b0a c\u00f3 li\u00ean k\u1ebft Zepp tr\u00ean \u0111i\u1ec7n tho\u1ea1i. M\u1edf app Zepp r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_e

    :cond_15
    iget-boolean v0, v4, Lhj6;->a:Z

    if-eqz v0, :cond_16

    const-string v0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c l\u1ec7nh sang \u0111\u1ed3ng h\u1ed3. Ki\u1ec3m tra Bluetooth v\u00e0 app Zepp tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    goto :goto_e

    :cond_16
    if-eqz v6, :cond_17

    const-string/jumbo v0, "\u0110\u00e3 g\u1ecdi \u0111\u1ed3ng h\u1ed3 nh\u01b0ng ch\u01b0a th\u1ea5y G Navigation tr\u1ea3 l\u1eddi. N\u1ebfu b\u1ea3n \u0111\u1ed3 ch\u01b0a hi\u1ec7n, h\u00e3y m\u1edf \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    goto :goto_e

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lwn8;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. H\u00e3y m\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1ed9t l\u1ea7n r\u1ed3i th\u1eed l\u1ea1i."

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_e
    invoke-interface {v2, v1}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    goto :goto_f

    :catchall_5
    move-exception v0

    goto/16 :goto_0

    :goto_f
    invoke-interface {v2, v1}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcl4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcl4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcl4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
