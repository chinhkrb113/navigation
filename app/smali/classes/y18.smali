.class public abstract Ly18;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0a6cffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Ly18;->a:J

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Ly18;->b:Landroid/util/LruCache;

    return-void
.end method

.method public static varargs a(Ll70;[Lmz5;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v0, v5

    iget-object v7, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v7, v1

    mul-float/2addr v6, v1

    invoke-static {v7, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    new-instance v8, Lcm5;

    invoke-direct {v8, v6, v7}, Lcm5;-><init>(J)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    iget-wide v5, v0, Lcm5;->a:J

    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    iget-wide v7, v0, Lcm5;->a:J

    invoke-static {v5, v6, v7, v8}, Lcm5;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ly18;->e(J)J

    move-result-wide v10

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v13

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    iget-wide v5, v0, Lcm5;->a:J

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v4, v4, Lcm5;->a:J

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    invoke-virtual {v13, v0, v4}, Lbe;->j(FF)V

    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v4, v4, Lcm5;->a:J

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm5;

    iget-wide v6, v6, Lcm5;->a:J

    invoke-static {v4, v5, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ly18;->e(J)J

    move-result-wide v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v1

    invoke-static {v8, v6, v7}, Lcm5;->i(FJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v6

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcm5;

    iget-wide v14, v9, Lcm5;->a:J

    invoke-static {v14, v15, v4, v5}, Lcm5;->g(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Ly18;->e(J)J

    move-result-wide v14

    invoke-static {v8, v14, v15}, Lcm5;->i(FJ)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Lcm5;->h(JJ)J

    move-result-wide v8

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v12

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v6

    invoke-virtual {v13, v12, v6}, Lbe;->i(FF)V

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v13, v6, v4, v5, v7}, Lbe;->l(FFFF)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    iget-wide v3, v0, Lcm5;->a:J

    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v0, v1

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v0

    invoke-static {v5, v10, v11}, Lcm5;->i(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcm5;->g(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    invoke-virtual {v13, v5, v3}, Lbe;->i(FF)V

    sget-wide v14, Lfe0;->d:J

    new-instance v17, Lnk7;

    const v3, 0x3e147ae1    # 0.145f

    mul-float v4, v1, v3

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v9}, Lnk7;-><init>(FFIILce;I)V

    const/16 v18, 0x34

    const/16 v16, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-static {v2}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm5;

    iget-wide v8, v1, Lcm5;->a:J

    move-object/from16 v7, p0

    move v12, v0

    invoke-static/range {v7 .. v12}, Ly18;->b(Ll70;JJF)V

    return-void
.end method

.method public static b(Ll70;JJF)V
    .locals 16

    move/from16 v0, p5

    invoke-static/range {p3 .. p4}, Lcm5;->f(J)F

    move-result v1

    neg-float v1, v1

    invoke-static/range {p3 .. p4}, Lcm5;->e(J)F

    move-result v2

    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v1

    move-wide/from16 v3, p3

    invoke-static {v0, v3, v4}, Lcm5;->i(FJ)J

    move-result-wide v3

    move-wide/from16 v5, p1

    invoke-static {v5, v6, v3, v4}, Lcm5;->g(JJ)J

    move-result-wide v3

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Lcm5;->e(J)F

    move-result v5

    invoke-static/range {p1 .. p2}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v6, v5, v7}, Lbe;->j(FF)V

    const v5, 0x3f6147ae    # 0.88f

    mul-float/2addr v5, v0

    invoke-static {v5, v1, v2}, Lcm5;->i(FJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v9

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v6, v9, v7}, Lbe;->i(FF)V

    invoke-static {v5, v1, v2}, Lcm5;->i(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lcm5;->g(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcm5;->e(J)F

    move-result v3

    invoke-static {v1, v2}, Lcm5;->f(J)F

    move-result v1

    invoke-virtual {v6, v3, v1}, Lbe;->i(FF)V

    invoke-virtual {v6}, Lbe;->f()V

    sget-wide v7, Lfe0;->d:J

    sget-object v10, Lfl1;->a:Lfl1;

    const/16 v11, 0x34

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v11}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    new-instance v10, Lnk7;

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v1

    const/4 v14, 0x0

    const/16 v15, 0x16

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v9, v10

    move v10, v0

    invoke-direct/range {v9 .. v15}, Lnk7;-><init>(FFIILce;I)V

    move-object v10, v9

    const/16 v11, 0x34

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void
.end method

.method public static c(Ll70;Ljava/lang/String;Z)V
    .locals 34

    move-object/from16 v0, p1

    const v1, 0x3f35c28f    # 0.71f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f5eb852    # 0.87f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f547ae1    # 0.83f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e947ae1    # 0.29f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f2b851f    # 0.67f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3e8a3d71    # 0.27f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3f51eb85    # 0.82f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3f3ae148    # 0.73f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3f28f5c3    # 0.66f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v12, 0x3f11eb85    # 0.57f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x3eae147b    # 0.34f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3e8f5c29    # 0.28f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3f3d70a4    # 0.74f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3e6147ae

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v16, 0x3f3851ec

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v16, 0x3ed1eb85

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v16, 0x3e75c28f

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v16, 0x3f000000

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v22, 0x3f5c28f6

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const-string/jumbo v6, "\u25cb"

    invoke-static {v0, v6, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const v25, 0x3df5c28f

    const-string/jumbo v6, "\u2190"

    move/from16 v26, v5

    const-string/jumbo v5, "\u2192"

    move-object/from16 v27, v7

    const-string/jumbo v7, "\u2196"

    move-object/from16 v28, v8

    const-string/jumbo v8, "\u2197"

    move-object/from16 v29, v3

    const-string/jumbo v3, "\u2198"

    move-object/from16 v30, v9

    const-string/jumbo v9, "\u2199"

    move-object/from16 v31, v10

    const-string/jumbo v10, "\u2193"

    if-eqz v26, :cond_c

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v12

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, -0x40800000

    const/high16 v2, 0x3f800000

    const/4 v4, 0x0

    const v13, 0x3f34fdf4

    const v14, -0x40cb020c

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x2194 0x2195
    goto/16 :goto_1

    :pswitch_1    # 0x2199
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v14, v13}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    :goto_0
    move-object v13, v2

    goto/16 :goto_2

    :pswitch_2    # 0x2198
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v13, v13}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :pswitch_3    # 0x2197
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v13, v14}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :pswitch_4    # 0x2196
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v14, v14}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :pswitch_5    # 0x2193
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :pswitch_6    # 0x2192
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, v4}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :pswitch_7    # 0x2191
    const-string/jumbo v0, "\u2191"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :pswitch_8    # 0x2190
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v1, v4}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_0

    :goto_2
    mul-float v0, v12, v16

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v0

    if-eqz v13, :cond_8

    iget-wide v2, v13, Lcm5;->a:J

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    :goto_3
    const v4, 0x3db851ec    # 0.09f

    mul-float/2addr v4, v12

    invoke-static {v4, v2, v3}, Lcm5;->i(FJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v4

    if-nez v13, :cond_9

    const/high16 v0, 0x3e800000

    goto :goto_4

    :cond_9
    const v0, 0x3e0f5c29    # 0.14f

    :goto_4
    mul-float v3, v12, v0

    sget-wide v1, Lfe0;->d:J

    new-instance v14, Lnk7;

    const v0, 0x3dcccccd    # 0.1f

    mul-float v15, v12, v0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lnk7;-><init>(FFIILce;I)V

    const/16 v8, 0x68

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move v14, v3

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v0

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v3

    add-float/2addr v3, v14

    invoke-static {v0, v3}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v0

    const v3, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v12

    invoke-static {v0, v3}, Lmm4;->l(FF)J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-wide v3, v4

    move-wide/from16 v16, v6

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v32, v3

    move v7, v15

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    goto :goto_5

    :cond_a
    move-wide/from16 v32, v4

    :goto_5
    if-eqz v13, :cond_b

    iget-wide v3, v13, Lcm5;->a:J

    invoke-static {v14, v3, v4}, Lcm5;->i(FJ)J

    move-result-wide v5

    move-wide/from16 v14, v32

    invoke-static {v14, v15, v5, v6}, Lcm5;->h(JJ)J

    move-result-wide v5

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v12

    invoke-static {v0, v3, v4}, Lcm5;->i(FJ)J

    move-result-wide v7

    invoke-static {v14, v15, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v7

    mul-float v25, v25, v12

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide/from16 v16, v3

    move-wide v3, v5

    move-wide v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 p1, v12

    move-object/from16 p2, v13

    move-wide/from16 v12, v16

    move/from16 v7, v25

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    const v0, 0x3f028f5c    # 0.51f

    mul-float v0, v0, p1

    invoke-static {v0, v12, v13}, Lcm5;->i(FJ)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v1

    move-object/from16 v0, p2

    iget-wide v3, v0, Lcm5;->a:J

    const v0, 0x3e570a3d    # 0.21f

    mul-float v5, p1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ly18;->b(Ll70;JJF)V

    :cond_b
    return-void

    :cond_c
    move-object/from16 v32, v5

    move-object/from16 v26, v6

    move-object/from16 v6, p0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object/from16 v33, v10

    const/16 v10, 0x2190

    if-eq v5, v10, :cond_18

    const/16 v10, 0x25ce

    const v17, 0x3f451eb8

    const v26, 0x3e6b851f

    if-eq v5, v10, :cond_16

    const/16 v10, 0x2192

    if-eq v5, v10, :cond_14

    const/16 v10, 0x2193

    if-eq v5, v10, :cond_11

    packed-switch v5, :pswitch_data_1

    :goto_6
    move-object/from16 v4, v18

    goto/16 :goto_7

    :pswitch_9    # 0x2199
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Lmz5;

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :pswitch_a    # 0x2198
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :pswitch_b    # 0x2197
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    new-instance v0, Lmz5;

    invoke-direct {v0, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :pswitch_c    # 0x2196
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    new-instance v0, Lmz5;

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :cond_11
    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_12
    if-eqz p2, :cond_13

    new-instance v0, Lmz5;

    move-object/from16 v1, v30

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v3, v29

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v4, v28

    invoke-direct {v1, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v5, v27

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :cond_13
    move-object/from16 v5, v27

    move-object/from16 v3, v29

    new-instance v0, Lmz5;

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v4, v22

    invoke-direct {v1, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :cond_14
    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_15
    new-instance v0, Lmz5;

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v3, v20

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v4, v18

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :cond_16
    move-object/from16 v4, v18

    const-string/jumbo v1, "\u25ce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v7

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v8

    mul-float v0, v7, v16

    const v1, 0x3f63d70a    # 0.89f

    mul-float/2addr v1, v7

    invoke-virtual {v8, v0, v1}, Lbe;->j(FF)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float v9, v7, v2

    const v2, 0x3f333333    # 0.7f

    mul-float v10, v7, v2

    mul-float v11, v7, v26

    const v2, 0x3f147ae1    # 0.58f

    mul-float v12, v7, v2

    const v2, 0x3ec28f5c    # 0.38f

    mul-float v14, v7, v2

    move v13, v11

    invoke-virtual/range {v8 .. v14}, Lbe;->g(FFFFFF)V

    move v2, v10

    move v9, v11

    move v3, v12

    const v4, 0x3cf5c28f    # 0.03f

    mul-float v10, v7, v4

    mul-float v11, v7, v17

    move v12, v10

    move v13, v11

    invoke-virtual/range {v8 .. v14}, Lbe;->g(FFFFFF)V

    move v9, v11

    move v15, v14

    const v4, 0x3f19999a    # 0.6f

    mul-float v11, v7, v4

    move v13, v0

    move v14, v1

    move v12, v2

    move v10, v3

    invoke-virtual/range {v8 .. v14}, Lbe;->g(FFFFFF)V

    invoke-virtual {v8}, Lbe;->f()V

    sget-wide v2, Lfe0;->d:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    const v0, 0x3dd70a3d    # 0.105f

    mul-float v3, v7, v0

    invoke-static {v13, v15}, Lmm4;->l(FF)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x78

    sget-wide v1, Ly18;->a:J

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-void

    :cond_18
    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_7
    new-instance v0, Lmz5;

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :cond_19
    new-instance v0, Lmz5;

    move-object/from16 v2, v17

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Ly18;->a(Ll70;[Lmz5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2190
        :pswitch_8    # 0x2190
        :pswitch_7    # 0x2191
        :pswitch_6    # 0x2192
        :pswitch_5    # 0x2193
        :pswitch_0    # 0x2194
        :pswitch_0    # 0x2195
        :pswitch_4    # 0x2196
        :pswitch_3    # 0x2197
        :pswitch_2    # 0x2198
        :pswitch_1    # 0x2199
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2196
        :pswitch_c    # 0x2196
        :pswitch_b    # 0x2197
        :pswitch_a    # 0x2198
        :pswitch_9    # 0x2199
    .end packed-switch
.end method

.method public static d(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p1}, Lgt7;->i(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Lk75;->a:Lk75;

    invoke-virtual {v2, v0, v1}, Lk75;->a(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly18;->b:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    const/16 v4, 0x18

    const/4 v5, 0x0

    const/16 v6, 0xc0

    :try_start_0
    invoke-static {v6, v6, v5, v4}, Ldp3;->e(IIII)Led;

    move-result-object v4

    new-instance v6, Ll70;

    invoke-direct {v6}, Ll70;-><init>()V

    iget-object v7, v6, Ll70;->a:Lk70;

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v8

    sget-object v9, Lk24;->Ltr:Lk24;

    invoke-static {v4}, Lga;->a(Led;)Lfa;

    move-result-object v10

    const/high16 v11, 0x43400000    # 192.0f

    invoke-static {v11, v11}, Lmt4;->g(FF)J

    move-result-wide v11

    iget-object v13, v7, Lk70;->a:Lw31;

    iget-object v14, v7, Lk70;->b:Lk24;

    iget-object v15, v7, Lk70;->c:Lj70;

    move-object/from16 v16, v6

    iget-wide v5, v7, Lk70;->d:J

    iput-object v8, v7, Lk70;->a:Lw31;

    iput-object v9, v7, Lk70;->b:Lk24;

    iput-object v10, v7, Lk70;->c:Lj70;

    iput-wide v11, v7, Lk70;->d:J

    invoke-virtual {v10}, Lfa;->j()V

    move-object v9, v7

    sget-wide v7, Ly18;->a:J

    invoke-interface/range {v16 .. v16}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->d(J)F

    move-result v11

    const v12, 0x3e75c28f    # 0.24f

    mul-float/2addr v11, v12

    invoke-interface/range {v16 .. v16}, Lac1;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lhb7;->d(J)F

    move-result v17

    mul-float v17, v17, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v19, v5

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    const-wide v21, 0xffffffffL

    and-long v4, v4, v21

    or-long/2addr v4, v11

    move-object/from16 v6, v16

    const/16 v16, 0x0

    const/16 v17, 0xf6

    move-object v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-wide/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object v1, v14

    move-object/from16 v3, v23

    move-wide/from16 v26, v4

    move-object v5, v13

    move-wide/from16 v13, v26

    move-object/from16 v4, v21

    :try_start_1
    invoke-static/range {v6 .. v17}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    sget-object v7, Lho4;->U_TURN_LEFT:Lho4;

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v2, v0}, Ly18;->c(Ll70;Ljava/lang/String;Z)V

    invoke-virtual/range {v22 .. v22}, Lfa;->q()V

    iput-object v5, v4, Lk70;->a:Lw31;

    iput-object v1, v4, Lk70;->b:Lk24;

    iput-object v3, v4, Lk70;->c:Lj70;

    move-wide/from16 v0, v24

    iput-wide v0, v4, Lk70;->d:J

    invoke-static/range {v18 .. v18}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    :goto_1
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Loo6;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    :cond_4
    return-object v2
.end method

.method public static e(J)J
    .locals 4

    invoke-static {p0, p1}, Lcm5;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Lcm5;->f(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0, p0, p1}, Lcm5;->b(FJ)J

    move-result-wide p0

    return-wide p0
.end method
