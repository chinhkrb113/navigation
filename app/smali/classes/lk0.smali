.class public final synthetic Llk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lkh7;B)V
    .locals 0

    iput-byte p2, p0, Llk0;->a:B

    iput-object p1, p0, Llk0;->b:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Llk0;->a:B

    const/high16 v2, 0x3f800000

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget-object v0, v0, Llk0;->b:Lkh7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcp6;->x(F)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcp6;->B(F)V

    return-object v4

    :pswitch_0    # 0x4
    move-object/from16 v5, p1

    check-cast v5, Lc34;

    iget-object v1, v5, Lc34;->a:Ll70;

    invoke-virtual {v5}, Lc34;->b()V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v6, v0, v3

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v6, 0x42400000

    invoke-virtual {v5, v6}, Lc34;->h0(F)F

    move-result v6

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    cmpl-float v8, v6, v7

    if-lez v8, :cond_1

    move v6, v7

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v8, Lfe0;->b:J

    new-instance v10, Lfe0;

    invoke-direct {v10, v8, v9}, Lfe0;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v7, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sub-float/2addr v2, v0

    invoke-static {v2, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    new-instance v0, Lfe0;

    invoke-direct {v0, v8, v9}, Lfe0;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v2}, [Lmz5;

    move-result-object v0

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    const/16 v8, 0x8

    invoke-static {v0, v2, v7, v8}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v0

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v3, v2}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    invoke-static {v1, v6}, Lmt4;->g(FF)J

    move-result-wide v9

    const/4 v14, 0x6

    const/16 v15, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v0

    invoke-static/range {v5 .. v15}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    :goto_0
    return-object v4

    :pswitch_1    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcp6;->m(I)V

    return-object v4

    :pswitch_2    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lw31;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-interface {v1, v0}, Lw31;->q0(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v2, Lln3;

    invoke-direct {v2, v0, v1}, Lln3;-><init>(J)V

    return-object v2

    :pswitch_3    # 0x1
    move-object/from16 v5, p1

    check-cast v5, Lac1;

    const-wide v6, 0xffe0f5e9L

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v5, v1}, Lv61;->d(Lac1;F)F

    move-result v1

    const v6, 0x3f051eb8    # 0.52f

    invoke-static {v5, v6, v1}, Lv61;->h(Lac1;FF)J

    move-result-wide v8

    const v1, 0x3edc28f6    # 0.43f

    invoke-static {v5, v1}, Lv61;->d(Lac1;F)F

    move-result v1

    const v6, 0x3f30a3d7    # 0.69f

    invoke-static {v5, v6, v1}, Lv61;->h(Lac1;FF)J

    move-result-wide v6

    const v1, 0x3f451eb8    # 0.77f

    invoke-static {v5, v1}, Lv61;->d(Lac1;F)F

    move-result v1

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v10, v1}, Lv61;->h(Lac1;FF)J

    move-result-wide v10

    const-wide v12, 0xff16854bL

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v17, 0x3eb33333    # 0.35f

    div-float v1, v1, v17

    invoke-static {v1, v3, v2}, Lmm4;->B(FFF)F

    move-result v1

    invoke-static {v8, v9, v6, v7, v1}, Lmm4;->T(JJF)J

    move-result-wide v14

    const v1, 0x3dae147b

    move-wide/from16 v18, v6

    move-wide v6, v12

    invoke-static {v5, v1}, Lv61;->d(Lac1;F)F

    move-result v12

    move-wide/from16 v26, v14

    move-wide v13, v10

    move-wide/from16 v10, v26

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    move-wide/from16 v20, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-wide/from16 v22, v18

    move-wide/from16 v24, v20

    invoke-static/range {v5 .. v16}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v17

    if-lez v8, :cond_3

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v0, v17

    const v8, 0x3f266666    # 0.65f

    div-float/2addr v0, v8

    invoke-static {v0, v3, v2}, Lmm4;->B(FFF)F

    move-result v0

    move-wide/from16 v8, v22

    move-wide/from16 v13, v24

    invoke-static {v8, v9, v13, v14, v0}, Lmm4;->T(JJF)J

    move-result-wide v10

    invoke-static {v5, v1}, Lv61;->d(Lac1;F)F

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lac1;->p(Lac1;JJJFILce;FI)V

    :cond_3
    return-object v4

    :pswitch_4    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    const v2, 0x3f4ccccd    # 0.8f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcp6;->x(F)V

    invoke-virtual {v1}, Lcp6;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Lcp6;->B(F)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
