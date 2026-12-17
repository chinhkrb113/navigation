.class public final synthetic Lki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lki0;->a:B

    iput p1, p0, Lki0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lki0;->a:B

    const/high16 v2, 0x3f000000

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget v0, v0, Lki0;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    invoke-virtual {v1, v0}, Lcp6;->e(F)V

    return-object v4

    :pswitch_0    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    invoke-virtual {v1, v0}, Lcp6;->e(F)V

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v2

    const v2, 0x3f47ae14    # 0.78f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcp6;->x(F)V

    invoke-virtual {v1, v0}, Lcp6;->B(F)V

    return-object v4

    :pswitch_1    # 0x5
    move-object/from16 v5, p1

    check-cast v5, Lrb5;

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0xf7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v5 .. v15}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lrb5;

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v11}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lrb5;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v2}, Lmm4;->B(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v11}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lrb1;

    invoke-static {v1}, Lie0;->a(Lrb1;)V

    iget v2, v1, Lrb1;->a:F

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Lwb;->c(Lrb1;F)V

    iget v0, v1, Lrb1;->a:F

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v0, v3

    invoke-static {v1, v2, v0}, Luj4;->t(Lrb1;FF)V

    return-object v4

    :pswitch_5    # 0x1
    move-object/from16 v5, p1

    check-cast v5, Lc34;

    invoke-virtual {v5}, Lc34;->b()V

    const/high16 v1, 0x3fc00000

    invoke-virtual {v5, v1}, Lc34;->h0(F)F

    move-result v7

    const-wide v1, 0xffff9f0aL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v7, v6

    invoke-static {v6, v6}, Lmm4;->l(FF)J

    move-result-wide v13

    iget-object v6, v5, Lc34;->a:Ll70;

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v6

    sub-float/2addr v6, v7

    invoke-static {v8, v6}, Lmt4;->g(FF)J

    move-result-wide v15

    invoke-virtual {v5, v0}, Lc34;->h0(F)F

    move-result v0

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v17

    new-instance v6, Lnk7;

    const/high16 v0, 0x40800000

    invoke-virtual {v5, v0}, Lc34;->h0(F)F

    move-result v0

    const/high16 v8, 0x40400000

    invoke-virtual {v5, v8}, Lc34;->h0(F)F

    move-result v8

    const/4 v9, 0x2

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v0, v9, v10

    const/4 v0, 0x1

    aput v8, v9, v0

    invoke-static {v9, v3}, Lzl4;->j([FF)Lce;

    move-result-object v11

    const/16 v12, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lnk7;-><init>(FFIILce;I)V

    move-wide v10, v15

    const/4 v15, 0x0

    const/16 v16, 0xe0

    move-wide v8, v13

    move-wide/from16 v12, v17

    move-object v14, v6

    move-wide v6, v1

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    return-object v4

    :pswitch_6    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v2

    const v5, 0x3ee66666    # 0.45f

    mul-float v22, v2, v5

    sget-wide v20, Lfe0;->d:J

    const/16 v26, 0x0

    const/16 v27, 0x7c

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const-wide v5, 0xff777777L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v20

    new-instance v5, Lnk7;

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v2

    const v6, 0x3ccccccd    # 0.025f

    mul-float/2addr v6, v2

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lnk7;-><init>(FFIILce;I)V

    const/16 v27, 0x6c

    move-object/from16 v26, v5

    invoke-static/range {v19 .. v27}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move/from16 v2, v22

    const v5, -0x41666666    # -0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, -0x41e66666    # -0.15f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v6, v3, v7, v8}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v2

    mul-float v22, v2, v2

    mul-float v6, v5, v5

    sub-float v6, v22, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-interface {v1}, Lac1;->u0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v7

    const v8, 0x3f3504f4    # 0.7071068f

    mul-float/2addr v5, v8

    add-float/2addr v7, v5

    invoke-interface {v1}, Lac1;->u0()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcm5;->f(J)F

    move-result v9

    add-float/2addr v9, v5

    invoke-static {v7, v9}, Lmm4;->l(FF)J

    move-result-wide v9

    const-wide v11, 0xff444444L

    invoke-static {v11, v12}, Lsz;->d(J)J

    move-result-wide v20

    neg-float v5, v6

    mul-float/2addr v5, v8

    mul-float/2addr v6, v8

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v22

    invoke-static {v6, v5}, Lmm4;->l(FF)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Lcm5;->h(JJ)J

    move-result-wide v24

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v5

    const v6, 0x3d6147ae    # 0.055f

    mul-float v26, v5, v6

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v30}, Lac1;->p(Lac1;JJJFILce;FI)V

    goto :goto_0

    :cond_0
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
