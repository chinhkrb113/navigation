.class public final Lds2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:Lrr2;

.field public final f:F

.field public final g:Lqr2;

.field public final h:J

.field public final i:Lpa4;

.field public final j:Lpa4;

.field public final k:F

.field public final l:Ljava/util/ArrayList;

.field public final m:Lug6;

.field public final n:Lug6;

.field public final o:Lbe;

.field public final p:Lpa4;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JFJFLrr2;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-wide/from16 v2, p4

    move/from16 v4, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v5, p1

    iput-wide v5, v0, Lds2;->a:J

    iput v1, v0, Lds2;->b:F

    iput-wide v2, v0, Lds2;->c:J

    iput v4, v0, Lds2;->d:F

    move-object/from16 v7, p7

    iput-object v7, v0, Lds2;->e:Lrr2;

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    iput v7, v0, Lds2;->f:F

    new-instance v7, Lqr2;

    invoke-direct {v7, v4, v1}, Lqr2;-><init>(FF)V

    iput-object v7, v0, Lds2;->g:Lqr2;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lmm4;->l(FF)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Lcm5;->g(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lds2;->h:J

    const-wide v1, 0xff070b26L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    const-wide v1, 0xff0b1e5cL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v8, Lfe0;

    invoke-direct {v8, v1, v2}, Lfe0;-><init>(J)V

    const-wide v1, 0xff0a1233L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v9, Lfe0;

    invoke-direct {v9, v1, v2}, Lfe0;-><init>(J)V

    sget-wide v1, Les2;->a:J

    new-instance v10, Lfe0;

    invoke-direct {v10, v1, v2}, Lfe0;-><init>(J)V

    filled-new-array {v3, v8, v9, v10}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v7, v7, v2}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v1

    iput-object v1, v0, Lds2;->i:Lpa4;

    sget-wide v8, Les2;->c:J

    new-instance v1, Lfe0;

    invoke-direct {v1, v8, v9}, Lfe0;-><init>(J)V

    sget-wide v10, Les2;->b:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v10, v11}, Lfe0;-><init>(J)V

    sget-wide v12, Les2;->d:J

    new-instance v14, Lfe0;

    invoke-direct {v14, v12, v13}, Lfe0;-><init>(J)V

    move/from16 p3, v7

    move-wide/from16 p4, v8

    sget-wide v7, Les2;->e:J

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    sget-wide v7, Les2;->f:J

    new-instance v15, Lfe0;

    invoke-direct {v15, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v1, v3, v14, v9, v15}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    neg-float v1, v4

    const v3, 0x3ecccccd    # 0.4f

    mul-float v7, v1, v3

    invoke-static {v1, v7}, Lmm4;->l(FF)J

    move-result-wide v15

    mul-float v1, v4, v3

    invoke-static {v4, v1}, Lmm4;->l(FF)J

    move-result-wide v17

    const/16 v19, 0x8

    invoke-static/range {v14 .. v19}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v1

    iput-object v1, v0, Lds2;->j:Lpa4;

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v1

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpg-float v6, v1, v4

    if-gez v6, :cond_0

    move v1, v4

    :cond_0
    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v4

    iput v1, v0, Lds2;->k:F

    new-instance v1, Lfe0;

    invoke-direct {v1, v10, v11}, Lfe0;-><init>(J)V

    new-instance v4, Lfe0;

    invoke-direct {v4, v12, v13}, Lfe0;-><init>(J)V

    new-instance v6, Lfe0;

    move-wide/from16 v7, p4

    invoke-direct {v6, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v1, v4, v6}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v7, 0x3dcccccd

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfe0;

    iget-wide v8, v6, Lfe0;->a:J

    const v6, 0x3eae147b    # 0.34f

    invoke-static {v6, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v10

    new-instance v6, Lfe0;

    invoke-direct {v6, v10, v11}, Lfe0;-><init>(J)V

    invoke-static {v7, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    sget-wide v7, Lfe0;->g:J

    new-instance v10, Lfe0;

    invoke-direct {v10, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v6, v9, v10}, [Lfe0;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v12, v0, Lds2;->k:F

    new-instance v7, Lug6;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lug6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v0, Lds2;->l:Ljava/util/ArrayList;

    const-wide v8, 0x8c4f9bffL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    new-instance v1, Lfe0;

    invoke-direct {v1, v8, v9}, Lfe0;-><init>(J)V

    const v4, 0x332f7bff

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v8

    new-instance v4, Lfe0;

    invoke-direct {v4, v8, v9}, Lfe0;-><init>(J)V

    sget-wide v8, Lfe0;->g:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v8, v9}, Lfe0;-><init>(J)V

    filled-new-array {v1, v4, v6}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v4, v0, Lds2;->d:F

    const v6, 0x3ff33333    # 1.9f

    mul-float/2addr v4, v6

    invoke-static {v4, v1}, Lsp8;->x(FLjava/util/List;)Lug6;

    move-result-object v1

    iput-object v1, v0, Lds2;->m:Lug6;

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v4, 0xffffff

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v8

    new-instance v6, Lfe0;

    invoke-direct {v6, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x1cffffff

    invoke-static {v6}, Lsz;->c(I)J

    move-result-wide v9

    new-instance v6, Lfe0;

    invoke-direct {v6, v9, v10}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v10, 0xbffffff

    invoke-static {v10}, Lsz;->c(I)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v11

    new-instance v4, Lfe0;

    invoke-direct {v4, v11, v12}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10, v6}, [Lmz5;

    move-result-object v4

    iget v6, v0, Lds2;->d:F

    const v8, 0x40466666    # 3.1f

    mul-float/2addr v6, v8

    const-wide/16 v9, 0x0

    invoke-static {v4, v9, v10, v6}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v4

    iput-object v4, v0, Lds2;->n:Lug6;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    const/4 v6, 0x0

    move v9, v6

    :goto_1
    const v10, 0x40c90fdb

    if-ge v9, v2, :cond_3

    int-to-float v11, v9

    mul-float/2addr v11, v10

    const/high16 v10, 0x41600000    # 14.0f

    div-float/2addr v11, v10

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_2

    const v10, 0x3e4ccccd

    goto :goto_2

    :cond_2
    move v10, v7

    :goto_2
    const v12, 0x3ee5c8fa    # 0.44879895f

    mul-float/2addr v12, v10

    iget v10, v0, Lds2;->d:F

    mul-float/2addr v10, v8

    move/from16 v13, p3

    invoke-virtual {v4, v13, v13}, Lbe;->j(FF)V

    sub-float v13, v11, v12

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v8, v13

    mul-float/2addr v8, v10

    invoke-virtual {v4, v7, v8}, Lbe;->i(FF)V

    add-float/2addr v11, v12

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-virtual {v4, v11, v7}, Lbe;->i(FF)V

    invoke-virtual {v4}, Lbe;->f()V

    add-int/lit8 v9, v9, 0x1

    const/16 p3, 0x0

    const v7, 0x3dcccccd

    const v8, 0x40466666

    goto :goto_1

    :cond_3
    iput-object v4, v0, Lds2;->o:Lbe;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v7, Lfe0;->g:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f051eb8    # 0.52f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v8, Les2;->a:J

    invoke-static {v3, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v11

    new-instance v3, Lfe0;

    invoke-direct {v3, v11, v12}, Lfe0;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f28f5c3    # 0.66f

    invoke-static {v3, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v3

    new-instance v8, Lfe0;

    invoke-direct {v8, v3, v4}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11, v3}, [Lmz5;

    move-result-object v3

    iget-wide v4, v0, Lds2;->a:J

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    iget-wide v7, v0, Lds2;->a:J

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v5

    cmpl-float v4, v4, v5

    const/4 v5, 0x3

    if-lez v4, :cond_6

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmz5;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmz5;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x20

    shl-long/2addr v3, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long v17, v3, v7

    const/high16 v3, 0x7f800000    # Infinityf

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v3, v9

    and-long/2addr v7, v11

    or-long v19, v3, v7

    array-length v3, v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v6

    :goto_3
    if-ge v4, v3, :cond_4

    aget-object v7, v2, v4

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Lfe0;

    iget-wide v8, v7, Lfe0;->a:J

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    array-length v3, v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_4
    if-ge v7, v3, :cond_5

    aget-object v8, v2, v7

    iget-object v8, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-instance v14, Lpa4;

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    goto :goto_5

    :cond_6
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmz5;

    const/4 v13, 0x0

    invoke-static {v3, v13, v13, v2}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v14

    :goto_5
    iput-object v14, v0, Lds2;->p:Lpa4;

    const/4 v2, 0x7

    invoke-static {v2}, Lzl4;->i(I)Lns9;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x5a

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_6
    if-ge v7, v4, :cond_7

    new-instance v8, Lcs2;

    invoke-virtual {v2}, Lyg6;->b()F

    move-result v9

    mul-float/2addr v9, v10

    invoke-virtual {v2}, Lyg6;->b()F

    move-result v11

    const v12, 0x3eb33333

    const v13, 0x3f266666    # 0.65f

    invoke-static {v2, v13, v12}, Ldr2;->a(Lns9;FF)F

    move-result v12

    invoke-virtual {v2}, Lyg6;->b()F

    move-result v13

    mul-float/2addr v13, v10

    invoke-direct {v8, v9, v11, v12, v13}, Lcs2;-><init>(FFFF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    iput-object v3, v0, Lds2;->q:Ljava/util/ArrayList;

    const/16 v2, 0x13

    invoke-static {v2}, Lzl4;->i(I)Lns9;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x6e

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_7
    if-ge v7, v4, :cond_8

    invoke-virtual {v2}, Lyg6;->b()F

    move-result v8

    mul-float/2addr v8, v10

    const/high16 v9, 0x43820000

    const/high16 v11, 0x443e0000    # 760.0f

    invoke-static {v2, v11, v9}, Ldr2;->a(Lns9;FF)F

    move-result v9

    const/4 v13, 0x0

    invoke-static {v2, v6, v8, v9, v13}, Lds2;->d(Lns9;IFFF)Lbs2;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0x34

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_8
    const/high16 v9, 0x3e800000

    const v11, 0x3ed70a3d

    const/high16 v12, 0x44610000

    if-ge v8, v7, :cond_9

    const v13, -0x4043bcf2    # -1.4707963f

    invoke-static {v2, v11, v13}, Ldr2;->a(Lns9;FF)F

    move-result v11

    invoke-static {v2, v12, v12}, Ldr2;->a(Lns9;FF)F

    move-result v12

    invoke-static {v2, v9, v1}, Ldr2;->a(Lns9;FF)F

    move-result v9

    const/4 v13, 0x1

    invoke-static {v2, v13, v11, v12, v9}, Lds2;->d(Lns9;IFFF)Lbs2;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    invoke-static {v3, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_9
    if-ge v8, v7, :cond_a

    invoke-virtual {v2}, Lyg6;->b()F

    move-result v13

    mul-float/2addr v13, v11

    const v14, -0x402a2358    # -1.6707964f

    sub-float/2addr v14, v13

    invoke-static {v2, v12, v12}, Ldr2;->a(Lns9;FF)F

    move-result v13

    invoke-static {v2, v9, v1}, Ldr2;->a(Lns9;FF)F

    move-result v15

    const/4 v1, 0x2

    invoke-static {v2, v1, v14, v13, v15}, Lds2;->d(Lns9;IFFF)Lbs2;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const v1, 0x3f0ccccd

    goto :goto_9

    :cond_a
    invoke-static {v3, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x30

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    if-ge v6, v4, :cond_b

    invoke-virtual {v2}, Lyg6;->b()F

    move-result v7

    mul-float/2addr v7, v10

    const v8, 0x3f99999a

    const v9, 0x40866666    # 4.2f

    invoke-static {v2, v9, v8}, Ldr2;->a(Lns9;FF)F

    move-result v8

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v2, v5, v7, v9, v8}, Lds2;->d(Lns9;IFFF)Lbs2;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v1, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lds2;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public static final b(FFFLds2;FF)J
    .locals 7

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p1, p2

    const v2, -0x3fd33333    # -2.7f

    mul-float/2addr v2, p5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    const v6, 0x402ccccd    # 2.7f

    div-float/2addr v4, v6

    mul-float/2addr v4, p1

    iget p1, p3, Lds2;->b:F

    mul-float/2addr v4, p1

    add-float/2addr v4, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    double-to-float p2, p2

    sub-float/2addr v5, p2

    div-float/2addr v5, v6

    mul-float/2addr v5, p0

    const/high16 p0, 0x42080000    # 34.0f

    mul-float/2addr p0, p5

    mul-float/2addr p0, p5

    add-float/2addr p0, v5

    mul-float/2addr p0, p1

    add-float/2addr p0, p4

    invoke-static {v4, p0}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lns9;IFFF)Lbs2;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lbs2;

    const v2, 0x3fd9999a

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v0, v3, v2}, Ldr2;->a(Lns9;FF)F

    move-result v3

    const/high16 v2, 0x42b00000

    const/high16 v4, 0x42b80000    # 92.0f

    invoke-static {v0, v4, v2}, Ldr2;->a(Lns9;FF)F

    move-result v4

    const/high16 v2, 0x41800000

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v2, v5}, Ldr2;->a(Lns9;FF)F

    move-result v2

    const/high16 v6, 0x40400000

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v6, v7}, Ldr2;->a(Lns9;FF)F

    move-result v7

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v0, v8, v6}, Ldr2;->a(Lns9;FF)F

    move-result v6

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v0, v8, v8}, Ldr2;->a(Lns9;FF)F

    move-result v8

    invoke-static {v0, v5, v5}, Ldr2;->a(Lns9;FF)F

    move-result v9

    sget-object v5, Les2;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Lyg6;->d(II)I

    move-result v10

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe0;

    iget-wide v12, v5, Lfe0;->a:J

    const/4 v5, 0x5

    invoke-virtual {v0, v11, v5}, Lyg6;->d(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    move-wide v15, v12

    move v12, v11

    move-wide v10, v15

    move v0, v7

    move v7, v6

    move v6, v0

    move/from16 v14, p1

    move/from16 v13, p4

    move-object v0, v1

    move v5, v2

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v14}, Lbs2;-><init>(FFFFFFFFFJZFI)V

    return-object v0
.end method


# virtual methods
.method public final a(Lac1;FF)V
    .locals 12

    iget-object v0, p0, Lds2;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    move-object v5, v2

    check-cast v5, Lxy;

    int-to-float v1, v1

    const v2, 0x3d4ccccd

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2, v4, p2}, Li3;->D(FFFF)F

    move-result v2

    const v4, 0x40066666    # 2.1f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    invoke-interface {p1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v2

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3ed70a3d

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v6, v7, v2}, Li3;->D(FFFF)F

    move-result v2

    invoke-interface {p1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v4

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v6

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    const v6, 0x3e851eb8

    const v7, 0x3eae147b    # 0.34f

    invoke-static {v1, v6, v7, v4}, Li3;->D(FFFF)F

    move-result v1

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v4

    iget-object v4, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lot6;

    invoke-virtual {v4, v2, v1}, Lot6;->D(FF)V

    :try_start_0
    iget v6, p0, Lds2;->k:F

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0x30

    const-wide/16 v7, 0x0

    move-object v4, p1

    move v9, p3

    :try_start_1
    invoke-static/range {v4 .. v11}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Lac1;->k0()Lic8;

    move-result-object p1

    iget-object p1, p1, Lic8;->b:Ljava/lang/Object;

    check-cast p1, Lot6;

    neg-float p3, v2

    neg-float v1, v1

    invoke-virtual {p1, p3, v1}, Lot6;->D(FF)V

    move v1, v3

    move-object p1, v4

    move p3, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, p1

    goto :goto_1

    :goto_2
    invoke-interface {v4}, Lac1;->k0()Lic8;

    move-result-object p1

    iget-object p1, p1, Lic8;->b:Ljava/lang/Object;

    check-cast p1, Lot6;

    neg-float p2, v2

    neg-float p3, v1

    invoke-virtual {p1, p2, p3}, Lot6;->D(FF)V

    throw p0

    :cond_0
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final c(Lac1;F)V
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0x7e

    iget-object v1, p0, Lds2;->i:Lpa4;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    const p1, 0x3f4ccccd

    invoke-virtual {p0, v0, p2, p1}, Lds2;->a(Lac1;FF)V

    const/high16 p1, 0x3f800000

    const/high16 v1, -0x40800000

    invoke-virtual {p0, v0, p2, p1, v1}, Lds2;->e(Lac1;FFF)V

    return-void
.end method

.method public final e(Lac1;FFF)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    cmpl-float v2, p4, v1

    const/high16 v3, 0x3f800000

    if-lez v2, :cond_0

    const/high16 v4, -0x40400000    # -1.5f

    mul-float v4, v4, p4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float v4, v3, v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const v5, 0x3c449ba6    # 0.012f

    mul-float v6, p2, v5

    const v7, 0x3f733333    # 0.95f

    mul-float v8, v4, v7

    const/high16 v9, 0x3fc00000    # 1.5f

    div-float/2addr v8, v9

    add-float/2addr v8, v6

    if-lez v2, :cond_1

    sub-float v1, v3, v4

    mul-float/2addr v1, v7

    :cond_1
    add-float/2addr v1, v5

    iget-object v2, v0, Lds2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs2;

    iget v5, v4, Lcs2;->b:F

    iget v6, v4, Lcs2;->a:F

    iget v7, v4, Lcs2;->c:F

    mul-float v9, v8, v7

    add-float/2addr v9, v5

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v5, v10

    sub-float/2addr v9, v5

    iget v5, v0, Lds2;->f:F

    mul-float v10, v9, v5

    const v11, 0x3f47ae14    # 0.78f

    mul-float/2addr v10, v11

    const v11, 0x3f4ccccd

    iget v12, v0, Lds2;->b:F

    mul-float/2addr v11, v12

    mul-float v13, v1, v7

    mul-float/2addr v13, v5

    const v5, 0x3db851ec    # 0.09f

    mul-float/2addr v13, v5

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v13, v6

    move-object/from16 p4, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v4, v13

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v3

    const v11, 0x400ccccd    # 2.2f

    mul-float v11, v11, p2

    move-object/from16 v13, p4

    iget v13, v13, Lcs2;->d:F

    add-float/2addr v11, v13

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    const v13, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v13

    const v13, 0x3f0ccccd    # 0.55f

    add-float/2addr v11, v13

    sget-wide v14, Lfe0;->d:J

    move v13, v7

    invoke-static {v10, v3, v4}, Lcm5;->i(FJ)J

    move-result-wide v6

    move/from16 v25, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lds2;->h:J

    invoke-static {v1, v2, v6, v7}, Lcm5;->h(JJ)J

    move-result-wide v16

    add-float/2addr v10, v5

    invoke-static {v10, v3, v4}, Lcm5;->i(FJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcm5;->h(JJ)J

    move-result-wide v18

    const v1, 0x3f666666

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v13, v2, v1, v12}, Li3;->D(FFFF)F

    move-result v20

    mul-float v11, v11, p3

    mul-float/2addr v11, v13

    const v1, 0x404ccccd    # 3.2f

    mul-float/2addr v9, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v23, v1, v11

    const/16 v24, 0x1a0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v24}, Lac1;->p(Lac1;JJJFILce;FI)V

    move v3, v6

    move/from16 v1, v25

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_2
    return-void
.end method
