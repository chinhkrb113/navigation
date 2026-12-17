.class public final synthetic Leg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyg0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J

.field public final synthetic f:Lkh7;

.field public final synthetic g:Lkh7;

.field public final synthetic h:Lkh7;

.field public final synthetic r:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lyg0;FFLjava/util/List;JLkh7;Lkh7;Lkh7;Lkh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg0;->a:Lyg0;

    iput p2, p0, Leg0;->b:F

    iput p3, p0, Leg0;->c:F

    iput-object p4, p0, Leg0;->d:Ljava/util/List;

    iput-wide p5, p0, Leg0;->e:J

    iput-object p7, p0, Leg0;->f:Lkh7;

    iput-object p8, p0, Leg0;->g:Lkh7;

    iput-object p9, p0, Leg0;->h:Lkh7;

    iput-object p10, p0, Leg0;->r:Lkh7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const/high16 v2, 0x40400000

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v13

    iget-object v2, v0, Leg0;->a:Lyg0;

    sget-object v14, Lz98;->a:Lz98;

    const/high16 v3, 0x40000000

    if-eqz v2, :cond_1

    iget v2, v0, Leg0;->b:F

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v5

    iget v2, v0, Leg0;->c:F

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v8

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v2

    sub-float/2addr v2, v5

    div-float v4, v2, v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v2

    sub-float/2addr v2, v8

    div-float v7, v2, v3

    const/high16 v2, 0x41200000

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v6

    const/4 v2, 0x1

    iget-object v3, v0, Leg0;->d:Ljava/util/List;

    invoke-static {v3, v2}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-wide v9, v0, Leg0;->e:J

    if-eqz v2, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg0;

    move-wide v10, v9

    iget v9, v2, Lyg0;->a:F

    move-wide v11, v10

    iget v10, v2, Lyg0;->b:F

    move-wide/from16 v16, v11

    iget v11, v2, Lyg0;->c:F

    iget v12, v2, Lyg0;->d:F

    move-wide/from16 v2, v16

    invoke-static/range {v4 .. v12}, Lpg0;->f(FFFFFFFFF)Lej6;

    move-result-object v9

    move/from16 v18, v4

    move/from16 v16, v5

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v17, v8

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    move v6, v4

    invoke-virtual {v9}, Lej6;->g()J

    move-result-wide v4

    invoke-virtual {v9}, Lej6;->f()J

    move-result-wide v7

    const/high16 v9, 0x41600000

    invoke-interface {v1, v9}, Lw31;->h0(F)F

    move-result v9

    invoke-static {v9}, Lz03;->c(F)J

    move-result-wide v9

    new-instance v21, Lnk7;

    mul-float v22, v13, v6

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lnk7;-><init>(FFIILce;I)V

    const/4 v11, 0x0

    const/16 v12, 0xe0

    move-wide v6, v7

    move-wide v8, v9

    move-object/from16 v10, v21

    invoke-static/range {v1 .. v12}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move/from16 v5, v16

    move/from16 v8, v17

    move/from16 v4, v18

    move/from16 v7, v19

    move/from16 v6, v20

    goto :goto_0

    :cond_0
    move/from16 v18, v4

    move/from16 v16, v5

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v17, v8

    move-wide v2, v9

    iget-object v4, v0, Leg0;->f:Lkh7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v4, v0, Leg0;->g:Lkh7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v4, v0, Leg0;->h:Lkh7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v0, Leg0;->r:Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move/from16 v4, v18

    invoke-static/range {v4 .. v12}, Lpg0;->f(FFFFFFFFF)Lej6;

    move-result-object v0

    invoke-virtual {v0}, Lej6;->g()J

    move-result-wide v10

    invoke-virtual {v0}, Lej6;->f()J

    move-result-wide v15

    const/high16 v0, 0x41900000

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v0

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v17

    new-instance v9, Lnk7;

    const/4 v8, 0x0

    move-wide v4, v2

    move-object v3, v9

    const/16 v9, 0x1e

    move-wide v6, v4

    const/4 v5, 0x0

    move-wide/from16 v19, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, v13

    invoke-direct/range {v3 .. v9}, Lnk7;-><init>(FFIILce;I)V

    move-wide v4, v10

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object v0, v1

    move-object v9, v3

    move-wide v3, v4

    move-wide v5, v15

    move-wide/from16 v7, v17

    move-wide/from16 v1, v19

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    return-object v14

    :cond_1
    move-object v0, v1

    move v12, v13

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v2

    sub-float/2addr v2, v1

    div-float v13, v2, v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v4

    sub-float v15, v2, v3

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v1

    sget-wide v3, Lfe0;->d:J

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float v5, v13, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    add-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10, v6}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v5, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v6, v5, v13

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    neg-float v6, v2

    :goto_2
    cmpg-float v7, v1, v15

    if-nez v7, :cond_3

    move/from16 v17, v2

    :goto_3
    move-wide v7, v3

    goto :goto_4

    :cond_3
    neg-float v7, v2

    move/from16 v17, v7

    goto :goto_3

    :goto_4
    invoke-static {v5, v1}, Lmm4;->l(FF)J

    move-result-wide v3

    add-float/2addr v6, v5

    invoke-static {v6, v1}, Lmm4;->l(FF)J

    move-result-wide v9

    const v6, 0x3fb33333    # 1.4f

    mul-float/2addr v6, v12

    move v11, v1

    move-wide/from16 v28, v7

    move v8, v2

    move v7, v6

    move-wide/from16 v1, v28

    move-wide/from16 v28, v9

    move v9, v5

    move-wide/from16 v5, v28

    const/4 v10, 0x0

    move/from16 v18, v11

    const/16 v11, 0x1e0

    move/from16 v19, v8

    const/4 v8, 0x1

    move/from16 v20, v9

    const/4 v9, 0x0

    move/from16 p0, v12

    move/from16 p1, v13

    move/from16 v13, v18

    move/from16 v12, v20

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v12, v13}, Lmm4;->l(FF)J

    move-result-wide v3

    add-float v5, v13, v17

    invoke-static {v12, v5}, Lmm4;->l(FF)J

    move-result-wide v5

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    move/from16 v12, p0

    move/from16 v13, p1

    move-wide v3, v1

    move/from16 v2, v19

    goto :goto_1

    :cond_4
    return-object v14
.end method
