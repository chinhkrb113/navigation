.class public final Lau2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbe;

.field public static final b:Lbe;

.field public static final c:Lpa4;

.field public static final d:Lpa4;

.field public static final e:Lug6;

.field public static final f:Lpa4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "M775,298 C712,220 605,177 495,177 C295,177 140,330 140,515 C140,690 285,825 462,825 C520,825 570,810 612,788 Q628,779 612,767 L548,724 C520,705 525,672 553,662 C530,669 505,673 480,673 C385,673 310,603 310,515 C310,410 395,335 503,335 C570,335 622,366 648,414 L770,327 Q785,314 775,298 Z"

    invoke-static {v0}, Llt1;->F(Ljava/lang/String;)Lbe;

    move-result-object v0

    const/high16 v1, -0x3c060000    # -500.0f

    invoke-static {v1, v1}, Lmm4;->l(FF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lbe;->p(J)V

    sput-object v0, Lau2;->a:Lbe;

    const-string v0, "M490,468 L780,467 Q797,467 797,484 L797,583 L590,649 Q622,626 622,597 Q622,578 603,578 L490,578 Q470,578 470,558 L470,488 Q470,468 490,468 Z"

    invoke-static {v0}, Llt1;->F(Ljava/lang/String;)Lbe;

    move-result-object v0

    invoke-static {v1, v1}, Lmm4;->l(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbe;->p(J)V

    sput-object v0, Lau2;->b:Lbe;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v1, 0xff14d0feL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v2, 0xff0aa0ffL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v3, 0xff0268fdL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v4, 0xff0347fbL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lmz5;

    move-result-object v1

    const v2, -0x3c5e8000

    const v3, 0x43a28000

    const/16 v4, 0x8

    invoke-static {v1, v2, v3, v4}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v1

    sput-object v1, Lau2;->c:Lpa4;

    const-wide v1, 0xff22b4ffL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    const-wide v1, 0xff0560ffL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    new-instance v5, Lfe0;

    invoke-direct {v5, v1, v2}, Lfe0;-><init>(J)V

    filled-new-array {v3, v5}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, -0x3e000000

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v1, v2, v3, v4}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v1

    sput-object v1, Lau2;->d:Lpa4;

    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lfe0;->d:J

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0xffddf0ffL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v1, Lfe0;

    invoke-direct {v1, v5, v6}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lmz5;

    move-result-object v0

    const-wide/16 v1, 0x0

    const v3, 0x442c8000    # 690.0f

    invoke-static {v0, v1, v2, v3}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v0

    sput-object v0, Lau2;->e:Lug6;

    const-wide v0, 0xff8cc8ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xff4e92f5L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, -0x3c088000

    const v2, 0x43f78000    # 495.0f

    invoke-static {v0, v1, v2, v4}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v0

    sput-object v0, Lau2;->f:Lpa4;

    return-void
.end method

.method public static a(Lac1;JFFFFFI)V
    .locals 31

    and-int/lit8 v0, p8, 0x10

    const/high16 v7, 0x3f800000

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move/from16 v0, p5

    :goto_0
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_1

    move/from16 v16, p4

    goto :goto_1

    :cond_1
    move/from16 v16, p6

    :goto_1
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_2

    move/from16 v19, v7

    goto :goto_2

    :cond_2
    move/from16 v19, p7

    :goto_2
    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->j()V

    :try_start_0
    iget-object v4, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lot6;

    invoke-static/range {p1 .. p2}, Lcm5;->e(J)F

    move-result v5

    invoke-static/range {p1 .. p2}, Lcm5;->f(J)F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lot6;->D(FF)V

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v6, p3, v5

    mul-float/2addr v0, v6

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v6, v0, v8, v9}, Lot6;->z(FFJ)V

    sget-object v9, Lau2;->e:Lug6;

    const v0, -0x3c088000    # -495.0f

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v10

    const v0, 0x44778000    # 990.0f

    invoke-static {v0, v0}, Lmt4;->g(FF)J

    move-result-wide v12

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0xe0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v18}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    sget-object v9, Lau2;->f:Lpa4;

    const/high16 v0, -0x3c0b0000    # -490.0f

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v10

    const/high16 v0, 0x44750000    # 980.0f

    invoke-static {v0, v0}, Lmt4;->g(FF)J

    move-result-wide v12

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v14

    new-instance v17, Lnk7;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/high16 v21, 0x41400000

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v26}, Lnk7;-><init>(FFIILce;I)V

    const/16 v18, 0xc0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v18}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v4, v1

    :try_start_1
    sget-object v1, Lau2;->a:Lbe;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide v8, v2

    :try_start_2
    sget-object v2, Lau2;->c:Lpa4;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v0, v5

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v3, v4

    const/4 v4, 0x0

    move v11, v0

    move-wide v9, v8

    move-object/from16 v0, p0

    move-object v8, v3

    move/from16 v3, p4

    :try_start_3
    invoke-static/range {v0 .. v6}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    move-object v12, v1

    sget-object v1, Lau2;->b:Lbe;

    sget-object v2, Lau2;->d:Lpa4;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    cmpg-float v0, v19, v7

    if-gez v0, :cond_3

    filled-new-array {v12, v1}, [Lbe;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe;

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->j()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v6, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    const/4 v7, 0x1

    invoke-virtual {v6, v1, v7}, Lot6;->e(Lbe;I)V

    const/high16 v1, 0x44af0000    # 1400.0f

    mul-float v1, v1, v19

    const/high16 v6, -0x3bd10000    # -700.0f

    add-float/2addr v1, v6

    sget-wide v6, Lfe0;->g:J

    new-instance v12, Lfe0;

    invoke-direct {v12, v6, v7}, Lfe0;-><init>(J)V

    sget-wide v13, Lfe0;->d:J

    new-instance v15, Lfe0;

    invoke-direct {v15, v13, v14}, Lfe0;-><init>(J)V

    new-instance v13, Lfe0;

    invoke-direct {v13, v6, v7}, Lfe0;-><init>(J)V

    filled-new-array {v12, v15, v13}, [Lfe0;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/high16 v6, 0x43160000    # 150.0f

    sub-float v7, v1, v6

    const/high16 v12, -0x3d900000    # -60.0f

    invoke-static {v7, v12}, Lmm4;->l(FF)J

    move-result-wide v23

    add-float/2addr v1, v6

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v1, v6}, Lmm4;->l(FF)J

    move-result-wide v25

    new-instance v20, Lpa4;

    const/16 v22, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/high16 v1, -0x3c060000    # -500.0f

    invoke-static {v1, v1}, Lmm4;->l(FF)J

    move-result-wide v22

    invoke-static {v11, v11}, Lmt4;->g(FF)J

    move-result-wide v24

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v26, v3, v1

    const/16 v29, 0x0

    const/16 v30, 0x70

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v30}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v2, v4, v5}, Lic8;->L(J)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v2, v4, v5}, Lic8;->L(J)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v3, v0}, Lst2;->b(Lac1;FZ)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    return-void

    :catchall_2
    move-exception v0

    move-wide v9, v8

    :goto_4
    move-object v8, v4

    goto :goto_5

    :catchall_3
    move-exception v0

    move-wide v9, v2

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v8, v1

    move-wide v9, v2

    :goto_5
    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    throw v0
.end method
