.class public final synthetic Lxr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Las8;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(FFLas8;FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxr8;->a:F

    iput p2, p0, Lxr8;->b:F

    iput-object p3, p0, Lxr8;->c:Las8;

    iput p4, p0, Lxr8;->d:F

    iput p5, p0, Lxr8;->e:F

    iput p6, p0, Lxr8;->f:F

    iput p7, p0, Lxr8;->g:F

    iput p8, p0, Lxr8;->h:F

    iput p9, p0, Lxr8;->r:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const-wide v2, 0xff31363dL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xff171a1fL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    filled-new-array {v4, v5}, [Lfe0;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v3}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v2

    iget v3, v0, Lxr8;->a:F

    invoke-interface {v1, v3}, Lw31;->h0(F)F

    move-result v3

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v3

    iget v5, v0, Lxr8;->b:F

    invoke-interface {v1, v5}, Lw31;->h0(F)F

    move-result v6

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    invoke-static {v6, v7}, Lmt4;->g(FF)J

    move-result-wide v6

    invoke-interface {v1, v5}, Lw31;->h0(F)F

    move-result v5

    const v8, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v8

    invoke-static {v5}, Lz03;->c(F)J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    iget-object v12, v0, Lxr8;->c:Las8;

    iget-object v2, v12, Las8;->b:Lox8;

    sget-object v3, Lox8;->ROUND:Lox8;

    iget v13, v0, Lxr8;->d:F

    iget v14, v0, Lxr8;->f:F

    iget v15, v0, Lxr8;->g:F

    iget v4, v0, Lxr8;->h:F

    const-wide v16, 0xff737980L

    const/high16 v18, 0x3f000000

    if-ne v2, v3, :cond_0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v13

    const-wide v5, 0xff3a4047L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    mul-float v3, v2, v18

    iget v0, v0, Lxr8;->e:F

    sub-float v3, v0, v3

    invoke-interface {v1, v3}, Lw31;->h0(F)F

    move-result v3

    const v7, 0x3da3d70a    # 0.08f

    mul-float v8, v15, v7

    sub-float v8, v14, v8

    invoke-interface {v1, v8}, Lw31;->h0(F)F

    move-result v8

    invoke-static {v3, v8}, Lmm4;->l(FF)J

    move-result-wide v8

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v2

    const v3, 0x3f947ae1    # 1.16f

    mul-float/2addr v3, v15

    invoke-interface {v1, v3}, Lw31;->h0(F)F

    move-result v3

    invoke-static {v2, v3}, Lmt4;->g(FF)J

    move-result-wide v2

    mul-float/2addr v7, v13

    invoke-interface {v1, v7}, Lw31;->h0(F)F

    move-result v7

    invoke-static {v7}, Lz03;->c(F)J

    move-result-wide v10

    move-wide/from16 v21, v8

    move v9, v0

    move-object v0, v1

    move-wide v7, v10

    move v11, v4

    move-wide/from16 v23, v5

    move-wide v5, v2

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    const/4 v10, 0x0

    move/from16 v19, v11

    const/16 v11, 0xf0

    move/from16 v20, v9

    const/4 v9, 0x0

    move/from16 p1, v19

    move/from16 v19, v15

    move/from16 v15, p1

    move-object/from16 p1, v12

    move/from16 v12, v20

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    const-wide v1, 0xff25292fL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v4, Lfe0;

    invoke-direct {v4, v1, v2}, Lfe0;-><init>(J)V

    filled-new-array {v3, v4}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/16 v7, 0xe

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v1

    invoke-interface {v0, v13}, Lw31;->h0(F)F

    move-result v2

    mul-float v2, v2, v18

    invoke-interface {v0, v12}, Lw31;->h0(F)F

    move-result v3

    mul-float v4, v19, v18

    add-float/2addr v4, v14

    invoke-interface {v0, v4}, Lw31;->h0(F)F

    move-result v4

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    move/from16 v11, v19

    :goto_0
    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    move-object/from16 p1, v12

    move/from16 v19, v15

    move v15, v4

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xff282d33L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    filled-new-array {v4, v5}, [Lfe0;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/16 v8, 0xe

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v2

    invoke-interface {v1, v15}, Lw31;->h0(F)F

    move-result v3

    invoke-interface {v1, v14}, Lw31;->h0(F)F

    move-result v4

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-interface {v1, v13}, Lw31;->h0(F)F

    move-result v5

    move/from16 v11, v19

    invoke-interface {v1, v11}, Lw31;->h0(F)F

    move-result v6

    invoke-static {v5, v6}, Lmt4;->g(FF)J

    move-result-wide v5

    iget v0, v0, Lxr8;->r:F

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v0

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    goto :goto_0

    :goto_1
    iget-boolean v1, v1, Las8;->f:Z

    if-eqz v1, :cond_1

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v13

    const-wide v2, 0xff484e55L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    add-float v4, v15, v13

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    invoke-interface {v0, v4}, Lw31;->h0(F)F

    move-result v4

    const v5, 0x3e8f5c29    # 0.28f

    mul-float v15, v11, v5

    add-float/2addr v15, v14

    invoke-interface {v0, v15}, Lw31;->h0(F)F

    move-result v5

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v6

    const v7, 0x3e4ccccd    # 0.2f

    mul-float v15, v11, v7

    invoke-interface {v0, v15}, Lw31;->h0(F)F

    move-result v7

    invoke-static {v6, v7}, Lmt4;->g(FF)J

    move-result-wide v6

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v1

    mul-float v1, v1, v18

    invoke-static {v1}, Lz03;->c(F)J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    :cond_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
