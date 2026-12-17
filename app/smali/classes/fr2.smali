.class public final Lfr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:[F


# instance fields
.field public final A:Lbe;

.field public final B:Ljava/util/ArrayList;

.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:J

.field public final e:Lbe;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lbe;

.field public final j:Lbe;

.field public final k:Lbe;

.field public final l:Lbe;

.field public final m:Lpa4;

.field public final n:Lpa4;

.field public final o:Lpa4;

.field public final p:Lpa4;

.field public final q:Lpa4;

.field public final r:Lpa4;

.field public final s:Lpa4;

.field public final t:Lug6;

.field public final u:Lug6;

.field public final v:Lug6;

.field public final w:Lug6;

.field public final x:Lug6;

.field public final y:Lpa4;

.field public final z:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lfr2;->C:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(FF)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lfr2;->a:F

    move/from16 v2, p2

    iput v2, v0, Lfr2;->b:F

    const v2, 0x3f1eb852    # 0.62f

    mul-float v6, v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v6}, Lmm4;->l(FF)J

    move-result-wide v4

    iput-wide v4, v0, Lfr2;->c:J

    const v4, -0x41c7ae14    # -0.18f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    iput-wide v4, v0, Lfr2;->d:J

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v7

    const v8, 0x3d23d70a    # 0.04f

    mul-float/2addr v8, v1

    invoke-static {v8}, Lz03;->c(F)J

    move-result-wide v8

    const v16, 0x3e051eb8    # 0.13f

    mul-float v10, v1, v16

    invoke-static {v10}, Lz03;->c(F)J

    move-result-wide v12

    const v10, -0x40e147ae    # -0.62f

    mul-float/2addr v10, v1

    const v17, -0x41b33333

    move-wide v14, v4

    mul-float v5, v1, v17

    move v4, v3

    new-instance v3, Lut6;

    move-object v11, v7

    move v7, v6

    move/from16 v19, v4

    move v4, v10

    move-object/from16 v18, v11

    move-wide v10, v8

    move-wide/from16 v20, v14

    move-wide v14, v12

    move/from16 p2, v2

    move-object/from16 v2, v18

    move/from16 v1, v19

    invoke-direct/range {v3 .. v15}, Lut6;-><init>(FFFFJJJJ)V

    invoke-static {v2, v3}, Lbe;->e(Lbe;Lut6;)V

    iput-object v2, v0, Lfr2;->e:Lbe;

    const v2, 0x3db851ec    # 0.09f

    mul-float v2, v2, p1

    invoke-static {v2}, Lz03;->c(F)J

    move-result-wide v2

    iput-wide v2, v0, Lfr2;->f:J

    const v2, -0x40ca3d71    # -0.71f

    mul-float v2, v2, p1

    const v3, -0x4123d70a    # -0.43f

    mul-float v10, p1, v3

    invoke-static {v2, v10}, Lmm4;->l(FF)J

    move-result-wide v2

    iput-wide v2, v0, Lfr2;->g:J

    const v2, 0x3fb5c28f    # 1.42f

    mul-float v2, v2, p1

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v3, v3, p1

    invoke-static {v2, v3}, Lmt4;->g(FF)J

    move-result-wide v2

    iput-wide v2, v0, Lfr2;->h:J

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    invoke-virtual {v4, v1, v10}, Lbe;->j(FF)V

    const v2, 0x3da3d70a    # 0.08f

    mul-float v23, p1, v2

    const v2, -0x40b851ec    # -0.78f

    mul-float v24, p1, v2

    const v2, 0x3f0a3d71    # 0.54f

    mul-float v5, p1, v2

    const v2, -0x408f5c29    # -0.94f

    mul-float v26, p1, v2

    const v2, -0x40d9999a    # -0.65f

    mul-float v33, p1, v2

    move/from16 v27, v5

    move-object/from16 v22, v4

    move/from16 v25, v5

    move/from16 v28, v33

    invoke-virtual/range {v22 .. v28}, Lbe;->g(FFFFFF)V

    const v2, -0x410f5c29    # -0.47f

    mul-float v6, p1, v2

    const v2, 0x3e6147ae    # 0.22f

    mul-float v7, p1, v2

    const v2, -0x4128f5c3    # -0.42f

    mul-float v8, p1, v2

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lbe;->g(FFFFFF)V

    invoke-virtual {v4}, Lbe;->f()V

    iput-object v4, v0, Lfr2;->i:Lbe;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v5

    const v2, 0x3dcccccd    # 0.1f

    mul-float v10, p1, v2

    const/high16 v3, -0x41000000    # -0.5f

    mul-float v9, p1, v3

    invoke-virtual {v5, v10, v9}, Lbe;->j(FF)V

    const v3, 0x3e23d70a    # 0.16f

    mul-float v28, p1, v3

    const v4, -0x40cccccd    # -0.7f

    mul-float v29, p1, v4

    const v6, 0x3edc28f6    # 0.43f

    mul-float v30, p1, v6

    const v12, -0x40b33333    # -0.8f

    mul-float v31, p1, v12

    move/from16 v32, v30

    move-object/from16 v27, v5

    invoke-virtual/range {v27 .. v33}, Lbe;->g(FFFFFF)V

    const v6, -0x40f5c28f    # -0.54f

    mul-float v7, p1, v6

    const v6, 0x3e75c28f    # 0.24f

    mul-float v8, p1, v6

    move v11, v9

    move/from16 v6, v30

    invoke-virtual/range {v5 .. v11}, Lbe;->g(FFFFFF)V

    invoke-virtual {v5}, Lbe;->f()V

    iput-object v5, v0, Lfr2;->j:Lbe;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v5

    const v6, -0x40f0a3d7    # -0.56f

    mul-float v6, v6, p1

    invoke-static/range {v20 .. v21}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbe;->j(FF)V

    const v6, 0x3f0f5c29    # 0.56f

    mul-float v6, v6, p1

    invoke-static/range {v20 .. v21}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbe;->i(FF)V

    const v6, 0x3f866666    # 1.05f

    mul-float v6, v6, p1

    const/high16 v7, -0x40200000    # -1.75f

    mul-float v8, p1, v7

    invoke-virtual {v5, v6, v8}, Lbe;->i(FF)V

    const v6, -0x4079999a    # -1.05f

    mul-float v6, v6, p1

    invoke-virtual {v5, v6, v8}, Lbe;->i(FF)V

    invoke-virtual {v5}, Lbe;->f()V

    iput-object v5, v0, Lfr2;->k:Lbe;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v5

    const/4 v6, 0x0

    move v8, v6

    :goto_0
    const/16 v9, 0xe

    const/high16 v10, 0x40200000

    if-ge v8, v9, :cond_1

    int-to-float v9, v8

    const v11, 0x40c90fdb    # 6.2831855f

    mul-float/2addr v9, v11

    const/high16 v11, 0x41600000    # 14.0f

    div-float/2addr v9, v11

    rem-int/lit8 v11, v8, 0x2

    if-nez v11, :cond_0

    const v11, 0x3e4ccccd

    goto :goto_1

    :cond_0
    move v11, v2

    :goto_1
    const v13, 0x3ee5c8fa    # 0.44879895f

    mul-float/2addr v11, v13

    invoke-virtual {v5, v1, v1}, Lbe;->j(FF)V

    sub-float v13, v9, v11

    float-to-double v13, v13

    move v15, v2

    move/from16 v18, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v10

    iget v3, v0, Lfr2;->a:F

    mul-float/2addr v2, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v3, v10

    iget v13, v0, Lfr2;->a:F

    mul-float/2addr v3, v13

    invoke-virtual {v5, v2, v3}, Lbe;->i(FF)V

    add-float/2addr v9, v11

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    mul-float/2addr v9, v10

    iget v11, v0, Lfr2;->a:F

    mul-float/2addr v9, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v10

    iget v3, v0, Lfr2;->a:F

    mul-float/2addr v2, v3

    invoke-virtual {v5, v9, v2}, Lbe;->i(FF)V

    invoke-virtual {v5}, Lbe;->f()V

    add-int/lit8 v8, v8, 0x1

    move v2, v15

    move/from16 v3, v18

    goto :goto_0

    :cond_1
    move v15, v2

    move/from16 v18, v3

    iput-object v5, v0, Lfr2;->l:Lbe;

    const-wide v2, 0xff5e9cffL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xff2c66ffL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v8, Lfe0;

    invoke-direct {v8, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xff4b34d8L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v9, Lfe0;

    invoke-direct {v9, v2, v3}, Lfe0;-><init>(J)V

    filled-new-array {v5, v8, v9}, [Lfe0;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v3, v0, Lfr2;->a:F

    mul-float v5, v3, v4

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v3, v8

    const/16 v9, 0x8

    invoke-static {v2, v5, v3, v9}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v2

    iput-object v2, v0, Lfr2;->m:Lpa4;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x66030a2e

    invoke-static {v3}, Lsz;->c(I)J

    move-result-wide v13

    new-instance v3, Lfe0;

    invoke-direct {v3, v13, v14}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v13, Lfe0;->g:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v13, v14}, Lfe0;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lfe0;

    invoke-direct {v3, v13, v14}, Lfe0;-><init>(J)V

    move/from16 v18, v4

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v19, 0x8005082aL

    move/from16 v21, v7

    move/from16 p1, v8

    invoke-static/range {v19 .. v20}, Lsz;->d(J)J

    move-result-wide v7

    move/from16 v19, v10

    new-instance v10, Lfe0;

    invoke-direct {v10, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11, v4, v7}, [Lmz5;

    move-result-object v3

    iget v4, v0, Lfr2;->a:F

    mul-float v5, v4, v17

    mul-float v4, v4, p2

    invoke-static {v3, v5, v4, v9}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v3

    iput-object v3, v0, Lfr2;->n:Lpa4;

    const-wide v3, 0xff9ccbffL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff4f88ffL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v7, Lfe0;

    invoke-direct {v7, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff7e5cffL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v8, Lfe0;

    invoke-direct {v8, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v7, v8}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lfr2;->a:F

    mul-float v5, v4, v18

    mul-float v4, v4, p1

    invoke-static {v3, v5, v4, v9}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    iput-object v3, v0, Lfr2;->o:Lpa4;

    const v3, 0x4dffffff

    invoke-static {v3}, Lsz;->c(I)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    new-instance v3, Lfe0;

    invoke-direct {v3, v13, v14}, Lfe0;-><init>(J)V

    const v4, 0x55060a30

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v7

    new-instance v4, Lfe0;

    invoke-direct {v4, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v5, v3, v4}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v0, Lfr2;->g:J

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    iget-wide v7, v0, Lfr2;->g:J

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v5

    iget-wide v7, v0, Lfr2;->h:J

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    add-float/2addr v7, v5

    invoke-static {v3, v4, v7, v9}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    iput-object v3, v0, Lfr2;->p:Lpa4;

    const-wide v3, 0xfffff1c2L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    sget-wide v3, Les2;->f:J

    new-instance v7, Lfe0;

    invoke-direct {v7, v3, v4}, Lfe0;-><init>(J)V

    const-wide v10, 0xffff9a2eL

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v8, Lfe0;

    invoke-direct {v8, v10, v11}, Lfe0;-><init>(J)V

    filled-new-array {v5, v7, v8}, [Lfe0;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v7, v0, Lfr2;->a:F

    const v8, -0x4099999a    # -0.9f

    mul-float/2addr v8, v7

    mul-float/2addr v7, v15

    invoke-static {v5, v8, v7, v9}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v5

    iput-object v5, v0, Lfr2;->q:Lpa4;

    const-wide v7, 0xffffe7a0L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lfe0;

    invoke-direct {v7, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xfff08a1eL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v8, Lfe0;

    invoke-direct {v8, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v7, v8}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lfr2;->a:F

    const v5, -0x41fae148    # -0.13f

    mul-float/2addr v5, v4

    mul-float v4, v4, v16

    invoke-static {v3, v5, v4, v9}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    iput-object v3, v0, Lfr2;->r:Lpa4;

    const-wide v3, 0xffb4631aL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff7a3b10L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v7, Lfe0;

    invoke-direct {v7, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v7}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lfr2;->a:F

    mul-float/2addr v12, v4

    const v5, -0x410a3d71    # -0.48f

    mul-float/2addr v4, v5

    invoke-static {v3, v12, v4, v9}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    iput-object v3, v0, Lfr2;->s:Lpa4;

    const v3, 0x3ff33333

    iget v4, v0, Lfr2;->a:F

    mul-float/2addr v4, v3

    const-wide v7, 0x8c4f9bffL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v3, Lfe0;

    invoke-direct {v3, v7, v8}, Lfe0;-><init>(J)V

    const v5, 0x332f7bff

    invoke-static {v5}, Lsz;->c(I)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lfe0;

    invoke-direct {v7, v13, v14}, Lfe0;-><init>(J)V

    filled-new-array {v3, v5, v7}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lfr2;->a(FLjava/util/List;)Lug6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->t:Lug6;

    const/high16 v3, 0x3fc00000

    iget v4, v0, Lfr2;->a:F

    mul-float/2addr v4, v3

    const-wide v7, 0x99ff4f86L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v3, Lfe0;

    invoke-direct {v3, v7, v8}, Lfe0;-><init>(J)V

    const v5, 0x33ff4f86

    invoke-static {v5}, Lsz;->c(I)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lfe0;

    invoke-direct {v7, v13, v14}, Lfe0;-><init>(J)V

    filled-new-array {v3, v5, v7}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lfr2;->a(FLjava/util/List;)Lug6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->u:Lug6;

    const v3, 0x3f3d70a4

    iget v4, v0, Lfr2;->a:F

    mul-float/2addr v4, v3

    sget-wide v7, Lfe0;->d:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v7, v8}, Lfe0;-><init>(J)V

    const-wide v10, 0xccffe9a8L

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v5, Lfe0;

    invoke-direct {v5, v10, v11}, Lfe0;-><init>(J)V

    const v10, 0xffc94d

    invoke-static {v10}, Lsz;->c(I)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    filled-new-array {v3, v5, v12}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lfr2;->a(FLjava/util/List;)Lug6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->v:Lug6;

    const v3, 0x3f733333

    iget v4, v0, Lfr2;->a:F

    mul-float/2addr v4, v3

    const-wide v10, 0xb0020514L

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v3, Lfe0;

    invoke-direct {v3, v10, v11}, Lfe0;-><init>(J)V

    new-instance v5, Lfe0;

    invoke-direct {v5, v13, v14}, Lfe0;-><init>(J)V

    filled-new-array {v3, v5}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lfr2;->a(FLjava/util/List;)Lug6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->w:Lug6;

    const v3, 0x4019999a

    iget v4, v0, Lfr2;->a:F

    mul-float/2addr v4, v3

    new-instance v3, Lfe0;

    invoke-direct {v3, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0x99bfe1ffL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lfe0;

    invoke-direct {v7, v13, v14}, Lfe0;-><init>(J)V

    filled-new-array {v3, v5, v7}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lfr2;->a(FLjava/util/List;)Lug6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->x:Lug6;

    const v3, 0xffe9a8

    invoke-static {v3}, Lsz;->c(I)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0x99ffe9a8L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v7, Lfe0;

    invoke-direct {v7, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v7}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lfr2;->a:F

    mul-float v4, v4, v21

    iget-wide v7, v0, Lfr2;->d:J

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v5

    invoke-static {v3, v4, v5, v9}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    iput-object v3, v0, Lfr2;->y:Lpa4;

    iget v3, v0, Lfr2;->a:F

    mul-float v3, v3, v19

    const v4, 0x24ffffff

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v4

    new-instance v7, Lfe0;

    invoke-direct {v7, v4, v5}, Lfe0;-><init>(J)V

    const v4, 0x12ffffff

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v4

    new-instance v8, Lfe0;

    invoke-direct {v8, v4, v5}, Lfe0;-><init>(J)V

    const v4, 0xffffff

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v4

    new-instance v9, Lfe0;

    invoke-direct {v9, v4, v5}, Lfe0;-><init>(J)V

    filled-new-array {v7, v8, v9}, [Lfe0;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfr2;->a(FLjava/util/List;)Lug6;

    move-result-object v3

    iput-object v3, v0, Lfr2;->z:Lug6;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    const/high16 v4, -0x40800000

    invoke-virtual {v3, v1, v4}, Lbe;->j(FF)V

    invoke-static {v2, v1}, Lmm4;->l(FF)J

    move-result-wide v7

    new-instance v5, Lcm5;

    invoke-direct {v5, v7, v8}, Lcm5;-><init>(J)V

    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v7

    new-instance v2, Lcm5;

    invoke-direct {v2, v7, v8}, Lcm5;-><init>(J)V

    invoke-static {v4, v1}, Lmm4;->l(FF)J

    move-result-wide v7

    new-instance v9, Lcm5;

    invoke-direct {v9, v7, v8}, Lcm5;-><init>(J)V

    invoke-static {v1, v4}, Lmm4;->l(FF)J

    move-result-wide v7

    new-instance v4, Lcm5;

    invoke-direct {v4, v7, v8}, Lcm5;-><init>(J)V

    filled-new-array {v5, v2, v9, v4}, [Lcm5;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v4, v4, Lcm5;->a:J

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v7

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    invoke-virtual {v3, v1, v1, v7, v4}, Lbe;->l(FFFF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lbe;->f()V

    iput-object v3, v0, Lfr2;->A:Lbe;

    const/16 v1, 0x17

    invoke-static {v1}, Lzl4;->i(I)Lns9;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x38

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v6

    :goto_3
    if-ge v4, v3, :cond_3

    new-instance v7, Ler2;

    invoke-virtual {v1}, Lyg6;->b()F

    move-result v5

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v5, v8

    const v8, 0x400ccccd    # 2.2f

    mul-float/2addr v5, v8

    const v9, -0x4036f025    # -1.5707964f

    add-float/2addr v5, v9

    const v9, 0x40933333    # 4.6f

    invoke-static {v1, v9, v8}, Ldr2;->a(Lns9;FF)F

    move-result v9

    const/high16 v8, 0x43960000

    const/high16 v10, 0x442f0000    # 700.0f

    invoke-static {v1, v10, v8}, Ldr2;->a(Lns9;FF)F

    move-result v10

    const/high16 v8, 0x40800000

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v1, v11, v8}, Ldr2;->a(Lns9;FF)F

    move-result v11

    sget-object v8, Les2;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v1, v6, v12}, Lyg6;->d(II)I

    move-result v12

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfe0;

    iget-wide v12, v8, Lfe0;->a:J

    move v8, v5

    invoke-direct/range {v7 .. v13}, Ler2;-><init>(FFFFJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iput-object v2, v0, Lfr2;->B:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(FLjava/util/List;)Lug6;
    .locals 6

    new-instance v0, Lug6;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lug6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static final d(JJJF)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p6, v0

    if-gez v1, :cond_0

    move p6, v0

    :cond_0
    mul-float v0, p6, p6

    const/high16 v1, 0x40400000

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p6, v2

    sub-float/2addr v1, p6

    mul-float/2addr v1, v0

    const/high16 p6, 0x3f800000    # 1.0f

    sub-float/2addr p6, v1

    mul-float v0, p6, p6

    invoke-static {v0, p0, p1}, Lcm5;->i(FJ)J

    move-result-wide p0

    mul-float/2addr v2, v1

    mul-float/2addr v2, p6

    invoke-static {v2, p2, p3}, Lcm5;->i(FJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lcm5;->h(JJ)J

    move-result-wide p0

    mul-float/2addr v1, v1

    invoke-static {v1, p4, p5}, Lcm5;->i(FJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Lac1;FLl60;FFFF)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-wide v11, v0, Lfr2;->d:J

    iget-object v5, v0, Lfr2;->e:Lbe;

    iget-wide v13, v0, Lfr2;->c:J

    iget v15, v0, Lfr2;->a:F

    iget v4, v2, Ll60;->b:F

    iget v6, v2, Ll60;->c:F

    const/high16 v7, -0x3f200000    # -7.0f

    mul-float/2addr v7, v4

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float/2addr v4, v8

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v9}, Lmm4;->B(FFF)F

    move-result v4

    mul-float/2addr v4, v7

    iget v7, v2, Ll60;->e:F

    const/high16 v10, -0x3f600000    # -5.0f

    mul-float/2addr v10, v7

    move/from16 v17, v9

    float-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget v2, v2, Ll60;->d:F

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v9, v2

    const v10, 0x40333333    # 2.8f

    mul-float v10, v10, p5

    sub-float v18, v17, p6

    mul-float v10, v10, v18

    add-float/2addr v10, v9

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v9

    move-wide/from16 v19, v11

    invoke-virtual {v9}, Lic8;->t()J

    move-result-wide v11

    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lj70;->j()V

    move/from16 v21, v2

    :try_start_0
    iget-object v2, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    const/high16 v22, 0x42300000    # 44.0f

    mul-float v7, v7, v22

    move/from16 v23, v4

    move-object/from16 v22, v5

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v8

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v5

    mul-float/2addr v4, v15

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v15

    const v7, 0x3fd9999a    # 1.7f

    mul-float/2addr v7, v1

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v5, v7

    invoke-virtual {v2, v4, v5}, Lot6;->D(FF)V

    mul-float v4, v23, v6

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v24, v4, v5

    const/high16 v4, 0x423c0000    # 47.0f

    mul-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v10, v4

    add-float v10, v10, v24

    invoke-virtual {v2, v10, v13, v14}, Lot6;->x(FJ)V

    const v4, 0x3cf5c28f    # 0.03f

    mul-float v4, v4, v23

    add-float v4, v4, v17

    const v25, 0x3d75c28f    # 0.06f

    mul-float v5, v23, v25

    add-float v5, v5, v17

    const v26, 0x3da3d70a    # 0.08f

    mul-float v6, p5, v26

    mul-float v6, v6, v18

    sub-float/2addr v5, v6

    invoke-virtual {v2, v4, v5, v13, v14}, Lot6;->z(FFJ)V

    iget-object v6, v0, Lfr2;->m:Lpa4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object v2, v9

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v7, p7

    move-object/from16 v28, v2

    move-object/from16 v5, v22

    move/from16 v27, v23

    const/4 v2, 0x0

    :try_start_1
    invoke-static/range {v4 .. v10}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    iget-object v6, v0, Lfr2;->n:Lpa4;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v7, p7

    invoke-static/range {v4 .. v10}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    iget-object v5, v0, Lfr2;->r:Lpa4;

    const v4, -0x41fae148    # -0.13f

    mul-float/2addr v4, v15

    const v6, -0x41b33333    # -0.2f

    mul-float/2addr v6, v15

    invoke-static {v4, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    const v4, 0x3e851eb8    # 0.26f

    mul-float/2addr v4, v15

    const v8, 0x3f51eb85    # 0.82f

    mul-float/2addr v8, v15

    invoke-static {v4, v8}, Lmt4;->g(FF)J

    move-result-wide v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    const/16 v14, 0x70

    move-wide/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move/from16 v10, p7

    move-wide/from16 v41, v16

    move-wide/from16 v43, v22

    :try_start_2
    invoke-static/range {v4 .. v14}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    sget-wide v30, Lfe0;->d:J

    mul-float v4, v15, v25

    invoke-static {v2, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    move-wide/from16 v6, v41

    invoke-static {v6, v7, v4, v5}, Lcm5;->g(JJ)J

    move-result-wide v32

    iget-wide v4, v0, Lfr2;->d:J

    const v6, 0x3ce56042    # 0.028f

    mul-float v36, v15, v6

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v6, v15, v13

    const v14, 0x3dcccccd    # 0.1f

    mul-float v7, v15, v14

    const/4 v8, 0x2

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v6, v8, v9

    const/4 v6, 0x1

    aput v7, v8, v6

    neg-float v6, v1

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v7

    mul-float/2addr v6, v15

    invoke-static {v8, v6}, Lzl4;->j([FF)Lce;

    move-result-object v38

    const v6, 0x3f59999a    # 0.85f

    mul-float v39, p7, v6

    const/16 v40, 0x180

    const/16 v37, 0x1

    move-object/from16 v29, p1

    move-wide/from16 v34, v4

    invoke-static/range {v29 .. v40}, Lac1;->p(Lac1;JJJFILce;FI)V

    sget-object v4, Lau2;->a:Lbe;

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v15

    invoke-static {v2, v4}, Lmm4;->l(FF)J

    move-result-wide v5

    const v4, 0x3f051eb8    # 0.52f

    mul-float v7, v15, v4

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move/from16 v8, p7

    invoke-static/range {v4 .. v12}, Lau2;->a(Lac1;JFFFFFI)V

    move v7, v8

    mul-float v4, p4, p4

    mul-float/2addr v4, v7

    iget-object v5, v0, Lfr2;->k:Lbe;

    iget-object v6, v0, Lfr2;->y:Lpa4;

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v4, v8

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v9, v1

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v9, v10

    cmpl-float v11, v9, v10

    if-lez v11, :cond_0

    move v9, v10

    :cond_0
    mul-float v32, v4, v9

    const/16 v34, 0xc

    const/16 v35, 0x18

    const/16 v33, 0x0

    move-object/from16 v29, p1

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v35}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    invoke-static/range {v19 .. v20}, Lcm5;->e(J)F

    move-result v4

    invoke-static/range {v19 .. v20}, Lcm5;->f(J)F

    move-result v5

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v6

    iget-object v6, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-virtual {v6, v4, v5}, Lot6;->D(FF)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v6

    invoke-virtual {v6}, Lic8;->t()J

    move-result-wide v11

    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v9

    invoke-interface {v9}, Lj70;->j()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v9, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    move/from16 p3, v13

    const v13, 0x3e4ccccd

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v10, v13, v2, v3}, Lot6;->z(FFJ)V

    iget-object v2, v0, Lfr2;->v:Lug6;

    const v3, 0x3f3d70a4    # 0.74f

    mul-float v31, v15, v3

    move/from16 v3, p4

    invoke-static {v3, v8, v14, v7}, Li3;->D(FFFF)F

    move-result v34

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v35, 0x0

    const/16 v36, 0x30

    const-wide/16 v32, 0x0

    move-object/from16 v29, p1

    move-object/from16 v30, v2

    :try_start_5
    invoke-static/range {v29 .. v36}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v2

    invoke-interface {v2}, Lj70;->q()V

    invoke-virtual {v6, v11, v12}, Lic8;->L(J)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v2

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    neg-float v4, v4

    neg-float v5, v5

    invoke-virtual {v2, v4, v5}, Lot6;->D(FF)V

    mul-float v2, v3, p3

    move/from16 v4, v27

    mul-float v3, v4, v26

    add-float/2addr v3, v2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v2, v2, v21

    const/high16 v5, 0x41300000    # 11.0f

    mul-float/2addr v5, v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    const v3, 0x3f99999a    # 1.2f

    mul-float v3, v3, p6

    const v5, 0x4059999a    # 3.4f

    sub-float/2addr v5, v3

    mul-float v5, v5, p6

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v8, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    const v9, 0x3f0ccccd    # 0.55f

    mul-float v9, v9, p6

    mul-float/2addr v9, v15

    add-float/2addr v2, v5

    neg-float v2, v2

    mul-float/2addr v2, v15

    invoke-virtual {v8, v9, v2}, Lot6;->D(FF)V

    const v2, 0x4019999a    # 2.4f

    mul-float v2, v2, v21

    const/high16 v5, 0x41b80000    # 23.0f

    mul-float/2addr v1, v5

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v1, v11

    mul-float/2addr v2, v1

    add-float v2, v2, v24

    const/high16 v1, 0x42be0000    # 95.0f

    mul-float v1, v1, p6

    add-float/2addr v1, v2

    const v2, -0x41666666    # -0.3f

    mul-float/2addr v15, v2

    const/4 v2, 0x0

    invoke-static {v2, v15}, Lmm4;->l(FF)J

    move-result-wide v11

    invoke-virtual {v8, v1, v11, v12}, Lot6;->x(FJ)V

    mul-float v1, p6, p6

    sub-float v8, v10, v1

    cmpg-float v1, v8, v2

    if-gez v1, :cond_1

    move v8, v2

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v8, v4}, Lfr2;->e(Lac1;FF)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v3, v6, v7}, Lic8;->L(J)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v2, v28

    move-wide/from16 v8, v43

    invoke-static {v2, v8, v9}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v2, v28

    move-wide/from16 v8, v43

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v2, v28

    move-wide/from16 v8, v43

    :try_start_a
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v3, v6, v7}, Lic8;->L(J)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    move-wide/from16 v8, v43

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object/from16 v1, v29

    goto :goto_0

    :catchall_5
    move-exception v0

    move-object/from16 v1, p1

    :goto_0
    move-object/from16 v2, v28

    move-wide/from16 v8, v43

    :try_start_b
    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v6, v11, v12}, Lic8;->L(J)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    :goto_1
    :try_start_c
    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v3, v4

    neg-float v4, v5

    invoke-virtual {v1, v3, v4}, Lot6;->D(FF)V

    throw v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_7
    move-exception v0

    move-wide v8, v11

    move-object/from16 v2, v28

    goto :goto_2

    :catchall_8
    move-exception v0

    move-object v2, v9

    move-wide v8, v11

    :goto_2
    invoke-static {v2, v8, v9}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public final c(Lac1;F)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lfr2;->b:F

    iget v3, v0, Lfr2;->a:F

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float v5, v1, v4

    div-float v4, v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v6, v4

    const/4 v7, 0x0

    cmpg-float v8, v4, v7

    if-gez v8, :cond_0

    move v14, v7

    goto :goto_0

    :cond_0
    move v14, v4

    :goto_0
    iget-wide v8, v0, Lfr2;->d:J

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v4

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v8

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v9

    iget-object v9, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    invoke-virtual {v9, v4, v8}, Lot6;->D(FF)V

    const v9, 0x3f19999a    # 0.6f

    :try_start_0
    invoke-static {v7, v9, v1}, Les2;->a(FFF)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    add-float/2addr v10, v11

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v11

    invoke-virtual {v11}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v11}, Lic8;->o()Lj70;

    move-result-object v15

    invoke-interface {v15}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v15, v11, Lic8;->b:Ljava/lang/Object;

    check-cast v15, Lot6;

    move/from16 v17, v6

    const-wide/16 v6, 0x0

    invoke-virtual {v15, v10, v10, v6, v7}, Lot6;->z(FFJ)V

    iget-object v10, v0, Lfr2;->x:Lug6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v15, 0x4019999a    # 2.4f

    mul-float/2addr v15, v3

    move-object/from16 v16, v11

    move v11, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x30

    move-wide/from16 v19, v12

    const-wide/16 v12, 0x0

    move-object/from16 v21, v18

    move-wide/from16 v6, v19

    move/from16 v20, v9

    move-object/from16 v9, p1

    :try_start_2
    invoke-static/range {v9 .. v16}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual/range {v21 .. v21}, Lic8;->o()Lj70;

    move-result-object v9

    invoke-interface {v9}, Lj70;->q()V

    move-object/from16 v9, v21

    invoke-virtual {v9, v6, v7}, Lic8;->L(J)V

    iget-object v0, v0, Lfr2;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ler2;

    iget v7, v6, Ler2;->b:F

    iget v9, v6, Ler2;->d:F

    iget v10, v6, Ler2;->a:F

    mul-float/2addr v7, v3

    const v11, -0x3fd9999a    # -2.6f

    mul-float/2addr v11, v5

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float v11, v17, v11

    mul-float/2addr v11, v7

    const v7, 0x40266666    # 2.6f

    div-float/2addr v11, v7

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v7

    invoke-virtual {v7}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v14

    invoke-interface {v14}, Lj70;->j()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v14, v7, Lic8;->b:Ljava/lang/Object;

    check-cast v14, Lot6;

    move-object/from16 p0, v0

    float-to-double v0, v10

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v11

    move v10, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v11

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    invoke-virtual {v14, v0, v2}, Lot6;->D(FF)V

    iget v0, v6, Ler2;->c:F

    mul-float/2addr v0, v5

    const-wide/16 v1, 0x0

    invoke-virtual {v14, v0, v1, v2}, Lot6;->x(FJ)V

    iget-wide v14, v6, Ler2;->e:J

    neg-float v0, v9

    mul-float/2addr v0, v10

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v25

    mul-float v0, v9, v10

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v9, v6

    mul-float/2addr v9, v10

    invoke-static {v0, v9}, Lmt4;->g(FF)J

    move-result-wide v27

    sub-float v0, p2, v20

    const v6, 0x3ecccccd    # 0.4f

    div-float/2addr v0, v6

    sub-float v6, v17, v0

    move/from16 v0, v17

    const/4 v9, 0x0

    invoke-static {v6, v9, v0}, Lmm4;->B(FFF)F

    move-result v29

    const/16 v30, 0x0

    const/16 v31, 0x70

    move-object/from16 v22, p1

    move-wide/from16 v23, v14

    invoke-static/range {v22 .. v31}, Lac1;->p0(Lac1;JJJFII)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->q()V

    invoke-virtual {v7, v12, v13}, Lic8;->L(J)V

    move/from16 v1, p2

    move/from16 v17, v0

    move v2, v10

    move-object/from16 v0, p0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v7, v12, v13}, Lic8;->L(J)V

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v4

    neg-float v2, v8

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v9, v21

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v9, v11

    move-wide v6, v12

    :goto_2
    :try_start_6
    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v9, v6, v7}, Lic8;->L(J)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v4

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0
.end method

.method public final e(Lac1;FF)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v11, 0x0

    const/16 v12, 0xe0

    iget-object v3, v0, Lfr2;->o:Lpa4;

    iget-wide v4, v0, Lfr2;->g:J

    iget-wide v6, v0, Lfr2;->h:J

    iget-wide v8, v0, Lfr2;->f:J

    move-object/from16 v2, p1

    move/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    const/16 v22, 0x0

    const/16 v23, 0xe0

    iget-object v14, v0, Lfr2;->p:Lpa4;

    iget-wide v2, v0, Lfr2;->g:J

    iget-wide v4, v0, Lfr2;->h:J

    iget-wide v6, v0, Lfr2;->f:J

    move-object/from16 v13, p1

    move/from16 v21, p2

    move-wide v15, v2

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-static/range {v13 .. v23}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    iget v2, v0, Lfr2;->a:F

    const v3, -0x41fae148    # -0.13f

    mul-float/2addr v3, v2

    iget-wide v4, v0, Lfr2;->g:J

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v15

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v2

    iget-wide v4, v0, Lfr2;->h:J

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x70

    iget-object v14, v0, Lfr2;->r:Lpa4;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, p2

    invoke-static/range {v13 .. v23}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    const/4 v3, 0x0

    :goto_0
    iget-object v14, v0, Lfr2;->q:Lpa4;

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    sget-object v4, Lfr2;->C:[F

    aget v4, v4, v3

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v5

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_start_0
    iget-object v8, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    const v9, 0x3d8f5c29

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v9, v10, v4}, Li3;->D(FFFF)F

    move-result v4

    const v9, 0x3df5c28f    # 0.12f

    mul-float/2addr v9, v1

    add-float/2addr v9, v10

    const v10, -0x4123d70a    # -0.43f

    mul-float/2addr v10, v2

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-virtual {v8, v4, v9, v10, v11}, Lot6;->z(FFJ)V

    move-object v15, v14

    iget-object v14, v0, Lfr2;->i:Lbe;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    move-object/from16 v13, p1

    move/from16 v16, p2

    invoke-static/range {v13 .. v19}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    iget-object v14, v0, Lfr2;->j:Lbe;

    iget-object v15, v0, Lfr2;->s:Lpa4;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    move-object/from16 v13, p1

    move/from16 v16, p2

    invoke-static/range {v13 .. v19}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->q()V

    invoke-virtual {v5, v6, v7}, Lic8;->L(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v7}, Li3;->B(Lic8;J)V

    throw v0

    :cond_0
    move-object v15, v14

    const v0, -0x42333333    # -0.1f

    mul-float/2addr v0, v2

    const v1, -0x40f5c28f    # -0.54f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    const v4, 0x3e2e147b    # 0.17f

    mul-float/2addr v4, v2

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v17

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lz03;->c(F)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0xe0

    move-object/from16 v13, p1

    move/from16 v21, p2

    move-wide v15, v0

    invoke-static/range {v13 .. v23}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    return-void
.end method

.method public final f(Lac1;FFFF)V
    .locals 21

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->t()J

    move-result-wide v9

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->j()V

    :try_start_0
    iget-object v1, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, p2

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v2, v11, v12}, Lot6;->x(FJ)V

    const v2, 0x3ee66666    # 0.45f

    mul-float v2, v2, p3

    const v3, 0x3f0ccccd    # 0.55f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2, v2, v11, v12}, Lot6;->z(FFJ)V

    iget-object v2, v0, Lfr2;->l:Lbe;

    iget-object v3, v0, Lfr2;->z:Lug6;

    const/16 v6, 0xc

    const/16 v7, 0x18

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p3

    invoke-static/range {v1 .. v7}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v8, v9, v10}, Lic8;->L(J)V

    const v1, 0x40066666    # 2.1f

    mul-float v1, v1, p2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    const v5, 0x3ff33333

    iget v6, v0, Lfr2;->a:F

    mul-float/2addr v5, v6

    mul-float v15, v5, v1

    const v1, 0x3eb33333

    const v5, 0x3f266666

    move/from16 v7, p5

    invoke-static {v4, v5, v1, v7}, Li3;->D(FFFF)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x30

    iget-object v14, v0, Lfr2;->t:Lug6;

    const-wide/16 v16, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v20}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    const v1, -0x4019999a    # -1.8f

    mul-float v1, v1, p4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_0

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v15, v6, v4

    const/16 v19, 0x0

    const/16 v20, 0x30

    iget-object v14, v0, Lfr2;->u:Lug6;

    const-wide/16 v16, 0x0

    move-object/from16 v13, p1

    move/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :cond_0
    iget-wide v4, v0, Lfr2;->c:J

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v1

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lot6;->D(FF)V

    const/high16 v1, -0x80000000

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v8

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->j()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    const v10, 0x3e23d70a

    invoke-virtual {v5, v3, v10, v11, v12}, Lot6;->z(FFJ)V

    iget-object v14, v0, Lfr2;->w:Lug6;

    const v0, 0x3f733333    # 0.95f

    mul-float v15, v6, v0

    const/16 v19, 0x0

    const/16 v20, 0x70

    const-wide/16 v16, 0x0

    move-object/from16 v13, p1

    move/from16 v18, v7

    invoke-static/range {v13 .. v20}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v4, v8, v9}, Lic8;->L(J)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v4, v8, v9}, Lic8;->L(J)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v3

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Lot6;->D(FF)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public final g(Lac1;FFFZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x9

    if-ge v4, v5, :cond_3

    const v5, 0x3f0ccccd    # 0.55f

    mul-float v6, p2, v5

    int-to-float v7, v4

    const v8, 0x40c90fdb    # 6.2831855f

    mul-float/2addr v8, v7

    const/high16 v9, 0x41100000    # 9.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const/4 v10, 0x0

    cmpg-float v6, v6, v10

    if-gez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-ne v6, v2, :cond_2

    const v6, 0x4019999a    # 2.4f

    mul-float/2addr v6, v7

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const v10, 0x3db851ec

    const v11, 0x3f8a3d71

    iget v12, v0, Lfr2;->a:F

    invoke-static {v6, v10, v11, v12}, Li3;->D(FFFF)F

    move-result v6

    const v10, 0x3ff33333    # 1.9f

    mul-float v10, v10, p2

    const v11, 0x3fd9999a    # 1.7f

    mul-float/2addr v11, v7

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x40900000    # 4.5f

    add-float/2addr v10, v11

    iget v11, v0, Lfr2;->b:F

    mul-float/2addr v10, v11

    const v11, 0x3f333333

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v1, v13, v11, v10}, Li3;->D(FFFF)F

    move-result v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v11, v13

    mul-float/2addr v11, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v8

    mul-float/2addr v6, v12

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v8, v12

    const v9, 0x40466666    # 3.1f

    mul-float/2addr v7, v9

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v12, v6

    sub-float/2addr v8, v12

    invoke-static {v11, v8}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v8

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v6

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v7

    iget-object v7, v7, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    invoke-virtual {v7, v8, v6}, Lot6;->D(FF)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v7

    invoke-virtual {v7}, Lic8;->t()J

    move-result-wide v11

    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v9

    invoke-interface {v9}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v7, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v10, v10, v13, v14}, Lot6;->z(FFJ)V

    iget-object v9, v0, Lfr2;->A:Lbe;

    sget-object v10, Les2;->g:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    rem-int v13, v4, v13

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    iget-wide v13, v10, Lfe0;->a:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v10, 0x3eb33333

    move/from16 v15, p4

    invoke-static {v1, v5, v10, v15}, Li3;->D(FFFF)F

    move-result v5

    if-eqz v2, :cond_1

    const v10, 0x3f19999a

    goto :goto_2

    :cond_1
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    mul-float v19, v5, v10

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v15, p1

    move-object/from16 v16, v9

    move-wide/from16 v17, v13

    :try_start_2
    invoke-static/range {v15 .. v21}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->q()V

    invoke-virtual {v7, v11, v12}, Lic8;->L(J)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v5

    iget-object v5, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    neg-float v7, v8

    neg-float v6, v6

    invoke-virtual {v5, v7, v6}, Lot6;->D(FF)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v7, v11, v12}, Lic8;->L(J)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v8

    neg-float v3, v6

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0

    :cond_2
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final h(Lac1;JFFFZ)V
    .locals 10

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-static {p2, p3}, Lcm5;->e(J)F

    move-result v4

    invoke-static {p2, p3}, Lcm5;->f(J)F

    move-result p2

    invoke-virtual {v0, v4, p2}, Lot6;->D(FF)V

    const-wide/16 p2, 0x0

    invoke-virtual {v0, p4, p4, p2, p3}, Lot6;->z(FFJ)V

    const/high16 v7, 0x3f800000

    move-object v4, p0

    move-object v5, p1

    move v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v4 .. v9}, Lfr2;->g(Lac1;FFFZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    throw p0
.end method
