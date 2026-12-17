.class public final synthetic Lpy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lpy1;->a:B

    iput-object p1, p0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 173

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpy1;->a:B

    const/4 v2, 0x3

    const-wide/16 v3, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v2, v1, Lnb8;->y0:Lwj2;

    const/16 v18, 0x0

    const v19, 0xffbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lxz1;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lxz1;-><init>(IB)V

    invoke-static {v0, v2}, Lek4;->i(Lcom/gnavigation/mobile/MainActivity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v2, v1, Lnb8;->y0:Lwj2;

    const/16 v18, 0x0

    const v19, 0xfff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    invoke-static/range {v2 .. v19}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v2, v1, Lnb8;->y0:Lwj2;

    const/16 v18, 0x0

    const v19, 0xfffb

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    invoke-static/range {v2 .. v19}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v2, v1, Lnb8;->y0:Lwj2;

    const/16 v18, 0x0

    const v19, 0xfffe

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    invoke-static/range {v2 .. v19}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ldo2;

    sget-object v2, Ldo2;->ARROW:Ldo2;

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v7}, Lb97;->E(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-virtual {v2, v6}, Lb97;->E(Z)V

    new-instance v2, Lne3;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lek4;->i(Lcom/gnavigation/mobile/MainActivity;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lz72;->a:Lnh7;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "gnav_watch_text_layout_v1"

    const-string v5, "gviewer_text_layout_v1"

    invoke-static {v3, v4, v5}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "standbyCard"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lz72;->h:Lnh7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v1, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->c:Z

    invoke-static {v0}, Lnb;->l0(Landroid/content/Context;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v13, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v13}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v9, Lv9;

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v9 .. v15}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    invoke-static {v0, v1, v8, v9, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    iget-object v2, v2, Lfs7;->U:Lvv1;

    const/4 v9, 0x0

    const/16 v10, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object v53

    const/16 v171, -0x1

    const/16 v172, 0xfff

    const/4 v8, 0x0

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

    const/16 v167, -0x1

    const/16 v168, -0x4001

    const/16 v169, -0x1

    const/16 v170, -0x1

    move-object v6, v1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v0, v5}, Lkm4;->M(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v2, "wake_watch"

    new-instance v3, Li20;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1}, Li20;-><init>(BZ)V

    invoke-static {v0, v2, v1, v3}, Lek4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_5

    invoke-static {v0}, Lkm4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lkm4;->F(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "send_real_number"

    new-instance v3, Li20;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v1}, Li20;-><init>(BZ)V

    invoke-static {v0, v2, v1, v3}, Lek4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lur8;

    invoke-static {v0, v1, v6}, Lyn4;->L0(Lcom/gnavigation/mobile/MainActivity;Lur8;Z)V

    invoke-static {v0}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v8, v1

    :cond_6
    if-nez v8, :cond_8

    :cond_7
    const-string v8, "Android kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c li\u00ean k\u1ebft v\u1edbi \u0111\u1ed3ng h\u1ed3."

    :cond_8
    invoke-static {v0, v8}, Luj4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v1, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/IntentSender;

    sget-object v2, Lz98;->a:Lz98;

    :try_start_0
    iget-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->A4:Ls6;

    new-instance v4, Lzn3;

    invoke-direct {v4, v0, v8, v7, v7}, Lzn3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v3, v4, v8}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Kh\u00f4ng th\u1ec3 m\u1edf h\u1ed9p tho\u1ea1i li\u00ean k\u1ebft \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Luj4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_9
    return-object v2

    :pswitch_d    # 0xf
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/MainActivity;->t0(Z)V

    invoke-static {v0, v1}, Lkm4;->I(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Loc3;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v2, Ltc3;->a:Ltc3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "huawei_health_update"

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "laterSha256"

    iget-object v1, v1, Loc3;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "muted"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ltc3;->e:Lnh7;

    invoke-virtual {v0, v8}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Loc3;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v2, Ltc3;->a:Ltc3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ltc3;->c(Landroid/content/Context;)J

    move-result-wide v5

    iget-wide v9, v1, Loc3;->j:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_a

    cmp-long v2, v3, v5

    if-gtz v2, :cond_a

    cmp-long v2, v5, v9

    if-gez v2, :cond_a

    iget-object v2, v1, Loc3;->b:Ljava/lang/String;

    sput-object v2, Ltc3;->b:Ljava/lang/String;

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "huawei_health_update"

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "laterSha256"

    iget-object v1, v1, Loc3;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ltc3;->e:Lnh7;

    invoke-virtual {v0, v8}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Loc3;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lw92;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v8, v4}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v1, v8, v8, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lnm8;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->U()Lom8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lom8;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string/jumbo v5, "voice_reply_access.tmp"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    iget-object v4, v1, Lnm8;->a:Lxm8;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnm8;->b:Ljava/lang/Long;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_b
    const-wide/16 v5, -0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    invoke-static {v0}, Lp53;->d(Landroid/content/Context;)V

    new-instance v2, Loa3;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v3}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    invoke-static {v3, v5}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v2, v3, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    invoke-static {v3, v0}, Lxo7;->i(Lnb8;Lzn6;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v1, v4}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v1, v0

    :goto_5
    return-object v1

    :pswitch_13    # 0x9
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->o0:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v2, Lke9;->Companion:Lje9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lje9;->a(Ljava/lang/String;)Lke9;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lke9;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    move-object v1, v2

    goto :goto_7

    :cond_10
    :goto_6
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lez1;->a:Ljava/util/Set;

    const-string v2, "WATCH_MAP"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v1, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v2, "Map on the watch"

    const-string/jumbo v3, "\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v4, "\u624b\u9336\u4e0a\u7684\u5730\u5716"

    invoke-static {v0, v1, v2, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_11
    invoke-static {v1}, Lez1;->C(Ljava/lang/String;)Lwc2;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lwc2;->getVi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lwc2;->getEn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lwc2;->getZh()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lwc2;->getZhHant()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v3, v4, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    :goto_7
    return-object v1

    :pswitch_15    # 0x7
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lot8;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    sget-object v2, Lzi4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto :goto_9

    :pswitch_16    # 0x6
    sget-object v1, Lnt8;->INDONESIAN:Lnt8;

    goto :goto_8

    :pswitch_17    # 0x5
    sget-object v1, Lnt8;->THAI:Lnt8;

    goto :goto_8

    :pswitch_18    # 0x4
    sget-object v1, Lnt8;->CHINESE:Lnt8;

    goto :goto_8

    :pswitch_19    # 0x3
    sget-object v1, Lnt8;->ENGLISH:Lnt8;

    goto :goto_8

    :pswitch_1a    # 0x2
    sget-object v1, Lnt8;->VIETNAMESE:Lnt8;

    goto :goto_8

    :pswitch_1b    # 0x1
    sget-object v1, Lnt8;->SYSTEM:Lnt8;

    :goto_8
    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->J(Lnt8;)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_9
    return-object v8

    :pswitch_1c    # 0x6
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->Z(Z)V

    invoke-static {}, Ljt;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1d    # 0x5
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lyy9;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    sget-object v2, Lb97;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v5

    invoke-static {v5, v1}, Llm7;->A(Lnb8;Lyy9;)Lnb8;

    move-result-object v9

    invoke-virtual {v9, v5}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_a
    monitor-exit v2

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_13
    :try_start_3
    iget-wide v10, v5, Lnb8;->b:J

    add-long/2addr v10, v3

    const/16 v132, -0x1

    const v133, 0xffff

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

    const/16 v129, -0x3

    const/16 v130, -0x1

    const/16 v131, -0x1

    invoke-static/range {v9 .. v133}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lb97;->h(Lnb8;Z)V

    iget-object v3, v1, Lnb8;->o:Lwo4;

    iget-object v4, v5, Lnb8;->o:Lwo4;

    if-eq v3, v4, :cond_14

    iget-object v3, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "map_base_layer"

    iget-object v5, v1, Lnb8;->o:Lwo4;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_a

    :goto_b
    invoke-static {}, Ljt;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_c
    monitor-exit v2

    throw v0

    :pswitch_1e    # 0x4
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v8, v1, v6}, Ldn3;->f0(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1f    # 0x3
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v1, v8, v5}, Ldn3;->f0(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_20    # 0x2
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    if-eqz v1, :cond_15

    sget-object v1, Lwo4;->DARK:Lwo4;

    goto :goto_d

    :cond_15
    sget-object v1, Lwo4;->GNAVI:Lwo4;

    :goto_d
    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->w(Lwo4;)V

    invoke-static {}, Ljt;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_21    # 0x1
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lz72;->a:Lnh7;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lz72;->e(Landroid/content/Context;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_22    # 0x0
    iget-object v0, v0, Lpy1;->b:Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lz72;->a:Lnh7;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lz72;->e(Landroid/content/Context;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22    # 0x0
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
    .end packed-switch
.end method
