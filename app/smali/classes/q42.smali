.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lq42;->a:B

    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq42;->a:B

    const/high16 v2, 0x40000000

    const/16 v3, 0xa

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Le79;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Le79;

    move-object/from16 v2, p1

    check-cast v2, Lc09;

    iget-object v3, v2, Lc09;->w:Le79;

    iget-boolean v4, v1, Le79;->a:Z

    iget-boolean v5, v0, Le79;->a:Z

    if-eq v4, v5, :cond_0

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_0
    iget-boolean v5, v3, Le79;->a:Z

    goto :goto_0

    :goto_1
    iget-boolean v4, v1, Le79;->b:Z

    iget-boolean v5, v0, Le79;->b:Z

    if-eq v4, v5, :cond_1

    :goto_2
    move v10, v5

    goto :goto_3

    :cond_1
    iget-boolean v5, v3, Le79;->b:Z

    goto :goto_2

    :goto_3
    iget v4, v1, Le79;->c:I

    iget v5, v0, Le79;->c:I

    if-eq v4, v5, :cond_2

    :goto_4
    move v7, v5

    goto :goto_5

    :cond_2
    iget v5, v3, Le79;->c:I

    goto :goto_4

    :goto_5
    iget-boolean v4, v1, Le79;->d:Z

    iget-boolean v5, v0, Le79;->d:Z

    if-eq v4, v5, :cond_3

    :goto_6
    move v11, v5

    goto :goto_7

    :cond_3
    iget-boolean v5, v3, Le79;->d:Z

    goto :goto_6

    :goto_7
    iget v1, v1, Le79;->e:I

    iget v0, v0, Le79;->e:I

    if-eq v1, v0, :cond_4

    :goto_8
    move v8, v0

    goto :goto_9

    :cond_4
    iget v0, v3, Le79;->e:I

    goto :goto_8

    :goto_9
    new-instance v6, Le79;

    invoke-direct/range {v6 .. v11}, Le79;-><init>(IIZZZ)V

    const v26, 0x3fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v25, v6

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

    invoke-static/range {v2 .. v26}, Lc09;->a(Lc09;ZIZZZZIIZZIZLb09;Ln29;IILx79;ZLy19;ILp19;Ljo8;Le79;I)Lc09;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v2, p1

    check-cast v2, Lio8;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "model"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v2, p1

    check-cast v2, Lam9;

    iget v3, v2, Lam9;->g:I

    const/16 v4, 0x64

    invoke-static {v3, v10, v4}, Lmm4;->C(III)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    div-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1e

    iget-object v4, v2, Lam9;->c:Lcm9;

    sget-object v6, Lcm9;->COMPLETE:Lcm9;

    if-ne v4, v6, :cond_5

    iget-object v6, v2, Lam9;->d:Ljava/lang/String;

    const-string v10, "com.gnavigation.mobile"

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v2, Lam9;->e:Ljava/lang/Integer;

    iput-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "\u0110ang c\u1ed1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    const-string/jumbo v6, "\u00d4i, \u0111ang th\u1eed l\u1ea1i th\u00eam l\u1ea7n n\u1eefa\u2026"

    const-string/jumbo v10, "\u00c0, s\u1eafp \u0111\u01b0\u1ee3c r\u1ed3i\u2026"

    iget v11, v2, Lam9;->f:I

    sget-object v12, Lem9;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v12, v4

    if-eq v4, v9, :cond_6

    if-eq v4, v8, :cond_6

    if-eq v4, v7, :cond_9

    const/4 v7, 0x4

    if-ne v4, v7, :cond_8

    iget v2, v2, Lam9;->g:I

    const/16 v4, 0x50

    if-lt v2, v4, :cond_7

    :cond_6
    move-object v1, v10

    goto :goto_b

    :cond_7
    if-lez v11, :cond_a

    :goto_a
    move-object v1, v6

    goto :goto_b

    :cond_8
    invoke-static {}, Lxl1;->o()V

    goto :goto_c

    :cond_9
    if-lez v11, :cond_a

    goto :goto_a

    :cond_a
    :goto_b
    invoke-static {v3, v0, v1}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v5, Lz98;->a:Lz98;

    :goto_c
    return-object v5

    :pswitch_2    # 0x1a
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lw94;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/j;

    move-object/from16 v2, p1

    check-cast v2, Lt81;

    new-instance v2, Lid3;

    invoke-direct {v2, v0, v9}, Lid3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lw94;->a(Lt94;)V

    iget-object v3, v1, Lw94;->d:Ll94;

    sget-object v5, Ll94;->STARTED:Ll94;

    invoke-virtual {v3, v5}, Ll94;->a(Ll94;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lorg/maplibre/android/maps/j;->d()V

    :cond_b
    iget-object v3, v1, Lw94;->d:Ll94;

    sget-object v5, Ll94;->RESUMED:Ll94;

    invoke-virtual {v3, v5}, Ll94;->a(Ll94;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    :cond_c
    new-instance v3, Lch;

    invoke-direct {v3, v1, v2, v0, v4}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_3    # 0x19
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lz73;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lg35;

    move-object/from16 v2, p1

    check-cast v2, Lcm5;

    invoke-virtual {v1}, Lz73;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lsb4;->a:Lzc1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lg35;->c:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lz73;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lc06;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lz73;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lc06;->e()F

    move-result v1

    add-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_e

    move v1, v2

    :cond_e
    invoke-virtual {v0, v1}, Lc06;->g(F)V

    :cond_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lmb4;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lz73;

    move-object/from16 v2, p1

    check-cast v2, Lt81;

    iget-object v2, v1, Lmb4;->a:Lkd7;

    invoke-virtual {v2, v0}, Lkd7;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqb;

    invoke-direct {v2, v1, v0, v6}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_6    # 0x16
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lly6;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Liy6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ld84;

    invoke-direct {v3, v1, v2, v0}, Ld84;-><init>(Lly6;Ljava/util/Map;Liy6;)V

    return-object v3

    :pswitch_7    # 0x15
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Ld84;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lt81;

    iget-object v2, v1, Ld84;->c:Lz25;

    invoke-virtual {v2, v0}, Lz25;->i(Ljava/lang/Object;)V

    new-instance v2, Lqb;

    invoke-direct {v2, v1, v0, v3}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_8    # 0x14
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lj44;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li44;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, Lj44;->e:Ls44;

    iget v4, v0, Ls44;->i:I

    invoke-virtual {v0, v3}, Ls44;->e(I)I

    move-result v7

    invoke-virtual {v1, v10, v7}, Lj44;->a(II)J

    move-result-wide v4

    const/4 v6, 0x0

    iget v8, v2, Li44;->d:I

    invoke-virtual/range {v2 .. v8}, Li44;->s0(IJIII)Ln44;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Ls44;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lj44;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ls44;->b(I)Lqm0;

    move-result-object v1

    iget v2, v1, Lqm0;->b:I

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lqm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v10

    :goto_d
    if-ge v10, v4, :cond_10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr23;

    iget-wide v6, v6, Lr23;->a:J

    long-to-int v6, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v6}, Lj44;->a(II)J

    move-result-wide v11

    new-instance v8, Lxr0;

    invoke-direct {v8, v11, v12}, Lxr0;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v9

    add-int/2addr v5, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_10
    return-object v3

    :pswitch_a    # 0x12
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lw31;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->q()Lw31;

    move-result-object v3

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4, v1}, Lic8;->J(Lw31;)V

    :try_start_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0, v3}, Lic8;->J(Lw31;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1, v3}, Lic8;->J(Lw31;)V

    throw v0

    :pswitch_b    # 0x11
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lf24;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lc34;

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    iget-object v1, v1, Lf24;->x:Ld24;

    iget-object v1, v1, Ld24;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lil3;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lgl3;

    move-object/from16 v2, p1

    check-cast v2, Lt81;

    iget-object v2, v1, Lil3;->a:Lh35;

    invoke-virtual {v2, v0}, Lh35;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lil3;->b:Lg06;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lqb;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v3}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_d    # 0xf
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lw86;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lf96;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lw86;->b(JLf96;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lw94;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lgd3;

    move-object/from16 v2, p1

    check-cast v2, Lt81;

    new-instance v2, Lid3;

    invoke-direct {v2, v0, v10}, Lid3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lw94;->a(Lt94;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbd3;

    invoke-direct {v3, v0, v8}, Lbd3;-><init>(Lgd3;B)V

    invoke-virtual {v0, v3}, Lgd3;->o(Lnt1;)V

    new-instance v3, Lch;

    invoke-direct {v3, v1, v2, v0, v7}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_f    # 0xd
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Li63;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lu25;

    sget-object v3, Li63;->d:Ld86;

    invoke-virtual {v2, v3, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Li63;->d(Lu25;Ljava/lang/String;)V

    return-object v5

    :pswitch_10    # 0xc
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lbe;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Ltd;

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->j()V

    :try_start_1
    iget-object v6, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-virtual {v6, v1, v10}, Lot6;->e(Lbe;I)V

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lj70;->f(Lbe;Ltd;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v4, v5}, Li3;->B(Lic8;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v5}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_11    # 0xb
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lx33;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lvb;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lx33;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp13;

    move-object/from16 v0, p1

    check-cast v0, Ljava/io/OutputStream;

    new-instance v10, Lv79;

    new-instance v2, Lx03;

    const-class v5, Lp13;

    const-string v6, "close"

    const-string v7, "close()V"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v0, v2}, Lv79;-><init>(Ljava/io/OutputStream;Lx03;)V

    new-instance v0, Lpo6;

    invoke-direct {v0, v10}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lb23;

    move-object/from16 v2, p1

    check-cast v2, Lp7a;

    new-instance v3, Lp13;

    iget-object v0, v0, Lb23;->d:Lko3;

    invoke-direct {v3, v0, v2}, Lp13;-><init>(Lko3;Lp7a;)V

    new-instance v0, Lpo6;

    invoke-direct {v0, v3}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lb23;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lp13;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lb23;->d:Lko3;

    iget-object v5, v0, Lp13;->b:Lp7a;

    iget-object v5, v5, Lp7a;->a:Ljava/lang/String;

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v7

    new-instance v8, Li6a;

    invoke-direct {v8, v4, v5}, Li6a;-><init>(Lko3;Ljava/lang/String;)V

    iput-object v8, v7, Loo7;->d:Ljava/lang/Object;

    sget-object v5, Lwl4;->p:Loj1;

    filled-new-array {v5}, [Loj1;

    move-result-object v5

    iput-object v5, v7, Loo7;->a:[Loj1;

    invoke-virtual {v7}, Loo7;->a()Loo7;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Lf03;->c(ILoo7;)Lqia;

    move-result-object v4

    iget-object v1, v1, Lb23;->e:Lh30;

    new-instance v5, Lq42;

    invoke-direct {v5, v2, v0, v3}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lc40;

    invoke-direct {v0, v5, v6}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1, v0}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    new-instance v0, Lv13;

    invoke-direct {v0, v2, v10}, Lv13;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v4, v1, v0}, Lqia;->d(Ljava/util/concurrent/Executor;Len5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lc66;

    move-object/from16 v2, p1

    check-cast v2, Lnl;

    iget v3, v2, Lnl;->c:I

    if-ne v3, v6, :cond_12

    sget-boolean v0, Lhj7;->a:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "store_restart_prompt"

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "muted"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v1, v9}, Lcom/gnavigation/mobile/MainActivity;->D0(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->K()Lel;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v1, v2, Lnl;->b:I

    if-ne v1, v7, :cond_13

    invoke-static {v9}, Lsia;->a(I)Loia;

    move-result-object v1

    invoke-virtual {v1}, Loia;->a()Lsia;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnl;->a(Lsia;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lc66;->b:Ls6;

    if-eqz v0, :cond_13

    :try_start_2
    invoke-static {v9}, Lsia;->a(I)Loia;

    move-result-object v1

    invoke-virtual {v1}, Loia;->a()Lsia;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lfca;->b(Lnl;Ls6;Lsia;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_13
    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x6
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Ltt2;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lc06;

    move-object/from16 v2, p1

    check-cast v2, Lc34;

    invoke-virtual {v2}, Lc34;->b()V

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    const v3, 0x590a84ff

    invoke-static {v3}, Lsz;->c(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v0, v3, v4}, Ltt2;->a(Lac1;FJ)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lr91;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lc06;

    move-object/from16 v3, p1

    check-cast v3, Ln10;

    iget-object v5, v3, Ln10;->a:Ltz;

    invoke-interface {v5}, Ltz;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->c(J)F

    move-result v5

    div-float/2addr v5, v2

    new-instance v2, Ltt2;

    iget-object v6, v3, Ln10;->a:Ltz;

    invoke-interface {v6}, Ltz;->d()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Lls4;->g(JJ)Lej6;

    move-result-object v6

    if-eqz v1, :cond_15

    iget v1, v1, Lr91;->a:F

    invoke-virtual {v3}, Ln10;->a()F

    move-result v7

    mul-float/2addr v7, v1

    cmpl-float v1, v7, v5

    if-lez v1, :cond_14

    goto :goto_f

    :cond_14
    move v5, v7

    :cond_15
    :goto_f
    invoke-static {v5, v6}, Lg04;->Q(FLej6;)Lbe;

    move-result-object v1

    const/high16 v5, 0x3f800000

    invoke-virtual {v3}, Ln10;->a()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-direct {v2, v1, v6}, Ltt2;-><init>(Lbe;F)V

    new-instance v1, Lq42;

    invoke-direct {v1, v2, v0, v4}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lnt1;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Ln10;

    iget-object v1, v0, Ln10;->a:Ltz;

    invoke-interface {v1}, Ltz;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmt4;->y(J)J

    move-result-wide v3

    iget-object v1, v0, Ln10;->a:Ltz;

    invoke-interface {v1}, Ltz;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->c(J)F

    move-result v1

    div-float/2addr v1, v2

    sget-wide v5, Les2;->c:J

    new-instance v2, Lfe0;

    invoke-direct {v2, v5, v6}, Lfe0;-><init>(J)V

    sget-wide v7, Les2;->b:J

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    sget-wide v7, Les2;->d:J

    new-instance v11, Lfe0;

    invoke-direct {v11, v7, v8}, Lfe0;-><init>(J)V

    sget-wide v7, Les2;->e:J

    new-instance v14, Lfe0;

    invoke-direct {v14, v7, v8}, Lfe0;-><init>(J)V

    sget-wide v7, Les2;->f:J

    new-instance v15, Lfe0;

    invoke-direct {v15, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v2, v9, v11, v14, v15}, [Lfe0;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    invoke-static {v2, v7}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lym7;

    invoke-direct {v6, v3, v4, v5}, Lym7;-><init>(JLjava/util/ArrayList;)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v5

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v1

    sub-float/2addr v5, v7

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v8

    add-float/2addr v8, v7

    const/16 v7, 0x8

    invoke-static {v2, v5, v8, v7}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v15

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v14

    :goto_10
    const/16 v2, 0x49

    if-ge v10, v2, :cond_17

    int-to-float v2, v10

    const v5, 0x40c90fdb    # 6.2831855f

    mul-float/2addr v2, v5

    const/high16 v5, 0x42900000    # 72.0f

    div-float/2addr v2, v5

    invoke-static {v1, v2, v3, v4}, Las2;->g(FFJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v2

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v5

    if-nez v10, :cond_16

    invoke-virtual {v14, v2, v5}, Lbe;->j(FF)V

    goto :goto_11

    :cond_16
    invoke-virtual {v14, v2, v5}, Lbe;->i(FF)V

    :goto_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v14}, Lbe;->f()V

    new-instance v11, Lyr2;

    move/from16 v17, v1

    move-wide/from16 v18, v3

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v19}, Lyr2;-><init>(Lnt1;Ljava/lang/Integer;Lbe;Lpa4;Lym7;FJ)V

    invoke-virtual {v0, v11}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lds2;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lds2;->c(Lac1;F)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lwj2;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lak2;->a:Lon3;

    iget v1, v1, Lwj2;->n:I

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk2;

    invoke-virtual {v0}, Luk2;->getMip()Z

    move-result v0

    if-eqz v2, :cond_19

    if-eqz v0, :cond_19

    if-nez v1, :cond_18

    goto :goto_12

    :cond_18
    move v9, v10

    :cond_19
    :goto_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lhi5;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v2, p1

    check-cast v2, Lik5;

    iget-object v2, v2, Lik5;->a:Ljava/lang/String;

    iget-object v1, v1, Lhi5;->a:Lg06;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v1, v0, Lq42;->b:Ljava/lang/Object;

    check-cast v1, Lbv8;

    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lt81;

    monitor-enter v1

    :try_start_3
    iget-object v2, v1, Lbv8;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v2, :cond_1a

    monitor-exit v1

    goto :goto_13

    :cond_1a
    :try_start_4
    iput-object v0, v1, Lbv8;->e:Ljava/lang/String;

    iget-object v0, v1, Lbv8;->b:Lh6;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, Lbv8;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    :goto_13
    new-instance v0, Lne;

    invoke-direct {v0, v8}, Lne;-><init>(B)V

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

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
