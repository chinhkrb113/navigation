.class public final synthetic Lzx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkc9;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FFFLkc9;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzx0;->a:F

    iput p2, p0, Lzx0;->b:F

    iput p3, p0, Lzx0;->c:F

    iput-object p4, p0, Lzx0;->d:Lkc9;

    iput-wide p5, p0, Lzx0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    new-instance v2, Lr91;

    iget v3, v0, Lzx0;->a:F

    invoke-direct {v2, v3}, Lr91;-><init>(F)V

    new-instance v3, Lr91;

    const/high16 v13, 0x40000000

    invoke-direct {v3, v13}, Lr91;-><init>(F)V

    invoke-static {v2, v3}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v2

    div-float v14, v2, v13

    new-instance v2, Lr91;

    iget v3, v0, Lzx0;->b:F

    invoke-direct {v2, v3}, Lr91;-><init>(F)V

    new-instance v3, Lr91;

    const/high16 v15, 0x3f800000

    invoke-direct {v3, v15}, Lr91;-><init>(F)V

    invoke-static {v2, v3}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v2

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    div-float/2addr v3, v13

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    mul-float v5, v14, v13

    sub-float/2addr v4, v5

    iget v5, v0, Lzx0;->c:F

    mul-float/2addr v5, v4

    add-float/2addr v5, v14

    iget-object v6, v0, Lzx0;->d:Lkc9;

    iget-wide v6, v6, Lkc9;->f:J

    div-float v16, v2, v13

    sub-float v8, v3, v16

    invoke-static {v14, v8}, Lmm4;->l(FF)J

    move-result-wide v9

    invoke-static {v4, v2}, Lmt4;->g(FF)J

    move-result-wide v11

    move v4, v8

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v16}, Lz03;->c(F)J

    move-result-wide v8

    move v10, v2

    move-wide/from16 v21, v11

    move v12, v3

    move-wide v2, v6

    move-wide/from16 v6, v21

    const/4 v11, 0x0

    move/from16 v19, v12

    const/16 v12, 0xf0

    move/from16 v20, v10

    const/4 v10, 0x0

    move v15, v4

    move/from16 v13, v20

    move-wide/from16 v21, v17

    move/from16 v18, v5

    move-wide/from16 v4, v21

    invoke-static/range {v1 .. v12}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-static {v14, v15}, Lmm4;->l(FF)J

    move-result-wide v3

    sub-float v5, v18, v14

    const/4 v12, 0x0

    cmpg-float v2, v5, v12

    if-gez v2, :cond_0

    move v5, v12

    :cond_0
    invoke-static {v5, v13}, Lmt4;->g(FF)J

    move-result-wide v5

    invoke-static/range {v16 .. v16}, Lz03;->c(F)J

    move-result-wide v7

    iget-wide v10, v0, Lzx0;->e:J

    move-object v0, v1

    move-wide v1, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move/from16 v5, v18

    move/from16 v3, v19

    invoke-static {v5, v3}, Lmm4;->l(FF)J

    move-result-wide v9

    sget-wide v1, Lfe0;->b:J

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v3

    const/high16 v5, 0x3f800000

    invoke-interface {v0, v5}, Lw31;->h0(F)F

    move-result v5

    add-float/2addr v5, v14

    const/high16 v6, 0x40000000

    invoke-interface {v0, v6}, Lw31;->h0(F)F

    move-result v6

    invoke-static {v12, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Lcm5;->h(JJ)J

    move-result-wide v6

    move-wide v15, v1

    move-wide v1, v3

    move v3, v5

    move-wide v4, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    move-wide v12, v15

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v1

    const/high16 v3, 0x3e800000

    invoke-interface {v0, v3}, Lw31;->h0(F)F

    move-result v3

    add-float/2addr v3, v14

    const/high16 v4, 0x3f000000

    invoke-interface {v0, v4}, Lw31;->h0(F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Lcm5;->h(JJ)J

    move-result-wide v4

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-wide v1, Lfe0;->d:J

    move-wide v4, v9

    move v3, v14

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
