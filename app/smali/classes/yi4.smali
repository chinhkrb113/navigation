.class public final synthetic Lyi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lyi4;->a:B

    iput-object p1, p0, Lyi4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 172

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyi4;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Lyi4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/MainActivity;->F0(Ldq8;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->l4:Lg06;

    invoke-virtual {v1, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lb96;->IN_APP_NAVIGATION:Lb96;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->s(Lb96;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->l4:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->l4:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    invoke-static {v0}, Lv22;->d(Landroid/content/Context;)Lu22;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lfe3;->a:Lpl6;

    const-string v1, "huawei_watch_map_name_v1"

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "connected"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lnj4;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v4, v5}, Lnj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v1, v4, v4, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lw92;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v4, v5}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v1, v4, v4, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lfn0;->a:Lw94;

    iget-object v0, v0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->RESUMED:Ll94;

    invoke-virtual {v0, v1}, Ll94;->a(Ll94;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    return-object v0

    :pswitch_8    # 0x14
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->y0:Lwj2;

    sget-object v2, Lak2;->a:Lon3;

    new-instance v2, Lwj2;

    iget-boolean v3, v1, Lwj2;->h:Z

    iget v4, v1, Lwj2;->m:I

    const v5, 0xef7f

    invoke-direct {v2, v4, v5, v3}, Lwj2;-><init>(IIZ)V

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v2}, Lb97;->t(Lwj2;)V

    :cond_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    iget-object v3, v2, Lfs7;->U:Lvv1;

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object v48

    const/16 v166, -0x1

    const/16 v167, 0xfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v162, -0x1

    const/16 v163, -0x4001

    const/16 v164, -0x1

    const/16 v165, -0x1

    invoke-static/range {v1 .. v167}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    iget-object v6, v1, Lfs7;->U:Lvv1;

    const/4 v13, 0x0

    const/16 v14, 0xbf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v14}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object v52

    const/16 v170, -0x1

    const/16 v171, 0xfff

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

    const/16 v166, -0x1

    const/16 v167, -0x4001

    const/16 v168, -0x1

    const/16 v169, -0x1

    invoke-static/range {v5 .. v171}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lw92;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v4, v5}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v1, v4, v4, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->w0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->w0(Z)V

    invoke-static {v0}, Lkm4;->F(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->w0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    invoke-static {v0, v5}, Lck4;->u(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    invoke-static {v0, v5}, Lck4;->u(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    invoke-static {v0, v3}, Lck4;->u(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    invoke-static {v0, v4}, Luj4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->s0(Z)V

    invoke-static {v0}, Luj4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v5}, Lmv6;->w(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v3}, Lmv6;->w(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->t0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x6
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->t0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v3, Ld0a;->t:Z

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/MainActivity;->v0(Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lpl;

    invoke-direct {v1, v0}, Lpl;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_19    # 0x3
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v3, Ld0a;->t:Z

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/MainActivity;->v0(Lmz5;)V

    invoke-static {v0}, Lgl4;->c(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->s0(Z)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->f1:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->g1:Z

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v0}, Luj4;->z(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Luj4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_1

    :cond_4
    iput-boolean v5, v0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    :cond_5
    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v3, Lsz;->s:Z

    const-string v1, "huawei_watch_app_v1"

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "outdated_version"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v3, "update_prompt_muted_version"

    invoke-static {v1, v3, v2}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->x0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v3, Lsz;->s:Z

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->x0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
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
.end method
