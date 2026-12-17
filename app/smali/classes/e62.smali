.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Le62;->a:B

    iput-wide p1, p0, Le62;->b:J

    iput-object p3, p0, Le62;->c:Ljava/lang/Object;

    iput-object p4, p0, Le62;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Le62;->a:B

    iput-object p1, p0, Le62;->c:Ljava/lang/Object;

    iput-wide p2, p0, Le62;->b:J

    iput-object p4, p0, Le62;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Le62;->a:B

    iput-object p1, p0, Le62;->c:Ljava/lang/Object;

    iput-object p2, p0, Le62;->d:Ljava/lang/Object;

    iput-wide p3, p0, Le62;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Le62;->a:B

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/high16 v4, 0x40000000

    const/4 v5, 0x2

    iget-wide v6, v0, Le62;->b:J

    const/4 v8, 0x1

    sget-object v9, Lz98;->a:Lz98;

    iget-object v10, v0, Le62;->d:Ljava/lang/Object;

    iget-object v11, v0, Le62;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Le84;

    check-cast v10, Llj6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v10, Llj6;->a:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    move-wide v2, v6

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Le84;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_0    # 0x6
    check-cast v11, Liq8;

    move-object v12, v10

    check-cast v12, Ldw7;

    move-object/from16 v13, p1

    check-cast v13, Lac1;

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->c(J)F

    move-result v1

    const v2, 0x3d99999a    # 0.075f

    mul-float v15, v1, v2

    new-instance v14, Lnk7;

    const/16 v19, 0x0

    const/16 v20, 0x12

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    invoke-direct/range {v14 .. v20}, Lnk7;-><init>(FFIILce;I)V

    move-object v2, v14

    move v1, v15

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v13, v3}, Lv61;->d(Lac1;F)F

    move-result v6

    const v7, 0x3ee66666

    iget-wide v14, v0, Le62;->b:J

    invoke-static {v7, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v16

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->b(J)F

    move-result v0

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lhb7;->b(J)F

    move-result v7

    const v10, 0x3f3d70a4    # 0.74f

    mul-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v13}, Lac1;->u0()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcm5;->e(J)F

    move-result v10

    div-float v18, v6, v4

    sub-float v10, v10, v18

    invoke-static {v10, v7}, Lmm4;->l(FF)J

    move-result-wide v18

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lhb7;->b(J)F

    move-result v7

    const v10, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v10

    invoke-static {v6, v7}, Lmt4;->g(FF)J

    move-result-wide v20

    move-wide/from16 v22, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    invoke-static {v1}, Lz03;->c(F)J

    move-result-wide v20

    move-wide/from16 v24, v22

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0xf0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move-wide/from16 v16, v14

    move-wide/from16 v14, v25

    goto :goto_0

    :cond_1
    move-wide/from16 v25, v14

    sget-object v0, Ltc9;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v0, v6

    const v10, 0x3e947ae1

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eq v6, v8, :cond_4

    if-eq v6, v5, :cond_3

    if-eq v6, v15, :cond_3

    if-ne v6, v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->c(J)F

    move-result v6

    mul-float v16, v6, v10

    invoke-interface {v13}, Lac1;->u0()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v21, 0x68

    move-object/from16 v20, v2

    move v2, v14

    move v6, v15

    move-wide/from16 v14, v25

    invoke-static/range {v13 .. v21}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move/from16 p1, v3

    move/from16 v30, v4

    move/from16 v25, v10

    :goto_3
    move-object v3, v13

    goto :goto_4

    :cond_4
    move-object/from16 v20, v2

    move/from16 p1, v3

    move v2, v14

    move v6, v15

    move-wide/from16 v14, v25

    const v3, 0x3f147ae1    # 0.58f

    invoke-static {v13, v3}, Lv61;->d(Lac1;F)F

    move-result v3

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->b(J)F

    move-result v16

    const v17, 0x3f1eb852

    move/from16 v30, v4

    mul-float v4, v16, v17

    invoke-interface {v13}, Lac1;->u0()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcm5;->e(J)F

    move-result v16

    div-float v17, v3, v30

    sub-float v7, v16, v17

    invoke-interface {v13}, Lac1;->u0()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcm5;->f(J)F

    move-result v16

    div-float v17, v4, v30

    move/from16 v25, v10

    sub-float v10, v16, v17

    invoke-static {v7, v10}, Lmm4;->l(FF)J

    move-result-wide v16

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v18

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->c(J)F

    move-result v3

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v3

    const/16 v23, 0x0

    const/16 v24, 0xe0

    move-object/from16 v22, v20

    move-wide/from16 v20, v3

    invoke-static/range {v13 .. v24}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    goto :goto_3

    :goto_4
    const v4, 0x3db851ec    # 0.09f

    invoke-static {v3, v4}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-interface {v3}, Lac1;->u0()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcm5;->e(J)F

    move-result v7

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->d(J)F

    move-result v10

    mul-float v10, v10, v25

    add-float/2addr v10, v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v8, :cond_8

    const v7, 0x3f19999a

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_5

    move-wide/from16 v25, v14

    new-instance v14, Lpw7;

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    mul-float v0, v0, p1

    invoke-interface {v3, v0}, Lw31;->L(F)J

    move-result-wide v17

    sget-object v19, Lor1;->f:Lor1;

    const/16 v28, 0x0

    const v29, 0xfffff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v15, v25

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v29}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const-wide/16 v18, 0x0

    const/16 v20, 0x3fc

    const-string v13, "G"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v14

    iget-wide v0, v14, Lzv7;->c:J

    invoke-interface {v3}, Lac1;->u0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v2

    const/16 v4, 0x20

    shr-long v4, v0, v4

    long-to-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, v30

    sub-float/2addr v2, v4

    invoke-interface {v3}, Lac1;->u0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v30

    sub-float/2addr v4, v0

    invoke-static {v2, v4}, Lmm4;->l(FF)J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v20, 0xfa

    const-wide/16 v15, 0x0

    move-object v13, v3

    invoke-static/range {v13 .. v20}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_1

    :cond_6
    move-object v13, v3

    const v0, -0x41bd70a4    # -0.19f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v13}, Lac1;->u0()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcm5;->f(J)F

    move-result v3

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    invoke-static {v10, v5}, Lmm4;->l(FF)J

    move-result-wide v16

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    const v3, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v3

    invoke-static {v4, v2}, Lmt4;->g(FF)J

    move-result-wide v18

    mul-float v2, v1, v7

    invoke-static {v2}, Lz03;->c(F)J

    move-result-wide v20

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    goto :goto_5

    :cond_7
    move-object v13, v3

    invoke-interface {v13}, Lac1;->u0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-static {v10, v0}, Lmm4;->l(FF)J

    move-result-wide v16

    invoke-interface {v13}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v0

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v2

    invoke-static {v4, v0}, Lmt4;->g(FF)J

    move-result-wide v18

    mul-float v0, v1, v7

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v20

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    :cond_8
    :goto_6
    return-object v9

    :pswitch_1    # 0x5
    move-object v3, v11

    check-cast v3, Lrw8;

    move-object v4, v10

    check-cast v4, Ltw8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v3, Lrw8;->b:Landroid/os/Handler;

    new-instance v1, Lk33;

    const/4 v6, 0x2

    move-object v8, v1

    iget-wide v1, v0, Le62;->b:J

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lk33;-><init>(JLjava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_2    # 0x4
    move-object v13, v11

    check-cast v13, Lrw8;

    move-object v14, v10

    check-cast v14, Ltw8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v1, v13, Lrw8;->b:Landroid/os/Handler;

    new-instance v10, Lk33;

    const/16 v16, 0x3

    iget-wide v11, v0, Le62;->b:J

    invoke-direct/range {v10 .. v16}, Lk33;-><init>(JLjava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_3    # 0x3
    move/from16 v30, v4

    check-cast v11, Lkh7;

    check-cast v10, Lkh7;

    move-object/from16 v12, p1

    check-cast v12, Lac1;

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v1

    const/high16 v4, 0x41500000    # 13.0f

    div-float/2addr v1, v4

    :goto_7
    if-ge v3, v2, :cond_9

    int-to-float v4, v3

    const/high16 v5, 0x40400000    # 3.0f

    sub-float v6, v4, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v5

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v6

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float v7, v7, v30

    const v8, 0x3fa66666    # 1.3f

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v7, v8

    const/high16 v8, 0x3f400000    # 0.75f

    add-float/2addr v7, v8

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v13, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v13

    add-float/2addr v4, v8

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v4, v13

    add-float/2addr v4, v5

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v8

    div-float v4, v4, v30

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v13

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v15, 0x3f666666    # 0.9f

    mul-float/2addr v14, v15

    mul-float/2addr v14, v6

    mul-float/2addr v14, v7

    add-float/2addr v14, v8

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float v6, v5, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v14

    invoke-static {v6, v8, v5}, Lmm4;->B(FFF)F

    move-result v4

    mul-float/2addr v4, v13

    mul-int/lit8 v5, v3, 0x2

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    sub-float/2addr v6, v4

    div-float v6, v6, v30

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v15

    invoke-static {v1, v4}, Lmt4;->g(FF)J

    move-result-wide v17

    div-float v4, v1, v30

    invoke-static {v4}, Lz03;->c(F)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0xf0

    iget-wide v13, v0, Le62;->b:J

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_9
    return-object v9

    :pswitch_4    # 0x2
    move-object v15, v11

    check-cast v15, Lbc5;

    move-object/from16 v16, v10

    check-cast v16, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ls74;

    iget-object v14, v15, Lbc5;->g:Ljava/util/List;

    new-instance v3, Lls2;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lls2;-><init>(B)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lzy4;

    invoke-direct {v5, v3, v14, v8}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lij0;

    invoke-direct {v3, v14, v2}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v13, Lqb5;

    iget-wide v6, v0, Le62;->b:J

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lqb5;-><init>(Ljava/util/List;Lbc5;Lf35;J)V

    new-instance v0, Lvn0;

    const v2, -0x410876af

    invoke-direct {v0, v2, v8, v13}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    return-object v9

    :pswitch_5    # 0x1
    check-cast v11, Lq46;

    check-cast v10, Lyt4;

    move-object/from16 v0, p1

    check-cast v0, Lp46;

    if-eqz v11, :cond_d

    invoke-static {v6, v7}, Lxr0;->h(J)I

    move-result v1

    iget v2, v11, Lq46;->a:I

    const/high16 v4, 0x42e00000

    invoke-interface {v10, v4}, Lw31;->q0(F)I

    move-result v4

    const/high16 v6, 0x41400000

    invoke-interface {v10, v6}, Lw31;->q0(F)I

    move-result v6

    sub-int v7, v1, v2

    div-int/2addr v7, v5

    if-lt v7, v4, :cond_a

    move v4, v7

    goto :goto_8

    :cond_a
    sub-int/2addr v1, v6

    sub-int/2addr v1, v2

    if-gez v1, :cond_b

    move v1, v3

    :cond_b
    if-le v4, v1, :cond_c

    move v4, v1

    :cond_c
    :goto_8
    invoke-static {v0, v11, v4, v3}, Lp46;->l(Lp46;Lq46;II)V

    :cond_d
    return-object v9

    :pswitch_6    # 0x0
    check-cast v11, Lt62;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    invoke-virtual {v11}, Lt62;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lt62;->b:Li32;

    const-string v3, "imageKey"

    invoke-static {v0, v3, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bytes"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v11, Lt62;->f:Ljava/lang/String;

    const-string v3, "bin"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "format"

    invoke-static {v0, v3, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v1, v11, Lt62;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "sourceSize"

    invoke-static {v0, v3, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, v11, Lt62;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "displaySize"

    invoke-static {v0, v3, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v3, v2, Li32;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v3, "x"

    invoke-static {v0, v3, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, v2, Li32;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v2, "y"

    invoke-static {v0, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, v11, Lt62;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "scale"

    invoke-static {v0, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v11, Lt62;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "angle"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_f
    iget v1, v11, Lt62;->h:I

    if-eqz v1, :cond_10

    const-string v2, "stash"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_10
    const/16 v1, 0xa0

    invoke-static {v1, v10}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attribution"

    invoke-static {v0, v2, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    nop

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
