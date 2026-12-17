.class public final synthetic Lcb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkh7;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkh7;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5;->a:Lkh7;

    iput p2, p0, Lcb5;->b:F

    iput-boolean p3, p0, Lcb5;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    cmpg-float v2, v2, v3

    sget-object v13, Lz98;->a:Lz98;

    if-lez v2, :cond_0

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    :cond_0
    move-object/from16 v21, v13

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Lcb5;->a:Lkh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v4, v6

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v14, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v15, v4

    const v4, 0x3d75c28f

    const v5, 0x3f70a3d7

    iget v8, v0, Lcb5;->b:F

    invoke-static {v15, v4, v5, v8}, Li3;->D(FFFF)F

    move-result v16

    const-wide v8, 0xff64b5f6L

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    const-wide v17, 0xff70d3deL

    move-wide/from16 v19, v6

    invoke-static/range {v17 .. v18}, Lsz;->d(J)J

    move-result-wide v5

    const-wide v17, 0xffb0a5e6L

    invoke-static/range {v17 .. v18}, Lsz;->d(J)J

    move-result-wide v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v2, v10

    float-to-int v10, v2

    const/4 v7, 0x0

    move-object/from16 v18, v1

    const/4 v1, 0x2

    invoke-static {v10, v7, v1}, Lmm4;->C(III)I

    move-result v1

    int-to-float v7, v1

    sub-float/2addr v2, v7

    move-object/from16 v21, v13

    move/from16 v22, v14

    float-to-double v13, v2

    mul-double v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v19, v19, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v19

    double-to-float v2, v13

    iget-boolean v0, v0, Lcb5;->c:Z

    if-eqz v0, :cond_2

    :goto_0
    move-wide v13, v8

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    invoke-static {v3, v4, v8, v9, v2}, Lsz;->M(JJF)J

    move-result-wide v8

    goto :goto_0

    :cond_3
    invoke-static {v5, v6, v3, v4, v2}, Lsz;->M(JJF)J

    move-result-wide v8

    goto :goto_0

    :cond_4
    invoke-static {v8, v9, v5, v6, v2}, Lsz;->M(JJF)J

    move-result-wide v8

    goto :goto_0

    :goto_1
    const-wide v1, 0xff80d8ffL

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v13, v14, v2}, Lsz;->M(JJF)J

    move-result-wide v0

    :goto_2
    sget-wide v2, Lfe0;->g:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v2, v3}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v6, 0x3d8f5c29    # 0.07f

    mul-float v6, v6, v16

    invoke-static {v6, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v8

    new-instance v6, Lfe0;

    invoke-direct {v6, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f51eb85    # 0.82f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v6, 0x3e428f5c    # 0.19f

    mul-float v6, v6, v16

    invoke-static {v6, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v9

    new-instance v6, Lfe0;

    invoke-direct {v6, v9, v10}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v16

    move-wide/from16 v23, v0

    invoke-static {v4, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v9, v0}, [Lmz5;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v1}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move-wide v4, v2

    const-wide/16 v2, 0x0

    move-wide v6, v4

    const-wide/16 v4, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v25, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v17, v15

    move-object/from16 v0, v18

    move-wide/from16 v27, v23

    move-wide/from16 v29, v25

    const v15, 0x3f70a3d7

    invoke-static/range {v0 .. v10}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v1, v1, v16

    invoke-static {v1, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float v4, v16, v3

    invoke-static {v4, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfe0;

    move-wide/from16 v13, v29

    invoke-direct {v2, v13, v14}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5}, [Lmz5;

    move-result-object v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v2

    const v4, 0x3e6147ae

    move/from16 v5, v22

    invoke-static {v5, v3, v4, v2}, Li3;->D(FFFF)F

    move-result v2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v4, v4, v17

    const v6, 0x3f8a3d71    # 1.08f

    add-float/2addr v4, v6

    mul-float/2addr v4, v3

    invoke-static {v2, v4}, Lmm4;->l(FF)J

    move-result-wide v2

    const v4, 0x3f666666    # 0.9f

    invoke-static {v0, v4}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    mul-float v6, v6, v19

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    const v1, 0x3e2e147b    # 0.17f

    mul-float v1, v1, v16

    move-wide/from16 v2, v27

    invoke-static {v1, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v4

    new-instance v1, Lfe0;

    invoke-direct {v1, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v16

    invoke-static {v5, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfe0;

    invoke-direct {v1, v13, v14}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v11, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v3}, [Lmz5;

    move-result-object v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float v14, v22, v3

    const v3, 0x3f59999a    # 0.85f

    sub-float/2addr v3, v14

    mul-float/2addr v3, v2

    invoke-static {v0, v15, v3}, Lv61;->h(Lac1;FF)J

    move-result-wide v2

    const v4, 0x3f266666    # 0.65f

    invoke-static {v0, v4}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    :goto_3
    return-object v21
.end method
