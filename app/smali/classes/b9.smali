.class public final Lb9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lb9;->e:B

    iput-object p1, p0, Lb9;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lb9;->e:B

    iput-object p1, p0, Lb9;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lqn0;Lkotlin/jvm/functions/Function1;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb9;->e:B

    iput-object p1, p0, Lb9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iget-object p0, p0, Lb9;->f:Ljava/lang/Object;

    check-cast p0, Lm94;

    iget-object v0, p0, Lm94;->a:Lw94;

    iget-object v1, v0, Lw94;->d:Ll94;

    sget-object v2, Ll94;->INITIALIZED:Ll94;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, p0}, Lw94;->a(Lt94;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lyb1;->k(Lsu0;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/j;

    iget-object p0, p0, Lb9;->f:Ljava/lang/Object;

    check-cast p0, Lf35;

    new-instance v0, Lbd4;

    invoke-direct {v0, p0}, Lbd4;-><init>(Lf35;)V

    iget-object p0, p1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-nez p0, :cond_0

    iget-object p0, p1, Lorg/maplibre/android/maps/j;->b:Lorg/maplibre/android/maps/i;

    iget-object p0, p0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lbd4;->a(Lorg/maplibre/android/maps/f;)V

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Les6;->a:Lmm5;

    iget-object p1, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object p0, p0, Lb9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Les6;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p1, Lxd3;

    if-eqz p1, :cond_5

    iget-boolean v0, p1, Lxd3;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    iget-object p0, p0, Lb9;->f:Ljava/lang/Object;

    check-cast p0, Lud3;

    iget-boolean v0, p1, Lxd3;->a:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lxd3;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, p1

    :cond_2
    new-instance p1, Ltd3;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Ltd3;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lud3;->a()Ltd3;

    move-result-object v2

    invoke-virtual {v2, p1}, Ltd3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lud3;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "known"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "name"

    if-nez v1, :cond_4

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, p1, Lcom/gnavigation/mobile/MainActivity;->D3:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, Lcom/gnavigation/mobile/MainActivity;->E3:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-boolean v0, v0, Lfs7;->d:Z

    invoke-virtual {p1}, Lcom/gnavigation/mobile/MainActivity;->B()Z

    iget-object p0, p0, Lb9;->f:Ljava/lang/Object;

    check-cast p0, Lbc4;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lxw4;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxw4;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, v0, Lcom/gnavigation/mobile/MainActivity;->p3:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lxw4;->c:Lwm3;

    if-eqz p0, :cond_4

    iget-boolean p1, p0, Lwm3;->g:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    iget p1, p0, Lwm3;->i:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean p0, p0, Lwm3;->h:Z

    if-eqz p0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v0, v2}, Ldn3;->W(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Integer;)V

    iget-boolean p0, v0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->V()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lbx4;->w:Ld51;

    invoke-virtual {p0, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object p0

    invoke-virtual {p0}, Lbx4;->g()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0, v2}, Ldn3;->v(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Integer;)V

    :cond_4
    invoke-static {v0}, Lmm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 169

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v3

    iget-object v4, v3, Lfs7;->U:Lvv1;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/16 v12, 0xf7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object v49

    const/16 v167, -0x1

    const/16 v168, 0xfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v162, 0x0

    const/16 v163, -0x1

    const/16 v164, -0x4001

    const/16 v165, -0x1

    const/16 v166, -0x1

    invoke-static/range {v2 .. v168}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lb9;->e:B

    iget-object v1, p0, Lb9;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lij7;

    check-cast v1, Law5;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1c
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1b
    new-instance p0, Lb9;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2    # 0x1a
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Lbc4;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x19
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lxd3;

    check-cast v1, Lud3;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x18
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/navigation/LivePositionService;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x17
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/j;

    check-cast v1, Lf35;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x16
    new-instance p0, Lb9;

    check-cast v1, Lm94;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x15
    new-instance p0, Lb9;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8    # 0x14
    new-instance p0, Lb9;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9    # 0x13
    new-instance p0, Lb9;

    check-cast v1, Lnt1;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a    # 0x12
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lvp1;

    check-cast v1, Lsd7;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_b    # 0x11
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lwt2;

    check-cast v1, Loc9;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_c    # 0x10
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lfu5;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_d    # 0xf
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast v1, Lkh7;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_e    # 0xe
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lik5;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_f    # 0xd
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lfu5;

    check-cast v1, Lpc2;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_10    # 0xc
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lee2;

    check-cast v1, Lbu1;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_11    # 0xb
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_12    # 0xa
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Laf2;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_13    # 0x9
    new-instance p0, Lb9;

    check-cast v1, Lvp1;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14    # 0x8
    new-instance p0, Lb9;

    check-cast v1, Lih7;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15    # 0x7
    new-instance p0, Lb9;

    check-cast v1, Lvy0;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16    # 0x6
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lak0;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_17    # 0x5
    new-instance p2, Lb9;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lp60;

    check-cast v1, Lf35;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_18    # 0x4
    new-instance p0, Lb9;

    check-cast v1, Lmz5;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19    # 0x3
    new-instance p0, Lb9;

    check-cast v1, Lsl;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a    # 0x2
    new-instance p0, Lb9;

    check-cast v1, Lll;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1b    # 0x1
    new-instance p2, Lb9;

    check-cast v1, Lqn0;

    iget-object p0, p0, Lb9;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v1, p0, p1}, Lb9;-><init>(Lqn0;Lkotlin/jvm/functions/Function1;Ljt0;)V

    return-object p2

    :pswitch_1c    # 0x0
    new-instance p0, Lb9;

    check-cast v1, Lqn0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lb9;->g:Ljava/lang/Object;

    return-object p0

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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb9;->e:B

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lij7;

    iget-object v1, v1, Lij7;->b:Ljava/io/File;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Law5;

    invoke-static {v1, v0}, Ldf7;->i(Ljava/io/File;Law5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lb9;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lb9;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lb9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lb9;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-direct/range {p0 .. p1}, Lb9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lb9;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p1}, Lb9;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lu25;

    sget-object v2, Li63;->b:Ld86;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lu25;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-interface {v1}, Lbv0;->s()Lsu0;

    move-result-object v1

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lnt1;

    :try_start_0
    new-instance v11, Ldx7;

    invoke-direct {v11}, Ldx7;-><init>()V

    invoke-static {v1}, Lyb1;->B(Lsu0;)Lmr3;

    move-result-object v1

    invoke-static {v1, v7, v11}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object v1

    iput-object v1, v11, Ldx7;->f:Lv81;

    :cond_0
    sget-object v10, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v12, Ldx7;->g:J

    invoke-virtual {v10, v11, v12, v13}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v14

    if-eqz v14, :cond_2

    if-eq v14, v4, :cond_3

    if-ne v14, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v14}, Ldx7;->p(I)V

    throw v9

    :cond_2
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ldx7;->o()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ldx7;->o()V

    throw v0

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_a    # 0x12
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lsd7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v0, Lvp1;

    invoke-virtual {v0}, Lvp1;->a()Z

    if-eqz v1, :cond_4

    check-cast v1, Ll31;

    invoke-virtual {v1}, Ll31;->b()V

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lwt2;

    iget-object v1, v1, Lwt2;->a:Lho4;

    sget-object v2, Lho4;->ARRIVE:Lho4;

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Loc9;

    iget-object v0, v0, Loc9;->a:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v2, Lfu5;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbv2;

    iget-object v6, v0, Llt0;->b:Lsu0;

    invoke-static {v6}, Lyb1;->p(Lsu0;)V

    iget-object v6, v5, Lbv2;->b:Loq2;

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    invoke-static {v7, v8, v6, v2}, Lmt4;->H(DLoq2;Lfu5;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v7, v5, Lbv2;->f:Lqv2;

    invoke-virtual {v7}, Lqv2;->a()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Lbv2;->b:Loq2;

    invoke-static {v2, v7}, Lku6;->c(Lfu5;Loq2;)Lgv6;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v7, Lgv6;->c:Ljava/lang/Double;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-instance v10, Lau6;

    iget v15, v7, Lgv6;->a:I

    iget-wide v11, v7, Lgv6;->b:D

    invoke-direct/range {v10 .. v15}, Lau6;-><init>(DDI)V

    goto :goto_3

    :cond_7
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_8

    iget-wide v7, v10, Lau6;->c:D

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v7, v8}, Ljava/lang/Double;-><init>(D)V

    goto :goto_4

    :cond_8
    move-object v10, v9

    :goto_4
    new-instance v7, Luu2;

    invoke-direct {v7, v5, v6, v10}, Luu2;-><init>(Lbv2;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Ltu2;

    iget-object v2, v2, Lfu5;->a:Ljava/util/List;

    invoke-direct {v0, v2, v1, v3}, Ltu2;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_d    # 0xf
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lkh7;

    sget-object v2, Las2;->a:Ljava/util/List;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lik5;

    iget-object v2, v0, Lik5;->a:Ljava/lang/String;

    const-string v3, "province"

    const-string v4, "offline"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_3
    sget-object v0, Ld92;->a:Ld92;

    invoke-virtual {v0, v1, v2}, Ld92;->e(Landroid/content/Context;Ljava/lang/String;)Lb92;

    move-result-object v0

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lmz5;

    invoke-direct {v7, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v1, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v5, "failed"

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "error"

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v1, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lh67;->a:Lh67;

    const-string v2, "routing.gnav"

    invoke-static {v1, v2}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_7

    :cond_b
    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lfu5;

    iget-object v1, v1, Lfu5;->a:Ljava/util/List;

    invoke-static {v1}, Ldn3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lpc2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrt2;

    iget-object v4, v0, Lpc2;->g:Ler6;

    iget-object v4, v4, Ler6;->e:Lic8;

    iget-object v3, v3, Lrt2;->a:Loq2;

    invoke-static {v4, v3}, Lic8;->c(Lic8;Loq2;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v0, v2

    :goto_7
    return-object v0

    :pswitch_10    # 0xc
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lee2;

    iget-object v2, v1, Lee2;->a:Ljava/lang/String;

    iget-object v3, v1, Lee2;->b:Ljava/lang/String;

    iget-object v4, v1, Lee2;->c:Ljava/util/HashMap;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lbu1;

    invoke-static {v2, v3, v4, v0}, Lye2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbu1;)Laf2;

    move-result-object v0

    iget-boolean v2, v1, Lee2;->e:Z

    iget-object v1, v1, Lee2;->f:Ljava/util/Map;

    const/16 v3, 0x1f

    invoke-static {v0, v9, v2, v1, v3}, Laf2;->b(Laf2;Ljava/util/Set;ZLjava/util/Map;I)Laf2;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lv0a;->d0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Laf2;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Laf2;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v0, v2, v9}, Laf2;->d(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)Lze2;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lvp1;

    :try_start_4
    invoke-virtual {v0}, Lvp1;->a()Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lih7;

    instance-of v2, v1, Ljz0;

    if-eqz v2, :cond_f

    iget v1, v1, Lih7;->a:I

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lih7;

    iget v0, v0, Lih7;->a:I

    if-gt v1, v0, :cond_f

    goto :goto_9

    :cond_f
    move v7, v8

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lvy0;

    iget-object v2, v0, Lvy0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr3;

    iget-object v10, v0, Lvy0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lt3;

    invoke-direct {v3, v2, v0, v9, v6}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v9, v9, v3, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    :cond_10
    invoke-virtual {v10, v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    move v7, v8

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lak0;

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/graphics/Bitmap;

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    mul-int v11, v12, v17

    new-array v11, v11, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v12, v11

    move-object v11, v10

    move/from16 v10, v17

    if-lt v13, v3, :cond_12

    if-lt v10, v3, :cond_12

    new-instance v3, Lvg0;

    invoke-direct {v3, v12, v13, v8}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v13, v10, v3}, Lcp3;->t(IILbu1;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_b

    :cond_12
    move-object v3, v0

    :goto_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyg0;

    iget v9, v15, Lyg0;->d:F

    move/from16 v18, v6

    iget v6, v15, Lyg0;->b:F

    move/from16 v19, v7

    iget v7, v15, Lyg0;->c:F

    move/from16 v20, v4

    iget v4, v15, Lyg0;->a:F

    iget-object v2, v15, Lyg0;->e:Lxg0;

    move/from16 v22, v8

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v16, 0x3fa66666    # 1.3f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v16, 0x3fcccccd

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v5, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/high16 v16, 0x40000000

    move-object/from16 v24, v0

    if-eqz v8, :cond_1b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v15}, Lyg0;->c()F

    move-result v25

    int-to-float v0, v13

    move/from16 v27, v0

    mul-float v0, v25, v27

    invoke-virtual {v15}, Lyg0;->b()F

    move-result v25

    move-object/from16 v28, v3

    int-to-float v3, v10

    move/from16 v29, v3

    mul-float v3, v25, v29

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v8

    div-float v0, v0, v16

    add-float v3, v4, v7

    div-float v3, v3, v16

    mul-float v3, v3, v27

    add-float v8, v6, v9

    div-float v8, v8, v16

    mul-float v8, v8, v29

    sub-float v16, v3, v0

    invoke-static/range {v16 .. v16}, Lmt4;->V(F)I

    move-result v16

    if-gez v16, :cond_13

    move/from16 v16, v22

    :cond_13
    sub-float v25, v8, v0

    invoke-static/range {v25 .. v25}, Lmt4;->V(F)I

    move-result v25

    if-gez v25, :cond_14

    move/from16 v25, v22

    :cond_14
    add-float/2addr v3, v0

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    if-le v3, v13, :cond_15

    move v3, v13

    :cond_15
    add-float/2addr v8, v0

    invoke-static {v8}, Lmt4;->V(F)I

    move-result v0

    if-le v0, v10, :cond_16

    move v0, v10

    :cond_16
    sub-int v8, v3, v16

    move/from16 v27, v0

    const/16 v0, 0x8

    if-lt v8, v0, :cond_18

    sub-int v8, v27, v25

    if-ge v8, v0, :cond_17

    goto :goto_e

    :cond_17
    const/4 v0, 0x4

    new-array v0, v0, [I

    aput v16, v0, v22

    aput v25, v0, v19

    aput v3, v0, v20

    aput v27, v0, v18

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v0, 0x0

    :goto_f
    move-object v3, v11

    move-object v11, v12

    move v12, v13

    if-eqz v0, :cond_19

    aget v13, v0, v22

    move-object v8, v14

    aget v14, v0, v19

    move-object/from16 v16, v15

    aget v15, v0, v20

    aget v0, v0, v18

    move-object/from16 v41, v16

    move/from16 v16, v0

    move-object/from16 v0, v41

    invoke-static/range {v11 .. v16}, Lak0;->b([IIIIII)Lyj0;

    move-result-object v13

    goto :goto_10

    :cond_19
    move-object v8, v14

    move-object v0, v15

    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_1a

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object v15, v0

    move-object v14, v8

    move v13, v12

    move-object/from16 v0, v24

    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, v28

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v28, v3

    move-object v3, v11

    move-object v11, v12

    move v12, v13

    move-object v8, v14

    move-object v0, v15

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1c

    move-object/from16 v2, p1

    move-object/from16 v33, v11

    move/from16 v4, v18

    const/16 v9, 0xa

    goto/16 :goto_28

    :cond_1c
    iget-object v13, v1, Lak0;->b:Lhn7;

    invoke-virtual {v13}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v24, v4

    move-object v4, v15

    check-cast v4, Lzj0;

    move-object/from16 v25, v5

    iget-object v5, v4, Lzj0;->b:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lxg0;->RED:Lxg0;

    if-ne v2, v5, :cond_1d

    iget-object v5, v0, Lyg0;->g:Lzg0;

    move/from16 v27, v6

    sget-object v6, Lzg0;->TRIANGLE:Lzg0;

    if-ne v5, v6, :cond_1e

    iget-object v4, v4, Lzj0;->b:Ljava/util/Set;

    sget-object v5, Lxg0;->YELLOW:Lxg0;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_13

    :cond_1d
    move/from16 v27, v6

    :cond_1e
    :goto_12
    move/from16 v4, v24

    move-object/from16 v5, v25

    move/from16 v6, v27

    goto :goto_11

    :cond_1f
    move/from16 v27, v6

    :goto_13
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    move/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v27, v6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj0;

    iget-object v13, v6, Lzj0;->a:Lug0;

    iget-object v6, v6, Lzj0;->c:Lyj0;

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyj0;

    invoke-static {v15, v6, v2}, Lak0;->c(Lyj0;Lyj0;Lxg0;)F

    move-result v15

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v5

    move-object/from16 v5, v29

    check-cast v5, Lyj0;

    invoke-static {v5, v6, v2}, Lak0;->c(Lyj0;Lyj0;Lxg0;)F

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move-object/from16 v5, v30

    goto :goto_15

    :cond_21
    move-object/from16 v30, v5

    new-instance v5, Lxj0;

    invoke-direct {v5, v13, v15}, Lxj0;-><init>(Lug0;F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v30

    goto :goto_14

    :cond_22
    invoke-static {}, Lxl1;->r()V

    :goto_16
    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_23
    new-instance v5, Lkq1;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lkq1;-><init>(B)V

    invoke-static {v4, v5}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lxg0;->RED:Lxg0;

    if-ne v2, v5, :cond_39

    iget-boolean v2, v0, Lyg0;->h:Z

    if-eqz v2, :cond_39

    invoke-virtual {v0}, Lyg0;->c()F

    move-result v2

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v5

    add-float v2, v2, v24

    int-to-float v6, v12

    mul-float/2addr v2, v6

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    add-int/lit8 v13, v12, -0x1

    move/from16 v14, v22

    invoke-static {v2, v14, v13}, Lmm4;->C(III)I

    move-result v2

    invoke-virtual {v0}, Lyg0;->c()F

    move-result v13

    mul-float/2addr v13, v5

    sub-float/2addr v7, v13

    mul-float/2addr v7, v6

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v6, v7, v12}, Lmm4;->C(III)I

    move-result v6

    invoke-virtual {v0}, Lyg0;->b()F

    move-result v7

    mul-float/2addr v7, v5

    add-float v7, v7, v27

    int-to-float v13, v10

    mul-float/2addr v7, v13

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v7

    add-int/lit8 v14, v10, -0x1

    const/4 v15, 0x0

    invoke-static {v7, v15, v14}, Lmm4;->C(III)I

    move-result v7

    invoke-virtual {v0}, Lyg0;->b()F

    move-result v14

    mul-float/2addr v14, v5

    sub-float/2addr v9, v14

    mul-float/2addr v9, v13

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v5

    add-int/lit8 v9, v7, 0x1

    invoke-static {v5, v9, v10}, Lmm4;->C(III)I

    move-result v5

    sub-int/2addr v6, v2

    const/16 v9, 0xa

    if-lt v6, v9, :cond_24

    sub-int/2addr v5, v7

    if-ge v5, v9, :cond_25

    :cond_24
    move-object/from16 v30, v4

    move-object/from16 v33, v11

    goto/16 :goto_23

    :cond_25
    const/16 v9, 0x1000

    new-array v13, v9, [I

    new-array v14, v9, [F

    const/4 v9, 0x0

    :goto_17
    const/16 v15, 0x40

    if-ge v9, v15, :cond_27

    move/from16 v24, v2

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v15, :cond_26

    mul-int v25, v9, v5

    div-int/lit8 v25, v25, 0x40

    add-int v25, v25, v7

    mul-int v25, v25, v12

    add-int v25, v25, v24

    mul-int v27, v2, v6

    div-int/lit8 v27, v27, 0x40

    add-int v27, v27, v25

    aget v25, v11, v27

    move/from16 v27, v15

    invoke-static/range {v25 .. v25}, Lcp3;->V(I)I

    move-result v15

    mul-int/lit8 v25, v9, 0x40

    add-int v25, v25, v2

    shr-int/lit8 v29, v15, 0x10

    aput v29, v13, v25

    move/from16 v29, v2

    shr-int/lit8 v2, v15, 0x8

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x80

    move-object/from16 v30, v4

    move/from16 v31, v5

    int-to-double v4, v2

    and-int/lit16 v2, v15, 0xff

    add-int/lit8 v2, v2, -0x80

    move/from16 v32, v6

    move v15, v7

    int-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    aput v2, v14, v25

    add-int/lit8 v2, v29, 0x1

    move v7, v15

    move/from16 v15, v27

    move-object/from16 v4, v30

    move/from16 v5, v31

    move/from16 v6, v32

    goto :goto_18

    :cond_26
    move-object/from16 v30, v4

    move/from16 v31, v5

    move/from16 v32, v6

    move v15, v7

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v24

    goto :goto_17

    :cond_27
    move-object/from16 v30, v4

    move/from16 v27, v15

    const/16 v2, 0x100

    new-array v2, v2, [I

    const/4 v4, 0x0

    const/16 v9, 0x1000

    :goto_19
    if-ge v4, v9, :cond_28

    aget v5, v13, v4

    aget v6, v2, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_28
    const v4, 0x3f59999a    # 0.85f

    invoke-static {v2, v4}, Lii8;->r([IF)I

    move-result v2

    new-array v4, v9, [Z

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v9, :cond_2a

    aget v6, v13, v5

    int-to-float v6, v6

    int-to-float v7, v2

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v9

    cmpg-float v6, v6, v7

    if-gez v6, :cond_29

    aget v6, v14, v5

    const/high16 v7, 0x42480000    # 50.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_29

    move/from16 v6, v19

    goto :goto_1b

    :cond_29
    const/4 v6, 0x0

    :goto_1b
    aput-boolean v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0x1000

    goto :goto_1a

    :cond_2a
    new-array v2, v9, [Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v9, :cond_32

    aget-boolean v9, v4, v6

    if-eqz v9, :cond_2b

    aget-boolean v9, v2, v6

    if-eqz v9, :cond_2c

    :cond_2b
    move-object/from16 v29, v2

    move/from16 v32, v6

    move-object/from16 v33, v11

    goto/16 :goto_20

    :cond_2c
    new-instance v9, Lrm;

    invoke-direct {v9}, Lrm;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Lrm;->addLast(Ljava/lang/Object;)V

    aput-boolean v19, v2, v6

    move-object/from16 v29, v2

    move/from16 v7, v27

    move v13, v7

    const/4 v2, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_1d
    invoke-virtual {v9}, Lrm;->isEmpty()Z

    move-result v31

    if-nez v31, :cond_30

    invoke-virtual {v9}, Lrm;->removeFirst()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v31

    move/from16 v32, v6

    rem-int/lit8 v6, v31, 0x40

    move-object/from16 v33, v11

    div-int/lit8 v11, v31, 0x40

    add-int/lit8 v14, v14, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v31, v20

    move/from16 v20, v6

    move/from16 v6, v31

    move/from16 v31, v2

    const/4 v2, -0x1

    :goto_1e
    if-ge v2, v6, :cond_2f

    move/from16 v34, v2

    const/4 v2, -0x1

    :goto_1f
    if-ge v2, v6, :cond_2e

    add-int v6, v20, v2

    move/from16 v35, v2

    add-int v2, v11, v34

    move/from16 v36, v7

    if-ltz v6, :cond_2d

    move/from16 v7, v27

    if-ge v6, v7, :cond_2d

    if-ltz v2, :cond_2d

    if-ge v2, v7, :cond_2d

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v2, v6

    aget-boolean v6, v4, v2

    if-eqz v6, :cond_2d

    aget-boolean v6, v29, v2

    if-nez v6, :cond_2d

    aput-boolean v19, v29, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Lrm;->addLast(Ljava/lang/Object;)V

    :cond_2d
    add-int/lit8 v2, v35, 0x1

    move/from16 v7, v36

    const/4 v6, 0x2

    const/16 v27, 0x40

    goto :goto_1f

    :cond_2e
    move/from16 v36, v7

    add-int/lit8 v2, v34, 0x1

    const/4 v6, 0x2

    const/16 v27, 0x40

    goto :goto_1e

    :cond_2f
    move/from16 v36, v7

    move/from16 v20, v6

    move/from16 v2, v31

    move/from16 v6, v32

    move-object/from16 v11, v33

    const/16 v27, 0x40

    goto :goto_1d

    :cond_30
    move/from16 v32, v6

    move-object/from16 v33, v11

    sub-int v6, v15, v13

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    const v9, 0x4199999a    # 19.2f

    cmpl-float v6, v6, v9

    if-ltz v6, :cond_31

    const/4 v6, 0x6

    if-lt v14, v6, :cond_31

    if-lez v13, :cond_31

    const/16 v6, 0x3f

    if-ge v15, v6, :cond_31

    filled-new-array {v7, v13, v2, v15}, [I

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_20
    add-int/lit8 v6, v32, 0x1

    move-object/from16 v2, v29

    move-object/from16 v11, v33

    const/16 v9, 0x1000

    const/16 v20, 0x2

    const/16 v27, 0x40

    goto/16 :goto_1c

    :cond_32
    move-object/from16 v33, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v6, v19

    if-gt v6, v2, :cond_3a

    const/4 v7, 0x4

    if-ge v2, v7, :cond_3a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_33

    new-instance v2, Lkq1;

    const/16 v6, 0x18

    invoke-direct {v2, v6}, Lkq1;-><init>(B)V

    invoke-static {v5, v2}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_33
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v7, 0x40

    invoke-static {v4, v7, v6}, Lak0;->a([ZI[I)[F

    move-result-object v6

    iget-object v9, v1, Lak0;->c:Lhn7;

    invoke-virtual {v9}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_34

    goto :goto_22

    :cond_34
    move-object v13, v11

    check-cast v13, Lmz5;

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, [F

    invoke-static {v6, v13}, Lii8;->i([F[F)F

    move-result v13

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v15, [F

    invoke-static {v6, v15}, Lii8;->i([F[F)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v20

    if-gez v20, :cond_36

    move-object v11, v14

    move v13, v15

    :cond_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_35

    :goto_22
    check-cast v11, Lmz5;

    iget-object v6, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_37
    invoke-static {}, Lxl1;->r()V

    goto/16 :goto_16

    :cond_38
    const-string v36, ""

    new-instance v4, Lqi0;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, Lqi0;-><init>(B)V

    const/16 v40, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v2

    move-object/from16 v39, v4

    invoke-static/range {v35 .. v40}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xa

    invoke-static {v9, v2}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x5

    if-gt v5, v4, :cond_3b

    const/16 v5, 0x83

    if-ge v4, v5, :cond_3b

    rem-int/lit8 v4, v4, 0x5

    if-nez v4, :cond_3b

    goto :goto_24

    :cond_39
    move-object/from16 v30, v4

    move-object/from16 v33, v11

    :cond_3a
    const/16 v9, 0xa

    :cond_3b
    :goto_23
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "speed_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltg0;->b(Ljava/lang/String;)Lug0;

    move-result-object v2

    goto :goto_25

    :cond_3c
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_3d

    new-instance v4, Lxj0;

    move/from16 v5, p0

    invoke-direct {v4, v2, v5}, Lxj0;-><init>(Lug0;F)V

    goto :goto_26

    :cond_3d
    const/4 v4, 0x0

    :goto_26
    invoke-static {v4}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lxj0;

    iget-object v11, v11, Lxj0;->a:Lug0;

    invoke-virtual {v11, v2}, Lug0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    invoke-static {v4, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v4, v18

    invoke-static {v2, v4}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_28
    invoke-static {v2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxj0;

    if-nez v5, :cond_40

    :goto_29
    move-object/from16 v2, p1

    goto :goto_2b

    :cond_40
    iget v6, v5, Lxj0;->b:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_41

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2b

    :cond_41
    const v5, 0x3ecccccd    # 0.4f

    cmpg-float v5, v6, v5

    if-gez v5, :cond_42

    goto :goto_29

    :cond_42
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lxj0;

    iget v11, v11, Lxj0;->b:F

    const v13, 0x3da3d70a    # 0.08f

    sub-float v13, v6, v13

    cmpl-float v11, v11, v13

    if-ltz v11, :cond_43

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_44
    move-object v2, v5

    :goto_2b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_45

    const/4 v5, 0x0

    goto :goto_2c

    :cond_45
    invoke-virtual {v0}, Lyg0;->c()F

    move-result v5

    int-to-float v6, v12

    mul-float/2addr v5, v6

    invoke-virtual {v0}, Lyg0;->b()F

    move-result v7

    int-to-float v11, v10

    mul-float/2addr v7, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v7

    iget v7, v0, Lyg0;->a:F

    iget v13, v0, Lyg0;->c:F

    add-float/2addr v7, v13

    div-float v7, v7, v16

    mul-float/2addr v7, v6

    iget v6, v0, Lyg0;->b:F

    iget v0, v0, Lyg0;->d:F

    add-float/2addr v6, v0

    div-float v6, v6, v16

    mul-float/2addr v6, v11

    sub-float v0, v7, v5

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    add-int/lit8 v11, v12, -0x1

    const/4 v14, 0x0

    invoke-static {v0, v14, v11}, Lmm4;->C(III)I

    move-result v0

    sub-float v11, v6, v5

    invoke-static {v11}, Lmt4;->V(F)I

    move-result v11

    add-int/lit8 v13, v10, -0x1

    invoke-static {v11, v14, v13}, Lmm4;->C(III)I

    move-result v11

    add-float/2addr v7, v5

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v7

    add-int/lit8 v13, v0, 0x1

    invoke-static {v7, v13, v12}, Lmm4;->C(III)I

    move-result v7

    add-float/2addr v6, v5

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v5

    add-int/lit8 v6, v11, 0x1

    invoke-static {v5, v6, v10}, Lmm4;->C(III)I

    move-result v5

    sub-int/2addr v7, v0

    sub-int/2addr v5, v11

    invoke-static {v3, v0, v11, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    :try_start_5
    invoke-static {v5}, Lck4;->C(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v5, v3, :cond_46

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_46
    new-instance v5, Lbs1;

    invoke-direct {v5, v0, v2}, Lbs1;-><init>([BLjava/util/List;)V

    :goto_2c
    if-eqz v5, :cond_47

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move-object/from16 v0, p1

    move-object v11, v3

    move v6, v4

    move-object v14, v8

    move v5, v9

    move v13, v12

    move-object/from16 v3, v28

    move-object/from16 v12, v33

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    if-eq v5, v3, :cond_48

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_48
    throw v0

    :cond_49
    move-object v8, v14

    move-object v9, v8

    :goto_2d
    return-object v9

    :pswitch_17    # 0x5
    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v0, Lp60;

    if-eqz v0, :cond_4a

    sget-object v2, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp60;

    if-nez v2, :cond_4a

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lad3;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    const/4 v7, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v7, 0x0

    :goto_2e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lsl;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lsl;

    if-ne v1, v0, :cond_4c

    const/4 v7, 0x1

    goto :goto_2f

    :cond_4c
    const/4 v7, 0x0

    :goto_2f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    const-string v1, "Check failed."

    const-string v2, "https://get.gnavigation.men/api/android-release"

    const-string v3, "APP_UPDATE_HTTP_"

    iget-object v0, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    const-string v0, "https://"

    const/4 v14, 0x0

    invoke-static {v2, v0, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4d

    const/4 v9, 0x0

    goto/16 :goto_35

    :cond_4d
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1770

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v2, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v4, "GNavigation/2.8 (Android update check)"

    invoke-virtual {v2, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_4f

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_4e

    const/4 v9, 0x0

    goto :goto_32

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    goto :goto_34

    :cond_4f
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-wide/32 v5, 0x10000

    if-ltz v0, :cond_51

    cmp-long v0, v3, v5

    if-gtz v0, :cond_50

    goto :goto_30

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    :goto_30
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v9, 0x1000

    new-array v4, v9, [B

    const/4 v14, 0x0

    :goto_31
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_53

    add-int/2addr v14, v7

    int-to-long v8, v14

    cmp-long v8, v8, v5

    if-gtz v8, :cond_52

    const/4 v15, 0x0

    invoke-virtual {v0, v4, v15, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_31

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_33

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Li58;->U(Ljava/lang/String;)Lel;

    move-result-object v9

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v9, :cond_54

    :goto_32
    :try_start_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_35

    :cond_54
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "APP_UPDATE_MANIFEST_INVALID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_33
    :try_start_c
    throw v1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v3, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_34
    :try_start_e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_35
    new-instance v0, Lpo6;

    invoke-direct {v0, v9}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b    # 0x1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lqn0;

    iget-object v2, v1, Lqn0;->b:Ljava/lang/Object;

    check-cast v2, Lbm8;

    iget-object v0, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_f
    invoke-virtual {v2}, Lbm8;->k()V

    iget-boolean v3, v2, Lbm8;->g:Z

    if-nez v3, :cond_55

    iget-object v3, v2, Lbm8;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl8;

    iget-object v3, v3, Lzl8;->a:Ljava/util/List;

    invoke-static {v3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v6}, Lqn0;->l(Ljava/util/List;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    monitor-exit v2

    return-object v0

    :catchall_7
    move-exception v0

    goto :goto_36

    :cond_55
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "VOICE_NOTES_STORAGE_UNREADABLE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_36
    monitor-exit v2

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v0

    :pswitch_1c    # 0x0
    move v6, v7

    move v15, v8

    iget-object v1, v0, Lb9;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v1, Lqn0;

    iget-object v1, v1, Lqn0;->b:Ljava/lang/Object;

    check-cast v1, Lbm8;

    monitor-enter v1

    :try_start_11
    invoke-virtual {v1}, Lbm8;->k()V

    iget-boolean v2, v1, Lbm8;->g:Z

    if-nez v2, :cond_61

    iget-object v2, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-boolean v3, v2, Lzl8;->f:Z

    if-nez v3, :cond_58

    iget-boolean v3, v2, Lzl8;->h:Z

    if-nez v3, :cond_58

    iget-object v3, v2, Lzl8;->e:Lcj8;

    if-nez v3, :cond_58

    sget-object v3, Ldj8;->f:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, Lzl8;->b:Ldj8;

    if-eqz v4, :cond_56

    iget-object v4, v4, Ldj8;->d:Ljava/lang/String;

    goto :goto_37

    :catchall_8
    move-exception v0

    goto/16 :goto_3d

    :cond_56
    const/4 v4, 0x0

    :goto_37
    invoke-static {v3, v4}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    goto :goto_38

    :cond_57
    move v7, v15

    goto :goto_39

    :cond_58
    :goto_38
    move v7, v6

    :goto_39
    iget-object v2, v2, Lzl8;->e:Lcj8;

    if-eqz v2, :cond_5a

    invoke-virtual {v1}, Lbm8;->r()Z

    move-result v2

    if-eqz v2, :cond_59

    goto :goto_3a

    :cond_59
    new-instance v0, Ljava/io/IOException;

    const-string v2, "VOICE_NOTES_UNSAVED"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    :goto_3a
    iget-object v2, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v3, v2, Lzl8;->g:Ljava/lang/String;

    if-nez v3, :cond_5b

    iget-object v4, v2, Lzl8;->b:Ldj8;

    if-nez v4, :cond_5b

    iget-boolean v4, v2, Lzl8;->f:Z

    if-nez v4, :cond_5b

    iget-boolean v4, v2, Lzl8;->h:Z

    if-eqz v4, :cond_5d

    :cond_5b
    iget-object v8, v2, Lzl8;->b:Ldj8;

    if-eqz v8, :cond_5c

    const-string v13, "cancelled"

    const/4 v14, 0x0

    const/4 v15, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_3b

    :cond_5c
    const/16 v20, 0x0

    :goto_3b
    const/16 v28, 0x0

    const/16 v29, 0x75d

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v29}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbm8;->c(Lzl8;)Z

    move-result v2

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eqz v2, :cond_60

    :cond_5d
    if-eqz v7, :cond_5e

    move-object v9, v3

    goto :goto_3c

    :cond_5e
    const/4 v9, 0x0

    :goto_3c
    monitor-exit v1

    if-eqz v9, :cond_5f

    iget-object v0, v0, Lb9;->f:Ljava/lang/Object;

    check-cast v0, Lqn0;

    :try_start_12
    iget-object v0, v0, Lqn0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    :cond_5f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_60
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "VOICE_NOTES_SWITCH_NOT_DURABLE"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Ljava/io/IOException;

    const-string v2, "VOICE_NOTES_STORAGE_UNREADABLE"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3d
    monitor-exit v1

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x1b
    check-cast p1, Lxw4;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7    # 0x15
    check-cast p1, Lu25;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8    # 0x14
    check-cast p1, Lu25;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14    # 0x8
    check-cast p1, Lih7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18    # 0x4
    check-cast p1, Lad3;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lsl;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb9;

    invoke-virtual {p0, v1}, Lb9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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
