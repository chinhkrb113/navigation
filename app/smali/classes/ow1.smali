.class public final synthetic Low1;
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

    iput-byte p2, p0, Low1;->a:B

    iput-object p1, p0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 130

    move-object/from16 v0, p0

    iget-byte v1, v0, Low1;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Liz0;->SETTINGS_VOICE_REPLY:Liz0;

    invoke-virtual {v0, v1, v4}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lk5;

    invoke-direct {v1, v0}, Lk5;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1    # 0x1b
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Liz0;->STATUS:Liz0;

    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Ln39;

    new-instance v2, Ldj4;

    invoke-direct {v2, v0, v3, v4}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    new-instance v3, Lri4;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    sget-object v0, Lqj4;->h:Lqj4;

    invoke-direct {v1, v2, v3}, Ln39;-><init>(Ldj4;Lri4;)V

    return-object v1

    :pswitch_3    # 0x19
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean v5, v0, Lcom/gnavigation/mobile/MainActivity;->Z3:Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v5}, Lyn4;->x0(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v4}, Lyn4;->x0(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Lql;->PREMIUM:Lql;

    invoke-static {v0, v1}, Lck4;->o(Lcom/gnavigation/mobile/MainActivity;Lql;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Liw1;

    new-instance v2, Lpo4;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lpo4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, v2}, Liw1;-><init>(Landroid/app/Activity;Lpo4;)V

    return-object v1

    :pswitch_8    # 0x14
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v4}, Lyn4;->r0(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v5}, Lyn4;->r0(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0, v3, v3, v2}, Ldn3;->f0(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v4, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v6, v0, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v4, v6}, Ldn3;->I(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lzr9;

    iget-object v7, v4, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    iget-boolean v0, v7, Lzr9;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lzr9;->h:Lyr9;

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    const/16 v16, 0x7f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v0

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    invoke-static {v4}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_0
    invoke-static {v4}, Lul4;->H(Lcom/gnavigation/mobile/MainActivity;)V

    new-instance v0, Ldt8;

    invoke-direct {v0, v4}, Ldt8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Ldt8;->p(Ljava/lang/String;)Leo9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Leo9;->b:Ljava/lang/String;

    invoke-static {v4}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v3, Lol4;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lol4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    invoke-static {v0, v7, v7, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    new-instance v1, Lpw4;

    invoke-direct {v1, v0, v5}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {v0, v1}, Lbx4;->h(Lnt1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lck4;->M(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ldl4;->s(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lck4;->M(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ldl4;->o(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {v0}, Lkm4;->D(Lcom/gnavigation/mobile/MainActivity;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-boolean v2, v1, Lb97;->b:Z

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v5, "google_features_unlocked"

    invoke-static {v2, v5, v4}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnb8;

    const/16 v128, -0x1

    const v129, 0xffff

    const-wide/16 v6, 0x0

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

    const v125, -0x100001

    const/16 v126, -0x1

    const/16 v127, -0x1

    invoke-static/range {v5 .. v129}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v5, "mifitness_tools_unlocked"

    invoke-static {v2, v5, v4}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnb8;

    const/16 v127, -0x1

    const v128, 0xffff

    const-wide/16 v5, 0x0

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

    const v124, -0x200001

    const/16 v125, -0x1

    const/16 v126, -0x1

    invoke-static/range {v4 .. v128}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Lcq8;

    invoke-direct {v1, v0}, Lcq8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_13    # 0x9
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->D0(Z)V

    :try_start_0
    invoke-static {v0}, Lek4;->D(Lcom/gnavigation/mobile/MainActivity;)Lc66;

    move-result-object v0

    iget-object v0, v0, Lc66;->a:Lfca;

    iget-object v1, v0, Lfca;->a:Ldia;

    iget-object v0, v0, Lfca;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ldia;->a:Ltia;

    if-nez v2, :cond_5

    sget-object v0, Ldia;->e:Lf69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lym3;

    const/16 v1, -0x9

    invoke-direct {v0, v1}, Lym3;-><init>(I)V

    invoke-static {v0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    goto :goto_3

    :cond_5
    sget-object v3, Ldia;->e:Lf69;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpo7;

    invoke-direct {v3}, Lpo7;-><init>()V

    new-instance v4, Loha;

    invoke-direct {v4, v3, v3, v0, v1}, Loha;-><init>(Lpo7;Lpo7;Ljava/lang/String;Ldia;)V

    new-instance v0, Lkha;

    invoke-direct {v0, v2, v3, v3, v4}, Lkha;-><init>(Ltia;Lpo7;Lpo7;Lpha;)V

    invoke-virtual {v2}, Ltia;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v4, Lhj7;->a:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "store_restart_prompt"

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "muted"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/MainActivity;->D0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->k4:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance v1, Leq8;

    invoke-direct {v1, v0}, Leq8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_18    # 0x4
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->k4:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->n0:Lg06;

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->i0:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->i0:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lkm4;->w(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Low1;->b:Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lr12;->a:Lr12;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lr12;->d:Lnh7;

    sget-object v6, Lr12;->g:Lq12;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v6, Lp22;->a:Lp22;

    sget-object v6, Lp22;->d:Lo22;

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    new-instance v6, Li6;

    invoke-direct {v6, v0}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Li6;->g()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    sget-object v6, Lgd4;->h:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    sget-boolean v6, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v0, v4}, Lmt4;->Y(Landroid/content/Context;Z)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v2, Lb12;->GPS_REFUSED:Lb12;

    invoke-virtual {v1, v2}, Lnh7;->j(Ljava/lang/Object;)V

    const-string v1, "freeHudRefused"

    new-array v2, v5, [Lmz5;

    invoke-static {v0, v1, v2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_4

    :cond_a
    move v5, v4

    :cond_b
    sget-object v4, Lb12;->NONE:Lb12;

    invoke-virtual {v1, v4}, Lnh7;->j(Ljava/lang/Object;)V

    new-instance v1, Lq12;

    invoke-direct {v1, v0, v5}, Lq12;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lr12;->g:Lq12;

    sget-object v0, Lr12;->c:Lnh7;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lr12;->b:Lit0;

    new-instance v4, Le12;

    invoke-direct {v4, v1, v3, v2}, Le12;-><init>(Lq12;Ljt0;B)V

    invoke-static {v0, v3, v3, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lq12;->n:Lgg7;

    :goto_4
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
