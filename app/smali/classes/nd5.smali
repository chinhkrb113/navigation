.class public final synthetic Lnd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkh7;


# direct methods
.method public synthetic constructor <init>(FFLkh7;B)V
    .locals 0

    iput-byte p4, p0, Lnd5;->a:B

    iput p1, p0, Lnd5;->b:F

    iput p2, p0, Lnd5;->c:F

    iput-object p3, p0, Lnd5;->d:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnd5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    iget-object v4, v0, Lnd5;->d:Lkh7;

    iget v5, v0, Lnd5;->c:F

    iget v0, v0, Lnd5;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lac1;

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v3, v8}, Lmm4;->B(FFF)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->b(J)F

    move-result v1

    invoke-static {v5, v3, v8}, Lmm4;->B(FFF)F

    move-result v5

    mul-float/2addr v5, v1

    invoke-static {v0, v5}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->d(J)F

    move-result v5

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->d(J)F

    move-result v10

    invoke-static {v10, v3}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcm5;->d(J)F

    move-result v10

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->b(J)F

    move-result v11

    invoke-static {v3, v11}, Lmm4;->l(FF)J

    move-result-wide v11

    invoke-static {v11, v12, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcm5;->d(J)F

    move-result v11

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v12

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v13

    invoke-static {v12, v13}, Lmm4;->l(FF)J

    move-result-wide v12

    invoke-static {v12, v13, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcm5;->d(J)F

    move-result v12

    const/4 v13, 0x3

    new-array v14, v13, [F

    const/4 v15, 0x0

    aput v10, v14, v15

    const/4 v10, 0x1

    aput v11, v14, v10

    const/4 v11, 0x2

    aput v12, v14, v11

    move v12, v15

    :goto_0
    if-ge v12, v13, :cond_0

    move/from16 p0, v8

    aget v8, v14, v12

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p0

    goto :goto_0

    :cond_0
    move/from16 p0, v8

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v12, 0x3f4ccccd    # 0.8f

    div-float/2addr v8, v12

    sub-float v8, p0, v8

    cmpg-float v13, v8, v3

    if-gez v13, :cond_1

    move v8, v3

    :cond_1
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_2

    move/from16 v4, p0

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v12

    const v12, 0x3e4ccccd    # 0.2f

    div-float/2addr v4, v12

    sub-float v4, p0, v4

    :goto_1
    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v12

    sget-wide v12, Lmf7;->a:J

    move/from16 p0, v10

    invoke-static {v4, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v10

    const v14, 0x3a83126f    # 0.001f

    cmpg-float v14, v8, v14

    const v16, 0x3f59999a

    if-gtz v14, :cond_3

    const/4 v14, 0x2

    new-array v3, v14, [Lmz5;

    new-instance v8, Lfe0;

    invoke-direct {v8, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v3, v15

    mul-float v4, v4, v16

    invoke-static {v4, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v7

    new-instance v4, Lfe0;

    invoke-direct {v4, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v3, p0

    move-object/from16 v18, v2

    goto/16 :goto_4

    :cond_3
    const v14, 0x3e3851ec    # 0.18f

    sub-float v14, v8, v14

    move/from16 v17, v3

    move/from16 p0, v4

    sget-wide v3, Lfe0;->g:J

    new-instance v15, Lfe0;

    invoke-direct {v15, v3, v4}, Lfe0;-><init>(J)V

    move-object/from16 v18, v2

    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v14, v14, v17

    const/4 v15, 0x0

    if-lez v14, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v15

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v14, Lfe0;

    invoke-direct {v14, v3, v4}, Lfe0;-><init>(J)V

    new-instance v15, Lmz5;

    invoke-direct {v15, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lfe0;

    invoke-direct {v4, v10, v11}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-float v4, p0, v16

    invoke-static {v4, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v3

    new-instance v8, Lfe0;

    invoke-direct {v8, v3, v4}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v15, v7, v3}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmz5;

    iget-object v8, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    new-array v2, v7, [Lmz5;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Lmz5;

    :goto_4
    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmz5;

    invoke-static {v2, v0, v1, v5}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    return-object v18

    :pswitch_0    # 0x0
    move-object/from16 v18, v2

    move/from16 v17, v3

    check-cast v4, Lc06;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lc06;->e()F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    move/from16 v0, v17

    invoke-static {v2, v0, v5}, Lmm4;->B(FFF)F

    move-result v0

    invoke-virtual {v4, v0}, Lc06;->g(F)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
