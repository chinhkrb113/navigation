.class public final Lzz0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lzz0;->e:B

    iput-object p1, p0, Lzz0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzz0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lzz0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lzz0;->e:B

    iput-object p1, p0, Lzz0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzz0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lzz0;->e:B

    iput-object p1, p0, Lzz0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzz0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lzz0;->e:B

    iput-object p1, p0, Lzz0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 259

    move-object/from16 v4, p0

    iget-object v0, v4, Lzz0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v4, Lzz0;->f:B

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v4, Lzz0;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v91, v1

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v4, Lzz0;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_2
    move-object/from16 v0, p1

    iget-object v2, v4, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v91, v2

    goto/16 :goto_d

    :catch_1
    move-object v1, v2

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v1, v2

    goto/16 :goto_c

    :cond_3
    move-object/from16 v0, p1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v10

    const/16 v175, -0x1

    const/16 v176, 0xfff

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

    const/16 v93, 0x1

    const/16 v95, 0xa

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

    const/16 v171, -0x1

    const/16 v172, -0x1

    const v173, -0x3800001

    const/16 v174, -0x1

    const-string v94, ""

    invoke-static/range {v10 .. v176}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. H\u00e3y m\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1ed9t l\u1ea7n r\u1ed3i th\u1eed l\u1ea1i."

    :try_start_3
    iget-object v0, v4, Lzz0;->r:Ljava/lang/Object;

    check-cast v0, Lmr3;

    if-eqz v0, :cond_5

    iput-object v3, v4, Lzz0;->h:Ljava/lang/Object;

    iput-byte v2, v4, Lzz0;->f:B

    invoke-interface {v0, v4}, Lmr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v2, v3

    :goto_0
    move-object v10, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v91, v3

    goto/16 :goto_d

    :catch_3
    move-object v1, v3

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-object v1, v3

    goto/16 :goto_c

    :cond_5
    move-object v10, v3

    :goto_1
    :try_start_4
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v11

    const/16 v176, -0x1

    const/16 v177, 0xfff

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

    const/16 v93, 0x1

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

    const/16 v172, -0x1

    const/16 v173, -0x1

    const v174, -0x400001

    const/16 v175, -0x1

    invoke-static/range {v11 .. v177}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    iget-object v0, v4, Lzz0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iput-object v10, v4, Lzz0;->h:Ljava/lang/Object;

    iput-byte v1, v4, Lzz0;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-static/range {v0 .. v5}, Ldl4;->c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v1, v10

    :goto_2
    :try_start_5
    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_7

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v9

    :goto_3
    iput-object v2, v6, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v0}, Lpo6;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v10

    const/16 v175, -0x1

    const/16 v176, 0xfff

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

    const/16 v95, 0x19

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

    const/16 v171, -0x1

    const/16 v172, -0x1

    const v173, -0x2000001

    const/16 v174, -0x1

    invoke-static/range {v10 .. v176}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :cond_8
    sget-object v2, Lzl;->a:Lzl;

    sget-object v2, Lzl;->c:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lsl;->c:Lay8;

    goto :goto_4

    :cond_9
    move-object v2, v9

    :goto_4
    instance-of v3, v2, Lax9;

    if-eqz v3, :cond_a

    move-object v9, v2

    check-cast v9, Lax9;

    :cond_a
    if-nez v9, :cond_b

    const-string v0, "Ch\u01b0a c\u00f3 li\u00ean k\u1ebft Zepp tr\u00ean \u0111i\u1ec7n tho\u1ea1i. M\u1edf app Zepp r\u1ed3i th\u1eed l\u1ea1i."

    :goto_5
    move-object/from16 v91, v0

    goto :goto_8

    :cond_b
    instance-of v0, v0, Loo6;

    iput-object v1, v4, Lzz0;->h:Ljava/lang/Object;

    iput-byte v8, v4, Lzz0;->f:B

    invoke-static {v6, v9, v0, v4}, Ldl4;->r(Lcom/gnavigation/mobile/MainActivity;Lax9;ZLzz0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_6
    return-object v7

    :cond_c
    :goto_7
    check-cast v0, Ljava/lang/String;

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v92

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    invoke-virtual {v0}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->m(Lcr8;)Ljava/lang/String;

    move-result-object v167

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    invoke-virtual {v0}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    invoke-static {v6, v0}, Ldl4;->t(Lcom/gnavigation/mobile/MainActivity;Lcr8;)Ljava/lang/String;

    move-result-object v168

    const/4 v0, -0x1

    const/16 v1, 0xfff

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

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, -0x1

    const/16 v254, -0x1

    const v255, -0x18001

    const/4 v2, -0x1

    move/16 v257, v0

    move/16 v258, v1

    move/16 v256, v2

    invoke-static/range {v92 .. v258}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_9
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v7

    const/16 v172, -0x1

    const/16 v173, 0xfff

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

    const/16 v168, -0x1

    const/16 v169, -0x1

    const v170, -0x1c00001

    const/16 v171, -0x1

    invoke-static/range {v7 .. v173}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v6}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_d

    :catch_5
    move-object/from16 v1, v91

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v1, v91

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v91, v10

    goto :goto_d

    :catch_7
    move-object v1, v10

    goto :goto_a

    :catch_8
    move-exception v0

    move-object v1, v10

    goto :goto_c

    :catch_9
    :goto_a
    :try_start_7
    const-string v91, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c l\u1ec7nh sang \u0111\u1ed3ng h\u1ed3. Ki\u1ec3m tra Bluetooth v\u00e0 app Zepp tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_9

    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_c
    :try_start_8
    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_d
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v7

    const/16 v172, -0x1

    const/16 v173, 0xfff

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

    const/16 v168, -0x1

    const/16 v169, -0x1

    const v170, -0x1c00001

    const/16 v171, -0x1

    invoke-static/range {v7 .. v173}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v6}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lzz0;->r:Ljava/lang/Object;

    check-cast v1, Lx49;

    iget-object v2, v1, Lx49;->b:Lq69;

    iget-object v3, v0, Lzz0;->g:Ljava/lang/Object;

    check-cast v3, Lw49;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v0, Lzz0;->f:B

    const/4 v6, 0x2

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v23, v7

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    :cond_2
    move-object/from16 v23, v7

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v23, v7

    goto/16 :goto_b

    :cond_5
    :goto_0
    iget-object v5, v0, Lzz0;->h:Ljava/lang/Object;

    check-cast v5, Lbv0;

    invoke-static {v5}, Lyj4;->P(Lbv0;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v3}, Lx49;->a(Lw49;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v0, v1, Lx49;->g:Lnh7;

    invoke-virtual {v0, v3, v9}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_6
    iget-object v5, v1, Lx49;->a:Landroid/content/Context;

    const-string v10, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v5, v10}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lgd4;->g:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/Location;

    iget-object v10, v1, Lx49;->h:Ljava/lang/String;

    iget-object v11, v3, Lw49;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v3, Lw49;->a:Ljava/lang/String;

    iput-object v10, v1, Lx49;->h:Ljava/lang/String;

    iput-object v9, v1, Lx49;->i:Ljava/lang/Long;

    :cond_7
    if-eqz v5, :cond_2

    sget-object v10, Lsp8;->b:Lsp8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lsp8;->w(J)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    iget-object v12, v1, Lx49;->i:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    invoke-static {v10, v11, v12, v13, v14}, Lj4a;->e0(JLjava/lang/Long;J)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v1, Lx49;->c:Ld19;

    invoke-virtual {v10}, Ld19;->a()Lh19;

    move-result-object v10

    iget-object v10, v10, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-eqz v10, :cond_b

    sget-object v11, Li19;->a:Ljava/util/Set;

    iget-object v11, v2, Lq69;->d:Lmh6;

    iget-object v11, v11, Lmh6;->a:Llh7;

    invoke-interface {v11}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk39;

    iget-object v11, v11, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_1

    :cond_8
    move-object v11, v9

    :goto_1
    if-nez v11, :cond_9

    sget-object v11, Ldf1;->a:Ldf1;

    :cond_9
    invoke-static {v10, v11}, Li19;->d(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Ljava/util/Set;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v10

    iget-object v10, v10, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    if-nez v10, :cond_a

    goto :goto_2

    :cond_a
    move-object/from16 v20, v10

    goto :goto_3

    :cond_b
    :goto_2
    new-instance v11, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v37, 0x0

    const/16 v38, -0x1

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v11 .. v38}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    move-object/from16 v20, v11

    :goto_3
    iget-object v12, v3, Lw49;->a:Ljava/lang/String;

    iget-object v10, v3, Lw49;->d:Lv29;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lv29;->b:Lfu5;

    iget-object v11, v1, Lx49;->d:Lb97;

    invoke-virtual {v11}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {v10, v11}, Lmt4;->c0(Lfu5;Ljava/util/Set;)Lfu5;

    move-result-object v10

    move-object v13, v10

    goto :goto_4

    :cond_c
    move-object v13, v9

    :goto_4
    new-instance v14, Loq2;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    move-object/from16 v23, v7

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-direct {v14, v10, v11, v6, v7}, Loq2;-><init>(DD)V

    invoke-virtual {v5}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v5

    goto :goto_5

    :cond_d
    move-object v6, v9

    :goto_5
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/location/Location;->getSpeed()F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    move-object v15, v7

    goto :goto_6

    :cond_e
    move-object v15, v9

    :goto_6
    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    invoke-static {v5}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v21

    invoke-virtual {v5}, Landroid/location/Location;->hasAccuracy()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    float-to-double v6, v6

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v22, v10

    goto :goto_7

    :cond_f
    move-object/from16 v22, v9

    :goto_7
    invoke-static/range {v12 .. v22}, Lbe7;->B(Ljava/lang/String;Lfu5;Loq2;Ljava/lang/Float;JJLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Low6;Ljava/lang/Double;)Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v1, v3}, Lx49;->a(Lw49;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v1, Lx49;->i:Ljava/lang/Long;

    iput-object v3, v0, Lzz0;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lzz0;->f:B

    invoke-virtual {v2, v6, v0}, Lq69;->B(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    iput-object v3, v0, Lzz0;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v0, Lzz0;->f:B

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    :goto_9
    return-object v4

    :cond_11
    :goto_a
    move v6, v5

    move-object/from16 v7, v23

    goto/16 :goto_0

    :goto_b
    return-object v23
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lzz0;->e:B

    iget-object v1, p0, Lzz0;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lzz0;

    check-cast v1, Lkm9;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_0    # 0xf
    new-instance v2, Lzz0;

    iget-object p2, p0, Lzz0;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lt21;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lsr9;

    move-object v5, v1

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v7, 0xf

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v2

    :pswitch_1    # 0xe
    move-object v7, p1

    new-instance p1, Lzz0;

    iget-object p0, p0, Lzz0;->h:Ljava/lang/Object;

    check-cast p0, Lbv0;

    check-cast v1, Lx49;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v7, v0}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lzz0;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2    # 0xd
    move-object v7, p1

    new-instance v3, Lzz0;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    move-object v5, v1

    check-cast v5, Lf35;

    const/16 v8, 0xd

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    return-object v3

    :pswitch_3    # 0xc
    move-object v7, p1

    new-instance p0, Lzz0;

    check-cast v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v7, p1}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lzz0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4    # 0xb
    move-object v7, p1

    new-instance v3, Lzz0;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lot7;

    move-object v5, v1

    check-cast v5, Lht7;

    const/16 v8, 0xb

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    return-object v3

    :pswitch_5    # 0xa
    move-object v7, p1

    new-instance p1, Lzz0;

    iget-object p0, p0, Lzz0;->h:Ljava/lang/Object;

    check-cast p0, Lmr3;

    check-cast v1, Lbu1;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v7, v0}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lzz0;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6    # 0x9
    move-object v7, p1

    new-instance p1, Lzz0;

    iget-object p0, p0, Lzz0;->h:Ljava/lang/Object;

    check-cast p0, Lsu0;

    check-cast v1, Lmn1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v7, v0}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lzz0;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7    # 0x8
    move-object v7, p1

    new-instance v3, Lzz0;

    iget-object p1, p0, Lzz0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v6, v1

    check-cast v6, Lnt1;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_8    # 0x7
    move-object v7, p1

    new-instance v3, Lzz0;

    iget-object p1, p0, Lzz0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lmj6;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_9    # 0x6
    move-object v7, p1

    new-instance p0, Lzz0;

    check-cast v1, Lit4;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v7, p1}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lzz0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a    # 0x5
    move-object v7, p1

    new-instance p0, Lzz0;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v7, p1}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_b    # 0x4
    move-object v7, p1

    new-instance v3, Lzz0;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    move-object v5, v1

    check-cast v5, Lmr3;

    const/4 v8, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    return-object v3

    :pswitch_c    # 0x3
    move-object v7, p1

    new-instance p1, Lzz0;

    iget-object p0, p0, Lzz0;->h:Ljava/lang/Object;

    check-cast p0, Lbv0;

    check-cast v1, Laf3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v7, v0}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lzz0;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d    # 0x2
    move-object v7, p1

    new-instance v3, Lzz0;

    iget-object p1, p0, Lzz0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt21;

    iget-object p0, p0, Lzz0;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lbe2;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_e    # 0x1
    move-object v7, p1

    new-instance p0, Lzz0;

    check-cast v1, Lad;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v7, p1}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lzz0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f    # 0x0
    move-object v7, p1

    new-instance p0, Lzz0;

    check-cast v1, Lm01;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lzz0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-byte v0, v1, Lzz0;->e:B

    const/16 v2, 0x8

    const/16 v3, 0x19

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v1, Lzz0;->f:B

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v2, Lhm9;

    iget-object v3, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v3, Lgz;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v2, Lkm9;

    iget-object v2, v2, Lkm9;->h:Lnz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgz;

    invoke-direct {v3, v2}, Lgz;-><init>(Lnz;)V

    :cond_3
    :goto_0
    iput-object v3, v1, Lzz0;->h:Ljava/lang/Object;

    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Lzz0;->f:B

    invoke-virtual {v3, v1}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lgz;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lhm9;

    :try_start_1
    iget-object v5, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v5, Lkm9;

    iget-object v5, v5, Lkm9;->b:Lpv6;

    iput-object v3, v1, Lzz0;->h:Ljava/lang/Object;

    iput-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lzz0;->f:B

    invoke-virtual {v5, v4, v1}, Lpv6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v0, :cond_5

    :goto_2
    move-object v11, v0

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v2, :cond_3

    iget-object v4, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v4, Lkm9;

    iget-object v5, v4, Lkm9;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v4, Lkm9;->e:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v2, Lhm9;->e:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_4
    iget-object v1, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v1, Lkm9;

    invoke-virtual {v1, v0}, Lkm9;->c(Ljava/lang/Throwable;)V

    sget-object v11, Lz98;->a:Lz98;

    goto :goto_5

    :cond_6
    sget-object v11, Lz98;->a:Lz98;

    :goto_5
    return-object v11

    :pswitch_0    # 0xf
    iget-object v0, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v0, Lsr9;

    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Lt21;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Lzz0;->f:B

    if-eqz v4, :cond_a

    if-eq v4, v10, :cond_9

    if-eq v4, v9, :cond_8

    if-ne v4, v8, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lpo6;

    iget-object v4, v4, Lpo6;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lpo6;

    iget-object v4, v4, Lpo6;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    :goto_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2}, Lmr3;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lqd9;->n:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqd9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v10}, Lqd9;->d(JZ)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    iput-byte v10, v1, Lzz0;->f:B

    invoke-virtual {v0, v4, v1}, Lsr9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto :goto_9

    :cond_c
    :goto_7
    iget-object v4, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-byte v9, v1, Lzz0;->f:B

    invoke-virtual {v0, v4, v1}, Lsr9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v4, La72;

    invoke-direct {v4, v2, v11, v9}, La72;-><init>(Lt21;Ljt0;B)V

    iput-byte v8, v1, Lzz0;->f:B

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, v4, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    :goto_9
    move-object v11, v3

    goto :goto_a

    :cond_e
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    return-object v11

    :pswitch_1    # 0xe
    invoke-direct/range {p0 .. p1}, Lzz0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0xd
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v1, Lzz0;->f:B

    if-eqz v2, :cond_11

    if-eq v2, v10, :cond_10

    if-ne v2, v9, :cond_f

    goto :goto_b

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_11
    :goto_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v4, Lhd2;

    iget-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v11, v6}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lzz0;->f:B

    invoke-static {v3, v4, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    check-cast v3, Ll53;

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v9, v1, Lzz0;->f:B

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    :goto_d
    move-object v11, v0

    :goto_e
    return-object v11

    :pswitch_3    # 0xc
    iget-object v0, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v1, Lzz0;->f:B

    if-eqz v7, :cond_16

    if-eq v7, v10, :cond_15

    if-ne v7, v9, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_12

    :cond_15
    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_10

    :cond_16
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v7, Lxj8;

    invoke-direct {v7, v0, v11, v10}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-static {v2, v11, v11, v7, v8}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v2, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v7, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Ltx;

    invoke-direct {v8, v2, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_17
    :goto_f
    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->w()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v3, Lwj8;

    invoke-direct {v3, v0, v11, v9}, Lwj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v0, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lzz0;->f:B

    invoke-static {v2, v3, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    goto :goto_11

    :cond_18
    move-object v3, v0

    :goto_10
    check-cast v2, Ljava/lang/String;

    sget v7, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v3, v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->L:Lg06;

    invoke-virtual {v3, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v9, v1, Lzz0;->f:B

    invoke-static {v4, v5, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_17

    :goto_11
    move-object v11, v6

    :goto_12
    return-object v11

    :pswitch_4    # 0xb
    iget-object v0, v1, Lzz0;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lot7;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Lzz0;->f:B

    if-eqz v0, :cond_1d

    if-eq v0, v10, :cond_1c

    if-eq v0, v9, :cond_1b

    if-eq v0, v8, :cond_1a

    if-eq v0, v7, :cond_19

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_19
    iget-object v0, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_1c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v2, Lot7;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1e

    iput-byte v10, v1, Lzz0;->f:B

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    goto :goto_17

    :cond_1e
    :goto_13
    iget-object v0, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v0, Lht7;

    iput-byte v9, v1, Lzz0;->f:B

    invoke-interface {v0, v2, v1}, Lht7;->a(Lxs7;Lom7;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_1f

    goto :goto_17

    :cond_1f
    :goto_14
    iget-object v0, v2, Lot7;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    iput-byte v8, v1, Lzz0;->f:B

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    goto :goto_17

    :cond_20
    :goto_15
    sget-object v11, Lz98;->a:Lz98;

    goto :goto_18

    :goto_16
    iget-object v2, v2, Lot7;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_21

    iput-object v0, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lzz0;->f:B

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    :goto_17
    move-object v11, v3

    :goto_18
    return-object v11

    :cond_21
    :goto_19
    throw v0

    :pswitch_5    # 0xa
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v1, Lzz0;->f:B

    if-eqz v2, :cond_24

    if-eq v2, v10, :cond_23

    if-ne v2, v9, :cond_22

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1d

    :cond_23
    iget-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    iget-object v3, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v3, Lmr3;

    iput-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Lzz0;->f:B

    invoke-interface {v3, v1}, Lmr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_25

    goto :goto_1b

    :cond_25
    :goto_1a
    iget-object v3, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v3, Lbu1;

    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lzz0;->f:B

    invoke-interface {v3, v2, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    :goto_1b
    move-object v11, v0

    goto :goto_1d

    :cond_26
    :goto_1c
    sget-object v11, Lz98;->a:Lz98;

    :goto_1d
    return-object v11

    :pswitch_6    # 0x9
    iget-object v0, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v0, Lmn1;

    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Lsu0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v1, Lzz0;->f:B

    if-eqz v5, :cond_29

    if-eq v5, v10, :cond_28

    if-ne v5, v9, :cond_27

    goto :goto_1e

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_28
    :goto_1e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_29
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v5, Lpa6;

    sget-object v7, Lve1;->a:Lve1;

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    new-instance v2, Lid7;

    invoke-direct {v2, v5, v6}, Lid7;-><init>(Lpa6;B)V

    iput-byte v10, v1, Lzz0;->f:B

    invoke-interface {v0, v2, v1}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    goto :goto_1f

    :cond_2a
    new-instance v6, Lmd4;

    invoke-direct {v6, v0, v5, v11, v3}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-byte v9, v1, Lzz0;->f:B

    invoke-static {v2, v6, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    :goto_1f
    move-object v11, v4

    goto :goto_21

    :cond_2b
    :goto_20
    sget-object v11, Lz98;->a:Lz98;

    :goto_21
    return-object v11

    :pswitch_7    # 0x8
    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v3, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m1:Lg06;

    iget-object v4, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1:Lg06;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v1, Lzz0;->f:B

    if-eqz v6, :cond_2e

    if-eq v6, v10, :cond_2d

    if-ne v6, v9, :cond_2c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2d
    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v6, p1

    goto :goto_22

    :catchall_3
    move-exception v0

    goto/16 :goto_28

    :cond_2e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-byte v10, v1, Lzz0;->f:B

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2f

    goto :goto_23

    :cond_2f
    :goto_22
    check-cast v6, Ljava/lang/String;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sget-object v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_31

    invoke-virtual {v2, v11}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    iget-object v2, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v2, Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iput-byte v9, v1, Lzz0;->f:B

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_30

    :goto_23
    move-object v11, v5

    goto :goto_27

    :cond_30
    :goto_24
    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_25
    move-object v11, v0

    goto :goto_27

    :cond_31
    const-string v1, "SIGNED_IN_ELSEWHERE"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "ROUTING_SIGNED_IN_ELSEWHERE"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_26

    :cond_32
    sget-object v1, Lpp6;->f:Ld87;

    const-string v1, "ACCOUNT_ALREADY_USED"

    const-string v3, "TRIAL_ALREADY_USED"

    const-string v4, "DEVICE_ALREADY_USED"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o1:Lg06;

    invoke-virtual {v1, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_33
    iget-object v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    invoke-virtual {v1, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_25

    :cond_34
    :goto_26
    invoke-virtual {v2, v11}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    invoke-virtual {v4, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcl;->a()Z

    move-result v1

    xor-int/2addr v1, v10

    invoke-static {v2, v1}, Lfk4;->f(Landroid/content/Context;Z)V

    goto :goto_25

    :goto_27
    return-object v11

    :goto_28
    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_8    # 0x7
    const-string v2, "job"

    iget-object v0, v1, Lzz0;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmj6;

    iget-object v0, v1, Lzz0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v7, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v12, v1, Lzz0;->f:B

    if-eqz v12, :cond_37

    if-eq v12, v10, :cond_36

    if-ne v12, v9, :cond_35

    :try_start_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v12, p1

    goto :goto_2b

    :catchall_4
    move-exception v0

    goto :goto_2d

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2c

    :cond_36
    :try_start_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_29

    :cond_37
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_38
    :try_start_9
    iput-byte v10, v1, Lzz0;->f:B

    invoke-static {v4, v5, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_39

    goto :goto_2a

    :cond_39
    :goto_29
    sget-object v12, Lm81;->a:Lg21;

    sget-object v12, Lco4;->a:Lx33;

    iget-object v12, v12, Lx33;->e:Lx33;

    new-instance v13, Lw8;

    const/16 v14, 0x14

    invoke-direct {v13, v0, v6, v11, v14}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-byte v9, v1, Lzz0;->f:B

    invoke-static {v12, v13, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_3a

    :goto_2a
    move-object v11, v8

    goto :goto_2c

    :cond_3a
    :goto_2b
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v12, :cond_38

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    check-cast v0, Lmr3;

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lz98;->a:Lz98;

    :goto_2c
    return-object v11

    :cond_3b
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v11

    :goto_2d
    iget-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    if-nez v1, :cond_3c

    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v11

    :cond_3c
    check-cast v1, Lmr3;

    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_9    # 0x6
    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v2, Lit4;

    iget-object v3, v2, Lit4;->I:Lyg;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v1, Lzz0;->f:B

    if-eqz v5, :cond_42

    if-eq v5, v10, :cond_41

    if-eq v5, v9, :cond_40

    if-eq v5, v8, :cond_3e

    if-eq v5, v7, :cond_3d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_3d
    iget-object v0, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_3e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3f
    :goto_2e
    move-object v11, v0

    goto/16 :goto_34

    :cond_40
    :try_start_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v5, p1

    goto/16 :goto_31

    :catchall_5
    move-exception v0

    goto/16 :goto_32

    :cond_41
    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Lbi;

    iget-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_30

    :cond_42
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_43

    goto :goto_2e

    :cond_43
    iget v13, v2, Lit4;->x:I

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-short v14, v2, Lit4;->z:S

    iget-short v15, v2, Lit4;->y:S

    iget v7, v2, Lit4;->A:F

    invoke-static {v2}, Lls4;->Q(La31;)La34;

    move-result-object v2

    iget-object v2, v2, La34;->I:Lw31;

    invoke-interface {v2, v7}, Lw31;->h0(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v2, v7

    div-float/2addr v12, v2

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    sget-object v7, Lkd1;->c:Lte0;

    move v12, v14

    new-instance v14, Li28;

    invoke-direct {v14, v6, v15, v7}, Li28;-><init>(IILid1;)V

    neg-int v6, v15

    add-int/2addr v6, v12

    mul-int/lit8 v6, v6, -0x1

    int-to-long v6, v6

    const v12, 0x7fffffff

    if-ne v13, v12, :cond_44

    invoke-static {v14, v11, v6, v7, v9}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v6

    goto :goto_2f

    :cond_44
    sget-object v15, Lxm6;->Restart:Lxm6;

    new-instance v12, Lan6;

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lan6;-><init>(ILi28;Lxm6;J)V

    move-object v6, v12

    :goto_2f
    new-instance v7, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v6, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v10, v1, Lzz0;->f:B

    invoke-virtual {v3, v1, v7}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_45

    goto :goto_33

    :cond_45
    :goto_30
    :try_start_b
    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v9, v1, Lzz0;->f:B

    const/16 v7, 0xc

    invoke-static {v3, v5, v6, v1, v7}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_46

    goto :goto_33

    :cond_46
    :goto_31
    check-cast v5, Lzh;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    new-instance v5, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v8, v1, Lzz0;->f:B

    invoke-virtual {v3, v1, v5}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3f

    goto :goto_33

    :goto_32
    new-instance v5, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v1, Lzz0;->f:B

    invoke-virtual {v3, v1, v5}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_47

    :goto_33
    move-object v11, v4

    :goto_34
    return-object v11

    :cond_47
    :goto_35
    throw v0

    :pswitch_a    # 0x5
    sget-object v0, Lz98;->a:Lz98;

    iget-object v3, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v1, Lzz0;->f:B

    if-eqz v5, :cond_4d

    if-eq v5, v10, :cond_4c

    if-eq v5, v9, :cond_4b

    if-eq v5, v8, :cond_49

    const/4 v2, 0x4

    if-ne v5, v2, :cond_48

    iget-object v1, v1, Lzz0;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3a

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_49
    iget-object v1, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Lz98;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4a
    :goto_36
    move-object v11, v0

    goto/16 :goto_3b

    :cond_4b
    iget-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    goto :goto_38

    :cond_4c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_37

    :cond_4d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    new-instance v6, Lbj4;

    invoke-direct {v6, v3, v11, v2}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-byte v10, v1, Lzz0;->f:B

    invoke-static {v5, v6, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4e

    goto :goto_39

    :cond_4e
    :goto_37
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4f

    goto :goto_36

    :cond_4f
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v5

    iput-object v2, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v9, v1, Lzz0;->f:B

    invoke-virtual {v5, v2, v1}, Laj3;->c(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_50

    goto :goto_39

    :cond_50
    :goto_38
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_51

    check-cast v5, Lz98;

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lzz0;->f:B

    invoke-static {v3, v2, v1}, Lsl4;->a(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4a

    goto :goto_39

    :cond_51
    invoke-static {v6}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4a

    sget-object v5, Lsl4;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v5, Lxf;

    const/4 v6, 0x4

    invoke-direct {v5, v9, v11, v6}, Lxf;-><init>(ILjt0;B)V

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    iput-object v3, v1, Lzz0;->g:Ljava/lang/Object;

    iput-byte v6, v1, Lzz0;->f:B

    invoke-static {v2, v5, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_52

    :goto_39
    move-object v11, v4

    goto :goto_3b

    :cond_52
    :goto_3a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-static {v3}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string v1, "SESSION_EXPIRED"

    iput-object v1, v3, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto/16 :goto_36

    :goto_3b
    return-object v11

    :pswitch_b    # 0x4
    invoke-direct/range {p0 .. p1}, Lzz0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x3
    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v2, Laf3;

    iget-object v3, v2, Laf3;->b:Lzf3;

    iget-object v6, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v6, Lze3;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v1, Lzz0;->f:B

    if-eqz v8, :cond_55

    if-eq v8, v10, :cond_54

    if-ne v8, v9, :cond_53

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_54
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lpo6;

    iget-object v8, v8, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_46

    :cond_55
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v6, :cond_56

    goto :goto_3d

    :cond_56
    :goto_3c
    iget-object v8, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v8, Lbv0;

    invoke-static {v8}, Lyj4;->P(Lbv0;)Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-virtual {v2, v6}, Laf3;->a(Lze3;)Z

    move-result v8

    if-nez v8, :cond_58

    iget-object v1, v2, Laf3;->g:Lnh7;

    invoke-virtual {v1, v6, v11}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_57
    :goto_3d
    move-object v11, v0

    goto/16 :goto_49

    :cond_58
    iget-object v8, v2, Laf3;->a:Landroid/content/Context;

    const-string v12, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v8, v12}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_62

    sget-object v8, Lgd4;->g:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/location/Location;

    iget-object v12, v2, Laf3;->h:Ljava/lang/String;

    iget-object v13, v6, Lze3;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_59

    iget-object v12, v6, Lze3;->a:Ljava/lang/String;

    iput-object v12, v2, Laf3;->h:Ljava/lang/String;

    iput-object v11, v2, Laf3;->i:Ljava/lang/Long;

    :cond_59
    if-eqz v8, :cond_62

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v12

    iget-object v14, v2, Laf3;->i:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lj4a;->e0(JLjava/lang/Long;J)Z

    move-result v4

    if-eqz v4, :cond_62

    iget-object v4, v2, Laf3;->c:Ld19;

    invoke-virtual {v4}, Ld19;->a()Lh19;

    move-result-object v4

    iget-object v4, v4, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-eqz v4, :cond_5d

    sget-object v5, Li19;->a:Ljava/util/Set;

    iget-object v5, v3, Lzf3;->l:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    iget-object v5, v5, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v5, :cond_5a

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_3e

    :cond_5a
    move-object v5, v11

    :goto_3e
    if-nez v5, :cond_5b

    sget-object v5, Ldf1;->a:Ldf1;

    :cond_5b
    invoke-static {v4, v5}, Li19;->d(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Ljava/util/Set;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v4

    iget-object v4, v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    if-nez v4, :cond_5c

    goto :goto_3f

    :cond_5c
    move-object/from16 v26, v4

    goto :goto_40

    :cond_5d
    :goto_3f
    new-instance v17, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v43, 0x0

    const/16 v44, -0x1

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

    invoke-direct/range {v17 .. v44}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    move-object/from16 v26, v17

    :goto_40
    iget-object v4, v6, Lze3;->a:Ljava/lang/String;

    iget-object v5, v6, Lze3;->d:Lv29;

    if-eqz v5, :cond_5e

    iget-object v5, v5, Lv29;->b:Lfu5;

    iget-object v12, v2, Laf3;->d:Lb97;

    invoke-virtual {v12}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {v5, v12}, Lmt4;->c0(Lfu5;Ljava/util/Set;)Lfu5;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_41

    :cond_5e
    move-object/from16 v19, v11

    :goto_41
    new-instance v5, Loq2;

    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-direct {v5, v12, v13, v9, v10}, Loq2;-><init>(DD)V

    invoke-virtual {v8}, Landroid/location/Location;->hasSpeed()Z

    move-result v9

    if-eqz v9, :cond_5f

    move-object v9, v8

    goto :goto_42

    :cond_5f
    move-object v9, v11

    :goto_42
    if-eqz v9, :cond_60

    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v9

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v21, v10

    goto :goto_43

    :cond_60
    move-object/from16 v21, v11

    :goto_43
    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v24

    invoke-static {v8}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v27

    invoke-virtual {v8}, Landroid/location/Location;->hasAccuracy()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual {v8}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    float-to-double v9, v9

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v9, v10}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v28, v12

    :goto_44
    move-object/from16 v18, v4

    move-object/from16 v20, v5

    goto :goto_45

    :cond_61
    move-object/from16 v28, v11

    goto :goto_44

    :goto_45
    invoke-static/range {v18 .. v28}, Lbe7;->B(Ljava/lang/String;Lfu5;Loq2;Ljava/lang/Float;JJLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Low6;Ljava/lang/Double;)Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v2, v6}, Laf3;->a(Lze3;)Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v2, Laf3;->i:Ljava/lang/Long;

    iput-object v6, v1, Lzz0;->g:Ljava/lang/Object;

    const/4 v14, 0x1

    iput-byte v14, v1, Lzz0;->f:B

    invoke-virtual {v3, v4, v1}, Lzf3;->A(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_62

    goto :goto_47

    :cond_62
    :goto_46
    iput-object v6, v1, Lzz0;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lzz0;->f:B

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_63

    :goto_47
    move-object v11, v7

    goto :goto_49

    :cond_63
    :goto_48
    const/4 v9, 0x2

    const/4 v10, 0x1

    goto/16 :goto_3c

    :goto_49
    return-object v11

    :pswitch_d    # 0x2
    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Lzz0;->f:B

    if-eqz v0, :cond_67

    const/4 v14, 0x1

    if-eq v0, v14, :cond_66

    const/4 v4, 0x2

    if-ne v0, v4, :cond_65

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_64
    move-object v11, v2

    goto/16 :goto_4d

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_66
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4a

    :cond_67
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v0, Lt21;

    if-eqz v0, :cond_69

    new-instance v4, La72;

    const/4 v14, 0x1

    invoke-direct {v4, v0, v11, v14}, La72;-><init>(Lt21;Ljt0;B)V

    iput-byte v14, v1, Lzz0;->f:B

    const-wide/16 v5, 0x1f40

    invoke-static {v5, v6, v4, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_68

    goto/16 :goto_4c

    :cond_68
    :goto_4a
    check-cast v0, Led2;

    :cond_69
    sget-object v0, Lue2;->a:Lue2;

    iget-object v0, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v0, Lbe2;

    iget-object v4, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfe2;

    iget-object v4, v4, Lfe2;->a:Ljava/util/List;

    const/4 v5, 0x2

    iput-byte v5, v1, Lzz0;->f:B

    :try_start_c
    iget-object v5, v0, Lbe2;->c:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v9, Lug2;->a:[Lsg2;

    sget-object v9, Lsg2;->STREETS:Lsg2;

    invoke-static {v9, v7, v8}, Lug2;->h(Lsg2;J)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v8

    const/16 v9, 0x28

    if-gt v8, v9, :cond_6b

    invoke-static {v7}, Lug2;->m(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v1, Llt0;->b:Lsu0;

    invoke-static {v10}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v0, v8, v9, v5}, Lbe2;->d(JLjava/lang/String;)V

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_4b

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6b
    if-ne v2, v3, :cond_64

    :goto_4c
    move-object v11, v3

    :goto_4d
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_e    # 0x1
    iget-object v0, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v0, Lad;

    iget-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v2, Lnn1;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Lzz0;->f:B

    if-eqz v4, :cond_6e

    const/4 v14, 0x1

    if-eq v4, v14, :cond_6d

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6c

    iget-object v4, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v4, Lrd2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_6d
    iget-object v4, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v4, Lrd2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_52

    :cond_6e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_6f
    :goto_4e
    iget-object v5, v1, Llt0;->b:Lsu0;

    invoke-static {v5}, Lyb1;->F(Lsu0;)Z

    move-result v5

    if-eqz v5, :cond_76

    iget-object v5, v0, Lad;->c:Ljava/lang/Object;

    check-cast v5, Li6;

    invoke-virtual {v5}, Li6;->h()Lf6;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual {v0}, Lad;->b()Z

    move-result v6

    if-eqz v6, :cond_70

    iget-boolean v6, v5, Lf6;->e:Z

    if-eqz v6, :cond_70

    iget-boolean v6, v5, Lf6;->g:Z

    if-eqz v6, :cond_70

    goto :goto_4f

    :cond_70
    move-object v5, v11

    :goto_4f
    if-nez v5, :cond_71

    move-object v4, v11

    goto :goto_51

    :cond_71
    if-eqz v4, :cond_73

    invoke-virtual {v4, v5}, Lrd2;->a(Lf6;)Z

    move-result v6

    if-eqz v6, :cond_72

    goto :goto_50

    :cond_72
    move-object v4, v11

    :goto_50
    if-nez v4, :cond_74

    :cond_73
    new-instance v4, Lrd2;

    invoke-direct {v4, v5}, Lrd2;-><init>(Lf6;)V

    :cond_74
    :goto_51
    iput-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v4, v1, Lzz0;->h:Ljava/lang/Object;

    const/4 v14, 0x1

    iput-byte v14, v1, Lzz0;->f:B

    invoke-interface {v2, v4, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_75

    goto :goto_53

    :cond_75
    :goto_52
    iput-object v2, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v4, v1, Lzz0;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v1, Lzz0;->f:B

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6f

    :goto_53
    move-object v11, v3

    goto :goto_54

    :cond_76
    sget-object v11, Lz98;->a:Lz98;

    :goto_54
    return-object v11

    :pswitch_f    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    iget-object v3, v1, Lzz0;->r:Ljava/lang/Object;

    check-cast v3, Lm01;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v1, Lzz0;->f:B

    if-eqz v5, :cond_7b

    const/4 v14, 0x1

    if-eq v5, v14, :cond_7a

    const/4 v7, 0x2

    if-eq v5, v7, :cond_79

    if-ne v5, v8, :cond_78

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_77
    :goto_55
    move-object v11, v0

    goto/16 :goto_5a

    :cond_78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_5a

    :cond_79
    iget-object v5, v1, Lzz0;->h:Ljava/lang/Object;

    check-cast v5, Ljz0;

    iget-object v7, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v7, Lnn1;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7a
    iget-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v5, Lnn1;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_56

    :cond_7b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    check-cast v5, Lnn1;

    iput-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    const/4 v14, 0x1

    iput-byte v14, v1, Lzz0;->f:B

    iget-object v7, v3, Lm01;->c:Lbv0;

    invoke-interface {v7}, Lbv0;->s()Lsu0;

    move-result-object v7

    new-instance v9, Ld01;

    invoke-direct {v9, v3, v11, v14}, Ld01;-><init>(Lm01;Ljt0;B)V

    invoke-static {v7, v9, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7c

    goto/16 :goto_59

    :cond_7c
    :goto_56
    check-cast v7, Lih7;

    instance-of v9, v7, Ljz0;

    if-eqz v9, :cond_7e

    move-object v9, v7

    check-cast v9, Ljz0;

    iget-object v10, v9, Ljz0;->b:Ljava/lang/Object;

    iput-object v5, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v9, v1, Lzz0;->h:Ljava/lang/Object;

    const/4 v9, 0x2

    iput-byte v9, v1, Lzz0;->f:B

    invoke-interface {v5, v10, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7d

    goto :goto_59

    :cond_7d
    move-object/from16 v45, v7

    move-object v7, v5

    move-object/from16 v5, v45

    :goto_57
    move-object/from16 v45, v7

    move-object v7, v5

    move-object/from16 v5, v45

    goto :goto_58

    :cond_7e
    instance-of v9, v7, Lr98;

    if-nez v9, :cond_81

    instance-of v9, v7, Lfh6;

    if-nez v9, :cond_80

    instance-of v9, v7, Lpl1;

    if-eqz v9, :cond_7f

    goto :goto_55

    :cond_7f
    :goto_58
    iget-object v9, v3, Lm01;->h:Lot6;

    iget-object v9, v9, Lot6;->b:Ljava/lang/Object;

    check-cast v9, Lnh7;

    new-instance v10, Li9;

    const/4 v12, 0x4

    invoke-direct {v10, v3, v11, v12}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v12, Lxn1;

    invoke-direct {v12, v10, v9, v6}, Lxn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lwz0;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v11, v6}, Lwz0;-><init>(ILjt0;B)V

    new-instance v10, Leo1;

    const/4 v14, 0x1

    invoke-direct {v10, v12, v9, v14}, Leo1;-><init>(Lmn1;Lbu1;B)V

    new-instance v9, Lb9;

    invoke-direct {v9, v7, v11, v2}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Leo1;

    invoke-direct {v2, v10, v9, v6}, Leo1;-><init>(Lmn1;Lbu1;B)V

    new-instance v6, Lh9;

    invoke-direct {v6, v2, v14}, Lh9;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxz0;

    invoke-direct {v2, v3, v11}, Lxz0;-><init>(Lm01;Ljt0;)V

    new-instance v3, Lvn1;

    invoke-direct {v3, v6, v2}, Lvn1;-><init>(Lmn1;Lkotlin/jvm/functions/Function3;)V

    iput-object v11, v1, Lzz0;->g:Ljava/lang/Object;

    iput-object v11, v1, Lzz0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lzz0;->f:B

    invoke-static {v5, v3, v1}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_77

    :goto_59
    move-object v11, v4

    goto :goto_5a

    :cond_80
    check-cast v7, Lfh6;

    iget-object v0, v7, Lfh6;->b:Ljava/lang/Throwable;

    throw v0

    :cond_81
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_5a
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzz0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xe
    check-cast p1, Lw49;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x9
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x6
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x3
    check-cast p1, Lze3;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0x1
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0x0
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
