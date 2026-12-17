.class public abstract La19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lon3;

    const/16 v1, 0x32

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v0, v3, v1, v2}, Lmn3;-><init>(III)V

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La19;->a:Ljava/util/List;

    const v0, 0x137ef4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "Xanh d\u01b0\u01a1ng"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34a853

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "Xanh l\u00e1"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xfb8c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string v4, "Cam"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xea4335

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u0110\u1ecf"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa142f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lmz5;

    const-string v6, "T\u00edm"

    invoke-direct {v5, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lmz5;

    const-string v7, "Tr\u1eafng"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La19;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v12, p3

    const v0, -0x16a43576

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v1, p2

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_3

    move v3, v7

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v7

    iget-object v7, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    invoke-static {}, Lzz8;->getEntries()Lqg1;

    move-result-object v9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v5, v8, :cond_4

    new-instance v5, Le09;

    const/16 v10, 0x12

    invoke-direct {v5, v10}, Le09;-><init>(B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v2, :cond_5

    move v6, v3

    :cond_5
    invoke-virtual {v12, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    new-instance v3, Lg09;

    const/16 v2, 0xa

    invoke-direct {v3, v2, p0, v4}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xc06

    const-string v8, "Ng\u00f4n ng\u1eef ch\u1ec9 d\u1eabn"

    move-object v6, v12

    invoke-static/range {v5 .. v11}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lw38;->k:Lvn0;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0x180000

    or-int v13, v0, v2

    const/16 v14, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p3

    move-object v5, v1

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lt07;

    const/16 v1, 0x9

    move-object v3, p0

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lt07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final b(Le79;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 10

    const v0, -0x780aeb47

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Le79;->d:Z

    if-eqz v0, :cond_3

    const-string v0, "Khi t\u1ea1m d\u1eebng, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; ch\u1ec9 d\u1eabn v\u00e0 gi\u1edd \u0111\u1ebfn v\u1eabn \u0111\u01b0\u1ee3c g\u1eedi."

    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Lep8;

    invoke-direct {v0, v3, p0, p1}, Lep8;-><init>(BLe79;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x735a20a2

    invoke-static {v1, v0, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_4
    move-object v7, p2

    invoke-virtual {v7}, Laq0;->X()V

    :goto_5
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lrm8;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 35

    move/from16 v6, p0

    move-object/from16 v13, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    sget-object v0, Le63;->x:Lwu;

    const v1, 0x49639bc6

    invoke-virtual {v13, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p1 .. p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v6

    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    :cond_2
    invoke-virtual {v13, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_2

    :cond_3
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x1

    if-eq v7, v9, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v13, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sget-object v12, Llz4;->a:Llz4;

    const/high16 v14, 0x3f800000

    const/high16 v8, 0x40800000

    const/4 v10, 0x4

    sget-object v2, Lrp0;->a:Lsp8;

    const/4 v15, 0x0

    const/4 v9, 0x6

    if-gt v7, v10, :cond_c

    const v7, 0x5e903172

    invoke-virtual {v13, v7}, Laq0;->d0(I)V

    invoke-static {v12, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    invoke-static {v7, v15, v8, v11}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v7

    new-instance v8, Lmm;

    new-instance v10, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v10, v15}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41000000

    invoke-direct {v8, v14, v11, v10}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v8, v0, v13, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v13, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v14, v13, Laq0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v13, v10}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_4
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v13, v10, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v13, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v9, v13, Laq0;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8, v13, v8, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v13, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    const/16 v27, 0x0

    const v28, 0xfffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v14, v11

    move-object v7, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v18

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    const/high16 v23, 0x3f800000

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v26

    const/16 v26, 0x6

    move/from16 v25, v24

    move-object/from16 v24, v0

    move/from16 v0, v25

    move-object/from16 v25, p1

    move-object/from16 v32, v7

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v25

    const v7, -0x5b42e040

    invoke-virtual {v13, v7}, Laq0;->d0(I)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v3, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lbt4;->k0(I)I

    move-result v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_8

    move v0, v8

    :cond_8
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    invoke-virtual {v13, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v8, Lke8;

    const/4 v0, 0x1

    invoke-direct {v8, v7, v0}, Lke8;-><init>(Ljava/util/LinkedHashMap;B)V

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v32

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v7, 0x1c00

    or-int v14, v1, v2

    const/16 v15, 0x20

    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object v7, v3

    move-object v10, v5

    invoke-static/range {v7 .. v15}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v5, v7

    move-object v3, v8

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    goto/16 :goto_12

    :cond_c
    move-object v5, v3

    move-object v7, v12

    move v10, v14

    const/16 v30, 0x0

    move-object/from16 v3, p2

    move v12, v11

    move-object v11, v0

    const/16 v0, 0xa

    instance-of v14, v3, Ljava/lang/Integer;

    const v29, 0xe000

    if-eqz v14, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Ljava/lang/Integer;

    if-nez v9, :cond_f

    :cond_e
    move-object/from16 v0, p6

    move/from16 v2, v30

    move/from16 v30, v1

    goto/16 :goto_11

    :cond_f
    const/4 v9, 0x6

    goto :goto_8

    :cond_10
    :goto_9
    const v9, 0x5e96c5fb

    invoke-virtual {v13, v9}, Laq0;->d0(I)V

    invoke-static {v7, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    invoke-static {v9, v15, v8, v12}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v8

    new-instance v9, Lmm;

    new-instance v14, Lfo0;

    invoke-direct {v14, v0}, Lfo0;-><init>(B)V

    const/high16 v0, 0x41000000

    invoke-direct {v9, v0, v12, v14}, Lmm;-><init>(FZLbu1;)V

    const/4 v0, 0x6

    invoke-static {v9, v11, v13, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v13, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v15, v13, Laq0;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v13, v14}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_a
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v13, v14, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v13, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v11, v13, Laq0;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v9, v13, v9, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v13, v0, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    const/16 v27, 0x0

    const v28, 0xfffe

    const/4 v8, 0x0

    move/from16 v33, v10

    const-wide/16 v9, 0x0

    move/from16 v26, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x4000

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v31, v26

    const/16 v26, 0x6

    move-object/from16 v25, p1

    move-object/from16 v24, v0

    move/from16 v30, v1

    move-object v6, v7

    move/from16 v1, v33

    move-object/from16 v7, p3

    move-object/from16 v0, p6

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v25

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v5, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11, v12}, Ldp3;->w(II)I

    move-result v11

    if-gez v11, :cond_14

    goto :goto_b

    :cond_15
    move-object v9, v10

    :goto_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object v14, v3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v12, v14}, Ldp3;->w(II)I

    move-result v12

    if-lez v12, :cond_16

    move-object v10, v11

    :cond_17
    const-string v8, "Gi\u1ea3m"

    invoke-static {v8, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ": "

    invoke-static {v8, v12, v11}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "T\u0103ng"

    invoke-static {v11, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v12, v14}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    sget-object v14, Le63;->v:Lxu;

    sget-object v15, Lyj4;->b:Ljm;

    const/16 v1, 0x30

    invoke-static {v15, v14, v13, v1}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v13, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v7, v13, Laq0;->S:Z

    if-eqz v7, :cond_18

    invoke-virtual {v13, v5}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_c
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v13, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v13, v1, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, v13, Laq0;->S:Z

    if-nez v5, :cond_19

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static {v14, v13, v14, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_1a
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v13, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    and-int v5, v30, v29

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_1b

    const/4 v12, 0x1

    goto :goto_d

    :cond_1b
    const/4 v12, 0x0

    :goto_d
    or-int/2addr v1, v12

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1c

    if-ne v12, v2, :cond_1d

    :cond_1c
    new-instance v12, Lyl2;

    const/4 v1, 0x2

    invoke-direct {v12, v9, v0, v1}, Lyl2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v13, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lnt1;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v6, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v14

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_1e

    if-ne v7, v2, :cond_1f

    :cond_1e
    new-instance v7, Loq8;

    const/4 v15, 0x7

    invoke-direct {v7, v8, v15}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v14, v8, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    if-eqz v9, :cond_20

    move-object v9, v10

    const/4 v10, 0x1

    goto :goto_e

    :cond_20
    move-object v9, v10

    move v10, v8

    :goto_e
    const/4 v15, 0x6

    const/16 v17, 0x4000

    const/16 v16, 0x3f0

    move-object v14, v9

    move-object v9, v7

    const-string/jumbo v7, "\u2212"

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v30, v8

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v32, v6

    move-object v1, v14

    move/from16 v6, v17

    move-object/from16 v34, v18

    move-object/from16 v14, p1

    invoke-static/range {v7 .. v16}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lq34;

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000

    invoke-direct {v8, v10, v9}, Lq34;-><init>(FZ)V

    new-instance v10, Lks7;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lks7;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fdfc

    move/from16 v26, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v25, p1

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-ne v5, v6, :cond_21

    const/4 v10, 0x1

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    :goto_f
    or-int v5, v7, v10

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    if-ne v6, v2, :cond_23

    :cond_22
    new-instance v6, Lyl2;

    const/4 v14, 0x3

    invoke-direct {v6, v1, v0, v14}, Lyl2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v8, v6

    check-cast v8, Lnt1;

    move-object/from16 v7, v32

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v7, v5}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v5

    move-object/from16 v6, v34

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_24

    if-ne v9, v2, :cond_25

    :cond_24
    new-instance v9, Loq8;

    const/16 v2, 0x8

    invoke-direct {v9, v6, v2}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v2, v9}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    if-eqz v1, :cond_26

    const/4 v10, 0x1

    goto :goto_10

    :cond_26
    move v10, v2

    :goto_10
    const/4 v15, 0x6

    const/16 v16, 0x3f0

    const-string v7, "+"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v7 .. v16}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v13, v14

    const/4 v9, 0x1

    invoke-static {v13, v9, v9, v2}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_12

    :goto_11
    const v1, 0x7eec8857

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v30, 0x70

    const/16 v17, 0x6

    or-int v1, v17, v1

    move/from16 v5, v30

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v1, v6

    or-int/lit16 v1, v1, 0xc00

    and-int v5, v5, v29

    or-int v14, v1, v5

    const/16 v15, 0x20

    const/4 v12, 0x0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object v11, v0

    move-object v8, v3

    move-object v10, v4

    invoke-static/range {v7 .. v15}, La19;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    goto :goto_12

    :cond_27
    invoke-virtual {v13}, Laq0;->X()V

    :goto_12
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lwo8;

    move/from16 v6, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lwo8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_28
    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;Laq0;II)V
    .locals 9

    const v0, 0x1929158e

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_4

    invoke-virtual {p3, p1}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_4
    :goto_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_7

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    :goto_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_8

    move v5, v8

    goto :goto_6

    :cond_8
    move v5, v7

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {p3, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_9

    move p1, v7

    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p2, v0, :cond_a

    new-instance p2, Ld09;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Ld09;-><init>(B)V

    invoke-virtual {p3, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lnt1;

    :cond_b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm68;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    sget-object v4, Lz09;->f:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v8, :cond_11

    if-eq v3, v1, :cond_10

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e

    if-eq v3, v2, :cond_d

    const/4 v0, 0x5

    if-ne v3, v0, :cond_c

    const-string v0, "id"

    goto :goto_7

    :cond_c
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_d
    const-string v0, "th"

    goto :goto_7

    :cond_e
    if-eqz v0, :cond_f

    const-string/jumbo v0, "zh-TW"

    goto :goto_7

    :cond_f
    const-string/jumbo v0, "zh-CN"

    goto :goto_7

    :cond_10
    const-string v0, "en"

    goto :goto_7

    :cond_11
    const-string/jumbo v0, "vi"

    :goto_7
    new-instance v1, Lf09;

    invoke-direct {v1, p0, p1, p2}, Lf09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;)V

    const v2, 0x1f4e4a48

    invoke-static {v2, v1, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Lp68;->b(Ljava/lang/String;Lvn0;Laq0;I)V

    :goto_8
    move v5, p1

    move-object v6, p2

    goto :goto_9

    :cond_12
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v3, Ls09;

    move-object v4, p0

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Ls09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;II)V

    iput-object v3, p1, Lsi6;->d:Lbu1;

    :cond_13
    return-void
.end method

.method public static final e(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;Laq0;I)V
    .locals 84

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    sget-object v3, Le63;->v:Lxu;

    iget v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    iget-object v14, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    sget-object v5, Le63;->y:Lwu;

    const v6, 0x7cdd4ca1

    invoke-virtual {v10, v6}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p4, v6

    invoke-virtual {v10, v1}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x93

    const/16 v9, 0x92

    const/4 v12, 0x0

    if-eq v8, v9, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    move v8, v12

    :goto_3
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v10, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_36

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lm68;->a(Ljava/lang/String;)Z

    move-result v8

    iget v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    iget v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    move/from16 v17, v15

    iget-object v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    int-to-float v11, v9

    const/high16 v25, 0x42c80000    # 100.0f

    div-float v26, v11, v25

    sget-object v11, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lw31;

    invoke-interface/range {v21 .. v21}, Lw31;->a0()F

    move-result v7

    invoke-static {v7, v9}, Lpi7;->l(FI)Lb29;

    move-result-object v7

    move/from16 v21, v15

    iget v15, v7, Lb29;->a:F

    invoke-virtual {v10, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw31;

    invoke-interface {v11}, Lw31;->a0()F

    move-result v11

    invoke-virtual {v10, v11}, Laq0;->e(F)Z

    move-result v23

    invoke-virtual {v10, v9}, Laq0;->f(I)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    const/high16 v27, 0x41300000

    move-object/from16 v28, v13

    move/from16 v29, v8

    const/high16 v30, 0x42000000

    const/high16 v31, 0x40400000

    const/high16 v32, 0x3f800000

    sget-object v8, Lrp0;->a:Lsp8;

    move-object/from16 v35, v14

    if-nez v23, :cond_5

    if-ne v12, v8, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v37, v3

    move/from16 v44, v4

    move/from16 v46, v6

    const/16 v36, 0x0

    const/high16 v45, 0x41900000

    goto/16 :goto_7

    :cond_5
    :goto_4
    invoke-static {v11, v9}, Lpi7;->l(FI)Lb29;

    move-result-object v12

    iget v13, v12, Lb29;->c:F

    const/16 v36, 0x0

    iget v14, v12, Lb29;->a:F

    const/high16 v37, 0x435b0000    # 219.0f

    sub-float v40, v37, v14

    add-float v37, v40, v30

    const/high16 v38, 0x42e30000    # 113.5f

    sub-float v2, v37, v38

    float-to-double v1, v2

    move-object/from16 v37, v3

    move/from16 v44, v4

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x46494900    # 12882.25f

    sub-float v1, v2, v1

    cmpg-float v2, v1, v36

    if-gez v2, :cond_6

    move/from16 v1, v36

    :cond_6
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v38, v1

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v1, v2

    const/high16 v3, 0x41000000

    move/from16 v33, v2

    const/high16 v2, 0x43630000

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v14, v3, v4}, Ldj7;->m(FFFF)Lxz8;

    move-result-object v41

    const/16 v2, 0x30

    :goto_5
    const/16 v3, 0x17

    const/high16 v39, 0x42d90000

    if-ge v3, v2, :cond_9

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v45, v4

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v42, 0x41800000

    move/from16 v46, v6

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v4, v6}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v43

    int-to-float v4, v2

    move/from16 v42, v4

    invoke-static/range {v38 .. v43}, Lek7;->c(FFFLxz8;FF)Lmz5;

    move-result-object v4

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, -0x1

    move/from16 v4, v45

    move/from16 v6, v46

    goto :goto_5

    :cond_9
    move/from16 v45, v4

    move/from16 v46, v6

    const/high16 v42, 0x41c00000

    const/high16 v43, 0x41800000    # 16.0f

    invoke-static/range {v38 .. v43}, Lek7;->c(FFFLxz8;FF)Lmz5;

    move-result-object v2

    iget-object v2, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_6
    add-float v6, v6, v33

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v12, Lb29;->d:F

    sub-float v2, v32, v2

    const/high16 v34, 0x43630000    # 227.0f

    mul-float v2, v2, v34

    div-float v2, v2, v33

    add-float v3, v1, v30

    add-float v3, v3, v31

    sub-float v2, v3, v2

    cmpg-float v3, v2, v36

    if-gez v3, :cond_a

    move/from16 v2, v36

    :cond_a
    const/high16 v3, 0x41e80000    # 29.0f

    sub-float/2addr v3, v13

    cmpg-float v4, v3, v36

    if-gez v4, :cond_b

    move/from16 v3, v36

    :cond_b
    add-float v4, v31, v13

    add-float/2addr v4, v3

    mul-float v6, v27, v11

    int-to-float v9, v9

    mul-float/2addr v6, v9

    div-float v6, v6, v25

    const v9, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v9

    add-float/2addr v6, v4

    const/high16 v4, 0x42d30000    # 105.5f

    sub-float/2addr v14, v4

    sub-float/2addr v6, v14

    iget v4, v12, Lb29;->e:F

    const v9, 0x462de900

    mul-float/2addr v6, v6

    sub-float v6, v9, v6

    cmpg-float v9, v6, v36

    if-gez v9, :cond_c

    move/from16 v6, v36

    :cond_c
    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float v6, v6, v33

    const/high16 v9, 0x40800000    # 4.0f

    sub-float/2addr v6, v9

    cmpg-float v9, v6, v36

    if-gez v9, :cond_d

    move/from16 v6, v36

    :cond_d
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-instance v12, Le29;

    invoke-direct {v12, v1, v2, v3, v4}, Le29;-><init>(FFFF)V

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v1, v12

    check-cast v1, Le29;

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x43630000    # 227.0f

    invoke-static {v2, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v13, Lwt6;->a:Lvt6;

    invoke-static {v4, v13}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    const-wide v38, 0xff11191dL

    move v4, v11

    invoke-static/range {v38 .. v39}, Lsz;->d(J)J

    move-result-wide v11

    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v3, v11, v12, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    sget-object v14, Le63;->g:Lyu;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v10, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v33, Lop0;->k:Lnp0;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v13

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    move/from16 v47, v4

    iget-boolean v4, v10, Laq0;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v10, v13}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_8
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v10, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v10, v11, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    move-object/from16 v48, v1

    iget-boolean v1, v10, Laq0;->S:Z

    if-nez v1, :cond_f

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_9

    :cond_f
    move-object/from16 v38, v5

    :goto_9
    invoke-static {v9, v10, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v10, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v49, 0x6

    if-eqz v21, :cond_11

    if-nez p1, :cond_11

    const v1, 0x361f26b5

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v46, 0xe

    invoke-static {v0, v10, v1}, La19;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    move-object/from16 v2, p2

    move/from16 v37, v17

    move-object/from16 v39, v18

    move/from16 v31, v21

    move-object/from16 v58, v28

    move/from16 v81, v29

    move-object/from16 v1, v35

    const/4 v12, 0x1

    const/16 v50, 0x3

    move/from16 v28, v19

    goto/16 :goto_22

    :cond_11
    if-nez v19, :cond_23

    const v5, 0x3621d7da

    move-object/from16 v3, p3

    invoke-virtual {v3, v5}, Laq0;->d0(I)V

    sget-object v5, Lnb7;->c:Lgl1;

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_12

    new-instance v9, Lll8;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lll8;-><init>(B)V

    invoke-virtual {v3, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x36

    invoke-static {v5, v9, v3, v10}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v5, Lgx;->a:Lgx;

    invoke-virtual {v5, v2, v14}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v9

    and-int/lit8 v10, v46, 0xe

    move-object/from16 v51, v8

    move/from16 v8, v36

    invoke-static {v0, v9, v8, v3, v10}, La19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;FLaq0;I)V

    sget-object v8, Le63;->s:Lyu;

    invoke-virtual {v5, v2, v8}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v39

    const/16 v44, 0x7

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x41000000    # 8.0f

    invoke-static/range {v39 .. v44}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v8

    move/from16 v9, v32

    move/from16 v25, v43

    invoke-static {v8, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-static {v8, v15}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v8

    sget-object v9, Ly73;->d:Ly73;

    invoke-static {v8, v9}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v8

    const-wide/32 v9, 0x70000000

    invoke-static {v9, v10}, Lsz;->d(J)J

    move-result-wide v9

    invoke-static {v8, v9, v10, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    const-string/jumbo v8, "wear-preview-map-panel"

    invoke-static {v6, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    sget-object v8, Le63;->c:Lyu;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v3, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v3}, Laq0;->g0()V

    move-object/from16 v36, v14

    iget-boolean v14, v3, Laq0;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v3, v13}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_a
    invoke-static {v3, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v11, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v3, Laq0;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v10, v3, v10, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    invoke-static {v3, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Le63;->d:Lyu;

    invoke-virtual {v5, v2, v6}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0xd

    const/16 v40, 0x0

    const/high16 v41, 0x40400000

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v6

    iget v8, v7, Lb29;->d:F

    invoke-static {v6, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v8, Lyj4;->d:Lkm;

    move-object/from16 v9, v38

    const/16 v14, 0x30

    invoke-static {v8, v9, v3, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v3, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v14, v3, Laq0;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v3, v13}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_b
    invoke-static {v3, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v3, Laq0;->S:Z

    if-nez v8, :cond_17

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v9, v3, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    invoke-static {v3, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v38

    move-object/from16 v14, v48

    iget v6, v14, Le29;->b:F

    const/16 v42, 0x0

    const/16 v43, 0xe

    const/16 v40, 0x0

    const/16 v41, 0x0

    move/from16 v39, v6

    invoke-static/range {v38 .. v43}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v6

    iget v8, v7, Lb29;->c:F

    invoke-static {v6, v8}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v6

    sget-object v8, Lyj4;->e:Lii8;

    move-object/from16 v10, v37

    const/16 v9, 0x36

    invoke-static {v8, v10, v3, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v3, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v3}, Laq0;->g0()V

    move-object/from16 v38, v2

    iget-boolean v2, v3, Laq0;->S:Z

    if-eqz v2, :cond_19

    invoke-virtual {v3, v13}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_c
    invoke-static {v3, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v3, Laq0;->S:Z

    if-nez v2, :cond_1a

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v9, v3, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    invoke-static {v3, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lho4;->TURN_RIGHT:Lho4;

    move-object v2, v5

    sget-wide v5, Lfe0;->d:J

    const/16 v42, 0x0

    const/16 v43, 0xb

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x40c00000    # 6.0f

    invoke-static/range {v38 .. v43}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v8

    const/high16 v9, 0x41b80000    # 23.0f

    invoke-static {v8, v9}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    move-object v9, v11

    const/16 v11, 0x1b6

    move-object v10, v12

    const/16 v12, 0x38

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v34, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v55, v10

    move/from16 v20, v15

    move/from16 v52, v29

    move-object/from16 v53, v34

    move-object/from16 v54, v37

    move-object/from16 v56, v51

    const/4 v0, 0x0

    const/high16 v15, 0x3f800000

    move-object/from16 v10, p3

    move-object/from16 v29, v1

    move-object v1, v2

    move-object/from16 v2, v22

    invoke-static/range {v3 .. v12}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    new-instance v3, Lq34;

    invoke-direct {v3, v15, v0}, Lq34;-><init>(FZ)V

    const-string/jumbo v4, "wear-preview-map-distance"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/high16 v3, 0x41980000    # 19.0f

    mul-float v3, v3, v26

    const-wide v7, 0x100000000L

    invoke-static {v3, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v9

    const/high16 v30, 0x3fa00000    # 1.25f

    mul-float v3, v3, v30

    invoke-static {v3, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v11

    move-wide v7, v9

    sget-object v9, Lor1;->f:Lor1;

    const/16 v3, 0x30

    const/16 v23, 0xc30

    const v24, 0x1d3d0

    move v10, v3

    const-string v3, "250 m"

    move/from16 v22, v10

    move-object/from16 v48, v14

    move-wide/from16 v82, v11

    move-object v12, v13

    move-wide/from16 v13, v82

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move/from16 v32, v15

    const/4 v15, 0x2

    const/16 v34, 0x2

    const/16 v16, 0x0

    move/from16 v37, v17

    const/16 v17, 0x1

    move-object/from16 v39, v18

    const/16 v18, 0x0

    move/from16 v40, v19

    const/16 v19, 0x0

    move/from16 v41, v20

    const/16 v20, 0x0

    move/from16 v42, v22

    const v22, 0x30180

    move-object/from16 v58, v28

    move-object/from16 v64, v31

    move-object/from16 v62, v33

    move-object/from16 v59, v35

    move-object/from16 v63, v36

    move/from16 v60, v37

    move-object/from16 v61, v39

    move/from16 v28, v40

    move/from16 v32, v41

    move-object/from16 v0, v48

    move/from16 v31, v21

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    iget-boolean v2, v2, Lb29;->b:Z

    if-eqz v2, :cond_1c

    const v2, -0x35cb3ccc

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    iget v2, v0, Le29;->c:F

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v40, v2

    invoke-static/range {v38 .. v43}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    iget v4, v0, Le29;->d:F

    invoke-static {v2, v4}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v2

    const-string/jumbo v4, "wear-preview-map-street"

    invoke-static {v2, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    mul-float v2, v27, v26

    const-wide v7, 0x100000000L

    invoke-static {v2, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v11

    mul-float v2, v2, v30

    invoke-static {v2, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v13

    move-wide v7, v11

    new-instance v12, Lks7;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Lks7;-><init>(I)V

    const/16 v23, 0xc30

    const v24, 0x1d1f0

    move/from16 v57, v3

    const-string/jumbo v3, "\u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Linh"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x186

    move-object/from16 v21, p3

    move-object/from16 v65, v38

    move/from16 v2, v57

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_d

    :cond_1c
    move v2, v3

    move-object/from16 v65, v38

    const/4 v9, 0x0

    const v3, -0x35c508e5

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    :goto_d
    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    sget-object v3, Le63;->r:Lyu;

    move-object/from16 v4, v65

    invoke-virtual {v1, v4, v3}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v11

    iget v12, v0, Le29;->a:F

    add-float v43, v25, v32

    const/high16 v7, 0x42000000    # 32.0f

    sub-float v15, v43, v7

    const/16 v16, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v8

    invoke-static {v8, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    const-string/jumbo v8, "wear-preview-map-stop"

    invoke-static {v7, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    move-object/from16 v8, v63

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v10, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_1d

    move-object/from16 v12, v64

    invoke-virtual {v10, v12}, Laq0;->m(Lnt1;)V

    :goto_e
    move-object/from16 v13, v53

    goto :goto_f

    :cond_1d
    invoke-virtual {v10}, Laq0;->p0()V

    goto :goto_e

    :goto_f
    invoke-static {v10, v13, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v8, v54

    invoke-static {v10, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v10, Laq0;->S:Z

    if-nez v8, :cond_1e

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1e
    move-object/from16 v11, v55

    goto :goto_11

    :cond_1f
    :goto_10
    move-object/from16 v14, v29

    goto :goto_12

    :goto_11
    invoke-static {v9, v10, v9, v11}, Li3;->A(ILaq0;ILn;)V

    goto :goto_10

    :goto_12
    invoke-static {v10, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v4, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    const-wide v8, 0xd922282bL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    move-object/from16 v11, v62

    invoke-static {v7, v8, v9, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v56

    if-ne v8, v9, :cond_20

    new-instance v8, Le09;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Le09;-><init>(B)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x30

    invoke-static {v7, v8, v10, v15}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    invoke-virtual {v1, v4, v3}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v16

    iget v0, v0, Le29;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v20, v43, v1

    const/16 v21, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    const-string/jumbo v1, "wear-preview-map-provider"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v0, v47, v11

    if-gez v0, :cond_21

    move v1, v11

    goto :goto_13

    :cond_21
    move/from16 v1, v47

    :goto_13
    const/high16 v3, 0x41100000    # 9.0f

    div-float/2addr v3, v1

    const-wide v7, 0x100000000L

    invoke-static {v3, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v12

    if-gez v0, :cond_22

    goto :goto_14

    :cond_22
    move/from16 v11, v47

    :goto_14
    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v0, v11

    invoke-static {v0, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v0

    new-instance v20, Lpw7;

    new-instance v3, Li77;

    sget-wide v7, Lfe0;->b:J

    const/high16 v9, 0x40400000

    const/4 v11, 0x2

    invoke-direct {v3, v7, v8, v9, v11}, Li77;-><init>(JFI)V

    const/16 v79, 0x0

    const v80, 0xffdfff

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    move-object/from16 v74, v3

    move-object/from16 v65, v20

    invoke-direct/range {v65 .. v80}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const v23, 0x180c00

    const v24, 0xdbf0

    const-string v3, "Google Maps"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-wide v7, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x186

    move-object/from16 v21, p3

    move-wide v13, v0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Laq0;->r(Z)V

    move-object/from16 v0, p0

    move v12, v2

    move-object v10, v3

    move/from16 v81, v52

    move-object/from16 v1, v59

    move/from16 v37, v60

    move-object/from16 v39, v61

    const/16 v50, 0x3

    move-object/from16 v2, p2

    goto/16 :goto_22

    :cond_23
    move-object/from16 v3, p3

    move-object v14, v1

    move-object v8, v11

    move-object v11, v12

    move-object v12, v13

    move/from16 v60, v17

    move-object/from16 v61, v18

    move/from16 v31, v21

    move-object/from16 v58, v28

    move/from16 v52, v29

    move/from16 v1, v32

    move-object/from16 v59, v35

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    const/4 v0, 0x2

    const/16 v15, 0x30

    move-object v13, v4

    move/from16 v28, v19

    move-object v4, v2

    const/4 v2, 0x1

    const v5, 0x36573ccb

    invoke-virtual {v3, v5}, Laq0;->d0(I)V

    invoke-static {v4, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    invoke-static {v3}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v6

    invoke-static {v5, v6, v2}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v5

    const/high16 v6, 0x43630000

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v0}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    const v6, 0x421a5c28

    const v7, 0x41ec147a    # 29.509998f

    invoke-static {v5, v6, v7}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    sget-object v16, Lz09;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v16, v7

    const/high16 v1, 0x40c00000

    if-eq v7, v2, :cond_26

    if-eq v7, v0, :cond_25

    const/4 v2, 0x3

    if-ne v7, v2, :cond_24

    sget-object v2, Le63;->w:Lxu;

    new-instance v7, Lmm;

    new-instance v10, Lhm;

    const/4 v0, 0x0

    invoke-direct {v10, v2, v0}, Lhm;-><init>(Lxu;B)V

    invoke-direct {v7, v1, v0, v10}, Lmm;-><init>(FZLbu1;)V

    goto :goto_15

    :cond_24
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_25
    const/4 v0, 0x0

    new-instance v7, Lmm;

    new-instance v2, Lhm;

    invoke-direct {v2, v10, v0}, Lhm;-><init>(Lxu;B)V

    invoke-direct {v7, v1, v0, v2}, Lmm;-><init>(FZLbu1;)V

    goto :goto_15

    :cond_26
    const/4 v0, 0x0

    sget-object v2, Le63;->u:Lxu;

    new-instance v7, Lmm;

    new-instance v10, Lhm;

    invoke-direct {v10, v2, v0}, Lhm;-><init>(Lxu;B)V

    invoke-direct {v7, v1, v0, v10}, Lmm;-><init>(FZLbu1;)V

    :goto_15
    invoke-static {v7, v9, v3, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v3, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v7, v3, Laq0;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v3, v12}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_16
    invoke-static {v3, v13, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v3, Laq0;->S:Z

    if-nez v0, :cond_28

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v1, v3, v1, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_29
    invoke-static {v3, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    if-eqz v0, :cond_2d

    sget-object v0, Ln29;->HIDDEN:Ln29;

    move-object/from16 v1, v61

    if-eq v1, v0, :cond_2c

    const v0, -0x325a2d0f

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    move/from16 v5, v52

    move-object/from16 v0, v58

    move-object/from16 v2, v59

    move/from16 v7, v60

    invoke-static {v2, v0, v7, v5}, La19;->y(Lb09;Lzz8;IZ)Ljava/lang/String;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    move/from16 v29, v5

    sget-wide v5, Lfe0;->d:J

    mul-int/lit8 v9, v44, 0xd

    int-to-float v9, v9

    div-float v9, v9, v25

    const-wide v10, 0x100000000L

    invoke-static {v9, v10, v11}, Lni7;->g(FJ)J

    move-result-wide v12

    sget-object v9, Lz09;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v11, 0x2

    if-eq v9, v11, :cond_2b

    const/4 v10, 0x4

    move-object/from16 v38, v4

    move/from16 v60, v7

    move-object v4, v8

    move-wide v7, v12

    if-eq v9, v10, :cond_2a

    const/4 v9, 0x3

    goto :goto_17

    :cond_2a
    move/from16 v9, v49

    goto :goto_17

    :cond_2b
    const/4 v9, 0x5

    move-object/from16 v38, v4

    move/from16 v60, v7

    move-object v4, v8

    move-wide v7, v12

    :goto_17
    new-instance v12, Lks7;

    invoke-direct {v12, v9}, Lks7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fdf0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v21, p3

    move-object/from16 v58, v0

    move-object/from16 v35, v2

    move/from16 v81, v29

    move-object/from16 v2, v38

    move/from16 v37, v60

    move-object/from16 v0, p0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_2c
    :goto_18
    move-object v10, v3

    move-object v2, v4

    move-object v0, v6

    move/from16 v81, v52

    move-object/from16 v35, v59

    move/from16 v37, v60

    const/4 v9, 0x0

    goto :goto_19

    :cond_2d
    move-object/from16 v1, v61

    goto :goto_18

    :goto_19
    const v3, -0x3253d75f

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    :goto_1a
    sget-object v3, Lho4;->TURN_RIGHT:Lho4;

    sget-wide v5, Lfe0;->d:J

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v2, v13}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    const/16 v11, 0x1b6

    const/16 v12, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float v3, v3, v26

    const-wide v7, 0x100000000L

    invoke-static {v3, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v3

    const/16 v23, 0x0

    const v24, 0x1fff2

    move-wide v7, v3

    const-string v3, "250 m"

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x180

    move-object/from16 v39, v1

    move/from16 v1, v21

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-nez p1, :cond_2f

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    sget-object v4, Lw19;->FULL:Lw19;

    if-ne v3, v4, :cond_2e

    goto :goto_1b

    :cond_2e
    const-string/jumbo v3, "\u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Linh"

    goto :goto_1c

    :cond_2f
    :goto_1b
    const-string v3, "R\u1ebd ph\u1ea3i v\u00e0o \u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Linh"

    :goto_1c
    mul-float v13, v45, v26

    const-wide v7, 0x100000000L

    invoke-static {v13, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v9

    new-instance v12, Lks7;

    const/4 v4, 0x3

    invoke-direct {v12, v4}, Lks7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fdf2

    move/from16 v50, v4

    const/4 v4, 0x0

    move-wide v7, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x180

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    const/16 v26, 0xe

    if-eqz v3, :cond_30

    const v3, 0x2fed0e81

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-static/range {v37 .. v37}, La19;->z(I)I

    move-result v3

    const-string v4, " km/h"

    invoke-static {v3, v4}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lni7;->e(I)J

    move-result-wide v7

    const/16 v23, 0x0

    const v24, 0x1fff2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xd80

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    const/4 v9, 0x0

    :goto_1d
    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_1e

    :cond_30
    const/4 v9, 0x0

    const v3, -0x3249d5ff

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    goto :goto_1d

    :goto_1e
    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    if-eqz v3, :cond_31

    const v3, 0x2fed1f55

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    sget-wide v5, Lfe0;->c:J

    const/16 v3, 0xc

    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v7

    const/16 v23, 0x0

    const v24, 0x1fff2

    const-string v3, "H\u1ed3 Ho\u00e0n Ki\u1ebfm"

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xd86

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_20

    :cond_31
    const/4 v9, 0x0

    const v3, -0x3247f95f

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    goto :goto_1f

    :goto_20
    if-eqz p1, :cond_32

    const v3, -0x32477b6f

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    sget-wide v5, Lfe0;->c:J

    mul-int/lit8 v4, v44, 0xd

    int-to-float v3, v4

    div-float v3, v3, v25

    const-wide v7, 0x100000000L

    invoke-static {v3, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v7

    const/16 v23, 0x0

    const v24, 0x1fff2

    const-string v3, "5.2 km"

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x180

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v1, v7, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v8, Lw38;->l:Lvn0;

    shr-int/lit8 v1, v46, 0x6

    and-int/lit8 v1, v1, 0xe

    const v2, 0x180030

    or-int v10, v1, v2

    const/16 v11, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v1, v35

    const/4 v12, 0x1

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v10, v9

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_21

    :cond_32
    move-object/from16 v2, p2

    move-object/from16 v1, v35

    const/4 v9, 0x0

    const/4 v12, 0x1

    const v3, -0x324215ff

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    :goto_21
    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    :goto_22
    sget-object v3, Ln29;->HIDDEN:Ln29;

    move-object/from16 v4, v39

    if-eq v4, v3, :cond_33

    if-nez v28, :cond_33

    if-nez v31, :cond_33

    const v3, 0x367a8caf

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    move/from16 v7, v37

    move-object/from16 v3, v58

    move/from16 v5, v81

    invoke-static {v1, v3, v7, v5}, La19;->y(Lb09;Lzz8;IZ)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v3, v46, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v1, v0, v10, v3}, La19;->l(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_23

    :cond_33
    const/4 v9, 0x0

    const v1, 0x367c9a3b

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    :goto_23
    if-nez v28, :cond_34

    if-eqz v31, :cond_35

    if-eqz p1, :cond_34

    goto :goto_24

    :cond_34
    const/4 v9, 0x0

    goto :goto_26

    :cond_35
    :goto_24
    const v1, 0x64dace84

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    shl-int/lit8 v1, v46, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v1, v49, v1

    invoke-static {v0, v10, v1}, La19;->q(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V

    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_27

    :goto_26
    const v1, 0x367f6edb

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    goto :goto_25

    :goto_27
    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_28

    :cond_36
    invoke-virtual {v10}, Laq0;->X()V

    :goto_28
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v3, Lf09;

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v2, v5}, Lf09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;I)V

    iput-object v3, v1, Lsi6;->d:Lbu1;

    :cond_37
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p17

    move-object/from16 v12, p22

    move/from16 v15, p24

    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    const v3, -0x7e352fc6

    invoke-virtual {v12, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p23, v3

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move/from16 v7, p2

    invoke-virtual {v12, v7}, Laq0;->i(Z)Z

    move-result v10

    const/16 v11, 0x80

    const/16 v13, 0x100

    if-eqz v10, :cond_2

    move v10, v13

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    or-int/2addr v3, v10

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v14, :cond_3

    move/from16 v14, v17

    goto :goto_3

    :cond_3
    move/from16 v14, v16

    :goto_3
    or-int/2addr v3, v14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v12, v14}, Laq0;->f(I)Z

    move-result v14

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v3, v14

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-eqz v20, :cond_5

    move/from16 v20, v22

    goto :goto_5

    :cond_5
    move/from16 v20, v21

    :goto_5
    or-int v3, v3, v20

    move-object/from16 v4, p6

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-eqz v23, :cond_6

    move/from16 v23, v25

    goto :goto_6

    :cond_6
    move/from16 v23, v24

    :goto_6
    or-int v3, v3, v23

    move-object/from16 v4, p7

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v23, :cond_7

    move/from16 v23, v27

    goto :goto_7

    :cond_7
    move/from16 v23, v26

    :goto_7
    or-int v3, v3, v23

    move/from16 v4, p8

    invoke-virtual {v12, v4}, Laq0;->f(I)Z

    move-result v23

    const/high16 v28, 0x2000000

    const/high16 v29, 0x4000000

    if-eqz v23, :cond_8

    move/from16 v23, v29

    goto :goto_8

    :cond_8
    move/from16 v23, v28

    :goto_8
    or-int v3, v3, v23

    move/from16 v4, p9

    invoke-virtual {v12, v4}, Laq0;->f(I)Z

    move-result v23

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    if-eqz v23, :cond_9

    move/from16 v23, v31

    goto :goto_9

    :cond_9
    move/from16 v23, v30

    :goto_9
    or-int v32, v3, v23

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_b

    move/from16 v3, p10

    invoke-virtual {v12, v3}, Laq0;->f(I)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v23, 0x4

    goto :goto_a

    :cond_a
    const/16 v23, 0x2

    :goto_a
    or-int v23, v15, v23

    goto :goto_b

    :cond_b
    move/from16 v3, p10

    move/from16 v23, v15

    :goto_b
    and-int/lit8 v33, v15, 0x30

    move-object/from16 v4, p11

    if-nez v33, :cond_d

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    move/from16 v33, v9

    goto :goto_c

    :cond_c
    const/16 v33, 0x10

    :goto_c
    or-int v23, v23, v33

    :cond_d
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_f

    move-object/from16 v5, p12

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    move v11, v13

    :cond_e
    or-int v23, v23, v11

    goto :goto_d

    :cond_f
    move-object/from16 v5, p12

    :goto_d
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_11

    move-object/from16 v11, p13

    invoke-virtual {v12, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move/from16 v16, v17

    :cond_10
    or-int v23, v23, v16

    goto :goto_e

    :cond_11
    move-object/from16 v11, p13

    :goto_e
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_13

    move/from16 v13, p14

    invoke-virtual {v12, v13}, Laq0;->f(I)Z

    move-result v16

    if-eqz v16, :cond_12

    move/from16 v18, v19

    :cond_12
    or-int v23, v23, v18

    goto :goto_f

    :cond_13
    move/from16 v13, p14

    :goto_f
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    move-object/from16 v15, p15

    if-nez v16, :cond_15

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v21, v22

    :cond_14
    or-int v23, v23, v21

    :cond_15
    const/high16 v16, 0x180000

    and-int v16, p24, v16

    if-nez v16, :cond_18

    if-nez p16, :cond_16

    const/16 v16, -0x1

    :goto_10
    move/from16 v8, v16

    goto :goto_11

    :cond_16
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_10

    :goto_11
    invoke-virtual {v12, v8}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_17

    move/from16 v24, v25

    :cond_17
    or-int v23, v23, v24

    :cond_18
    const/high16 v8, 0xc00000

    and-int v8, p24, v8

    if-nez v8, :cond_1a

    invoke-virtual {v12, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v26, v27

    :cond_19
    or-int v23, v23, v26

    :cond_1a
    const/high16 v8, 0x6000000

    and-int v8, p24, v8

    if-nez v8, :cond_1c

    move/from16 v8, p18

    invoke-virtual {v12, v8}, Laq0;->e(F)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v28, v29

    :cond_1b
    or-int v23, v23, v28

    goto :goto_12

    :cond_1c
    move/from16 v8, p18

    :goto_12
    const/high16 v16, 0x30000000

    and-int v16, p24, v16

    move-object/from16 v15, p19

    if-nez v16, :cond_1e

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v30, v31

    :cond_1d
    or-int v23, v23, v30

    :cond_1e
    move-object/from16 v15, p20

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/16 v20, 0x4

    :goto_13
    move-object/from16 v15, p21

    goto :goto_14

    :cond_1f
    const/16 v20, 0x2

    goto :goto_13

    :goto_14
    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    goto :goto_15

    :cond_20
    const/16 v9, 0x10

    :goto_15
    or-int v9, v20, v9

    const v16, 0x12492493

    and-int v3, v32, v16

    const v4, 0x12492492

    const/4 v15, 0x0

    if-ne v3, v4, :cond_22

    and-int v3, v23, v16

    if-ne v3, v4, :cond_22

    and-int/lit8 v3, v9, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_21

    goto :goto_16

    :cond_21
    move v3, v15

    goto :goto_17

    :cond_22
    :goto_16
    const/4 v3, 0x1

    :goto_17
    and-int/lit8 v4, v32, 0x1

    invoke-virtual {v12, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v12}, Laq0;->Z()V

    and-int/lit8 v3, p23, 0x1

    if-eqz v3, :cond_24

    invoke-virtual {v12}, Laq0;->D()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v12}, Laq0;->X()V

    :cond_24
    :goto_18
    invoke-virtual {v12}, Laq0;->s()V

    iget-boolean v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Lrp0;->a:Lsp8;

    if-nez v4, :cond_25

    if-ne v9, v6, :cond_26

    :cond_25
    new-instance v9, Lct7;

    const/16 v4, 0x8

    invoke-direct {v9, v1, v4}, Lct7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lnt1;

    invoke-static {v3, v9, v12, v15}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld06;

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_27

    if-ne v9, v6, :cond_28

    :cond_27
    invoke-static {v2, v12}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v9

    :cond_28
    check-cast v9, Ld06;

    new-instance v2, Lr09;

    invoke-direct {v2, v1, v3, v9, v15}, Lr09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x59631787

    invoke-static {v3, v2, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    if-nez p16, :cond_2c

    const v3, 0x10b43668

    invoke-virtual {v12, v3}, Laq0;->d0(I)V

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v9, Lmm;

    new-instance v4, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v4, v15}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41400000

    const/4 v1, 0x1

    invoke-direct {v9, v15, v1, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v15, 0x6

    invoke-static {v9, v4, v12, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v12, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    move-object/from16 v19, v3

    iget-boolean v3, v12, Laq0;->S:Z

    if-eqz v3, :cond_29

    invoke-virtual {v12, v1}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_29
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_19
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v12, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v12, v1, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v12, Laq0;->S:Z

    if-nez v3, :cond_2a

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    invoke-static {v9, v12, v9, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_2b
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v12, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lus2;->CONTROL:Lus2;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lwt6;->b(F)Lvt6;

    move-result-object v3

    invoke-static {v1, v3, v12}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v3

    new-instance v5, Lby5;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {v5, v1, v1, v1, v1}, Lby5;-><init>(FFFF)V

    new-instance v1, La7;

    const/16 v4, 0xb

    invoke-direct {v1, v2, v4}, La7;-><init>(Lvn0;B)V

    const v2, -0x7e738514

    invoke-static {v2, v1, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const v13, 0x6030c00

    const/16 v14, 0xd5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v11, v1

    const/high16 v1, 0x3f800000

    const/16 v16, 0x1

    const/16 v33, 0x2

    invoke-static/range {v2 .. v14}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/high16 v5, 0x41000000

    const/high16 v6, 0x41200000

    const/4 v7, 0x0

    move-object/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0xffdc

    move-object v5, v2

    const-string v2, "Tu\u1ef3 ch\u1ec9nh"

    move-object v6, v5

    move-object/from16 v7, v19

    move-object/from16 v19, v4

    const-wide/16 v4, 0x0

    move-object v9, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object v11, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    move/from16 v26, v21

    const v21, 0x30036

    move-object/from16 v36, v20

    move-object/from16 v35, v24

    move-object/from16 v20, p22

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v20

    new-instance v2, Lja1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lja1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    const v3, -0x3be14dcd

    invoke-static {v3, v2, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move-object/from16 v7, v36

    invoke-static {v7, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41800000

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    move-object/from16 v9, v35

    invoke-virtual {v12, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->d:J

    shr-int/lit8 v2, v32, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v21, v2, 0x30

    const v23, 0xfff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v20

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, Lp09;

    const/16 v25, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lp09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;IIB)V

    move-object v1, v0

    move-object/from16 v0, v37

    iput-object v1, v0, Lsi6;->d:Lbu1;

    return-void

    :cond_2c
    move-object v1, v12

    move v3, v15

    const v0, 0x10c68348

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    sget-object v0, Lnb7;->c:Lgl1;

    const-string/jumbo v3, "wear-settings-group-page"

    invoke-static {v0, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v24

    new-instance v0, Lq09;

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p6

    move/from16 v16, p8

    move/from16 v20, p9

    move/from16 v22, p10

    move-object/from16 v17, p11

    move-object/from16 v21, p12

    move-object/from16 v23, p13

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v3, p16

    move/from16 v1, p18

    move-object/from16 v4, p19

    move-object/from16 v5, p20

    move-object/from16 v6, p21

    move-object v14, v9

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v23}, Lq09;-><init>(FLvn0;Lc19;Lbu1;Le79;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Ld06;Lnt1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V

    const v1, -0x5a6b7cdc

    move-object/from16 v12, p22

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v12

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_1a

    :cond_2d
    invoke-virtual/range {p22 .. p22}, Laq0;->X()V

    :goto_1a
    invoke-virtual/range {p22 .. p22}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lp09;

    const/16 v25, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lp09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;IIB)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_2e
    return-void
.end method

.method public static final g(Ljava/lang/String;Lq19;FJILaq0;II)V
    .locals 41

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v12, p6

    move/from16 v0, p7

    iget v1, v2, Lq19;->d:F

    const v4, -0x5d5bbb89

    invoke-virtual {v12, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x4

    move-object/from16 v14, p0

    if-nez v4, :cond_1

    invoke-virtual {v12, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v12, v3}, Laq0;->e(F)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x6000

    :cond_4
    move/from16 v9, p5

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_4

    move/from16 v9, p5

    invoke-virtual {v12, v9}, Laq0;->f(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_4

    :cond_6
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit16 v10, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v10, v11, :cond_7

    move v10, v15

    goto :goto_6

    :cond_7
    move v10, v13

    :goto_6
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v12, v11, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v6, :cond_8

    move v10, v15

    goto :goto_7

    :cond_8
    move v10, v9

    :goto_7
    sget-object v6, Ltq0;->h:Lzc1;

    invoke-virtual {v12, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw31;

    invoke-static {v13, v15, v12}, Lgf7;->c(IILaq0;)Ldw7;

    move-result-object v9

    invoke-interface {v6}, Lw31;->a()F

    move-result v11

    invoke-interface {v6}, Lw31;->a0()F

    move-result v15

    and-int/lit8 v13, v4, 0xe

    if-ne v13, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    and-int/lit16 v8, v4, 0x380

    if-ne v8, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v5, v7

    invoke-virtual {v12, v11}, Laq0;->e(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12, v15}, Laq0;->e(F)Z

    move-result v7

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_b

    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v5, v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    const v11, 0x3f99999a

    move-object/from16 p5, v9

    const/high16 v22, 0x3f800000

    const-wide v8, 0x100000000L

    if-nez v5, :cond_d

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v7, v5, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v18, v10

    move/from16 v24, v11

    move v8, v13

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_d
    :goto_b
    invoke-interface {v6}, Lw31;->a()F

    move-result v5

    div-float v5, v22, v5

    sub-float v5, v1, v5

    cmpg-float v7, v5, v22

    if-gez v7, :cond_e

    move/from16 v5, v22

    :cond_e
    int-to-float v7, v10

    mul-float/2addr v7, v11

    invoke-interface {v6}, Lw31;->a0()F

    move-result v15

    mul-float/2addr v15, v7

    div-float/2addr v5, v15

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_c
    cmpl-float v15, v5, v7

    if-lez v15, :cond_10

    invoke-static {v5, v8, v9}, Lni7;->g(FJ)J

    move-result-wide v26

    mul-float v15, v5, v11

    invoke-static {v15, v8, v9}, Lni7;->g(FJ)J

    move-result-wide v34

    sget-object v28, Lor1;->f:Lor1;

    new-instance v23, Lpw7;

    const/16 v37, 0x0

    const v38, 0xfdfff9

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v38}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    iget v15, v2, Lq19;->c:F

    invoke-interface {v6, v15}, Lw31;->q0(F)I

    move-result v15

    move/from16 v24, v11

    const/16 v11, 0xd

    const/4 v8, 0x0

    invoke-static {v8, v15, v8, v11}, Lyr0;->b(IIII)J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v21, 0x3cc

    const/4 v9, 0x1

    const/16 v16, 0x0

    move/from16 v18, v10

    move-object/from16 v15, v23

    move v10, v9

    move v9, v8

    move v8, v13

    move-object/from16 v13, p5

    invoke-static/range {v13 .. v21}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v11

    invoke-virtual {v11}, Lzv7;->d()Z

    move-result v14

    if-nez v14, :cond_f

    iget-wide v14, v11, Lzv7;->c:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v11, v14

    invoke-interface {v6, v1}, Lw31;->q0(F)I

    move-result v14

    if-le v11, v14, :cond_11

    :cond_f
    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v5, v11

    move-object/from16 v14, p0

    move-object/from16 p5, v13

    move/from16 v10, v18

    move/from16 v11, v24

    move v13, v8

    const-wide v8, 0x100000000L

    goto :goto_c

    :cond_10
    move/from16 v18, v10

    move/from16 v24, v11

    move v8, v13

    const/4 v9, 0x0

    const/4 v10, 0x1

    :cond_11
    cmpg-float v1, v5, v7

    if-gez v1, :cond_12

    goto :goto_d

    :cond_12
    move v7, v5

    :goto_d
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, La19;->w(Lq19;)Loz4;

    move-result-object v5

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v12, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v13, v12, Laq0;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v12, v11}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_f
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v12, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v12, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v12, Laq0;->S:Z

    if-nez v9, :cond_14

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v7, v12, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v12, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Llz4;->a:Llz4;

    move/from16 v6, v22

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-wide v6, 0x100000000L

    invoke-static {v1, v6, v7}, Lni7;->g(FJ)J

    move-result-wide v28

    mul-float v1, v1, v24

    invoke-static {v1, v6, v7}, Lni7;->g(FJ)J

    move-result-wide v36

    sget-object v30, Lor1;->f:Lor1;

    new-instance v25, Lpw7;

    const/16 v39, 0x0

    const v40, 0xfd7ff8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3

    const/16 v38, 0x0

    move-wide/from16 v26, p3

    invoke-direct/range {v25 .. v40}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    or-int/lit16 v1, v8, 0x6030

    const/high16 v6, 0x380000

    shl-int/lit8 v4, v4, 0x6

    and-int/2addr v4, v6

    or-int v13, v1, v4

    const/16 v14, 0x1a8

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p0

    move v1, v10

    move/from16 v10, v18

    move-object/from16 v6, v25

    invoke-static/range {v4 .. v14}, Lyb1;->b(Ljava/lang/String;Loz4;Lpw7;Lkotlin/jvm/functions/Function1;IZIILaq0;II)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    move/from16 v6, v18

    goto :goto_10

    :cond_16
    invoke-virtual {v12}, Laq0;->X()V

    move v6, v9

    :goto_10
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lo09;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo09;-><init>(Ljava/lang/String;Lq19;FJIII)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static final h(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, 0x22a26e3

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v1}, Laq0;->f(I)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x800

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v9, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    move v6, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v6, v9, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v12, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lf35;

    sget-object v13, Lm58;->a:Lzc1;

    invoke-virtual {v12, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj58;

    iget-object v13, v13, Lj58;->k:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    move v14, v5

    const-string v5, "M\u00e0u v\u1ecb tr\u00ed"

    move-object v15, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v10

    const-wide/16 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move/from16 v24, v16

    const-wide/16 v15, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v24

    const/16 v24, 0x6

    move-object/from16 v33, v23

    move-object/from16 v34, v28

    move/from16 v1, v30

    move-object/from16 v23, p4

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    sget-object v13, Llz4;->a:Llz4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-string/jumbo v6, "wear-marker-palette"

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-static {v12}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v6

    invoke-static {v5, v6, v1}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v5

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v7, v15}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41000000

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->u:Lxu;

    const/4 v8, 0x6

    invoke-static {v6, v7, v12, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v12, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v10, v12, Laq0;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v12, v9}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_5
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v12, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v12, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v12, Laq0;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v12, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v12, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v5, -0x1289fe34

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    sget-object v5, La19;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v7, "M\u00e0u v\u1ecb tr\u00ed"

    invoke-static {v7, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ": "

    invoke-static {v7, v9, v8}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-ne v2, v5, :cond_9

    const-string/jumbo v8, "\u2713 "

    goto :goto_7

    :cond_9
    const-string v8, ""

    :goto_7
    invoke-static {v6, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    and-int/lit16 v6, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    move v10, v1

    :goto_8
    invoke-virtual {v12, v5}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v6, v10

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    move-object/from16 v6, v34

    if-ne v9, v6, :cond_c

    goto :goto_9

    :cond_b
    move-object/from16 v6, v34

    :goto_9
    new-instance v9, Lmh0;

    invoke-direct {v9, v4, v5, v15}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lnt1;

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v8, v0, 0x70

    const/16 v15, 0x20

    if-ne v8, v15, :cond_d

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    move v8, v1

    :goto_a
    or-int/2addr v8, v10

    invoke-virtual {v12, v5}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_f

    if-ne v10, v6, :cond_e

    goto :goto_b

    :cond_e
    const/4 v8, 0x2

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v10, Ljv2;

    const/4 v8, 0x2

    invoke-direct {v10, v8, v2, v5, v7}, Ljv2;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {v12, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v10

    new-instance v7, Lp52;

    const/4 v15, 0x1

    invoke-direct {v7, v5, v15}, Lp52;-><init>(IB)V

    const v5, -0x1891a88f

    invoke-static {v5, v7, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    move/from16 v31, v8

    move-object v8, v9

    move-object v9, v5

    const/16 v5, 0x6000

    move-object/from16 v28, v6

    const/16 v6, 0x8

    const/4 v12, 0x0

    move-object/from16 v7, p4

    move-object/from16 v14, v28

    const/16 v24, 0x800

    invoke-static/range {v5 .. v12}, Lts2;->a(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    move-object v12, v7

    move-object/from16 v34, v14

    const/high16 v14, 0x3f800000

    const/16 v15, 0xa

    goto/16 :goto_6

    :cond_10
    move-object/from16 v14, v34

    const/4 v15, 0x1

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    new-instance v5, Lum8;

    const/16 v6, 0x15

    move-object/from16 v15, v33

    invoke-direct {v5, v15, v6}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    move-object/from16 v15, v33

    :goto_d
    check-cast v5, Lnt1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v7, Lzd5;

    const/4 v8, 0x5

    invoke-direct {v7, v2, v8}, Lzd5;-><init>(IB)V

    const v8, 0x342b0cca

    invoke-static {v8, v7, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const v13, 0x180036

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x203c9710

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    and-int/lit8 v5, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    move/from16 v5, p0

    invoke-static {v5, v3, v4, v12, v0}, La19;->i(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    :goto_e
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_f

    :cond_12
    move/from16 v5, p0

    const v0, -0x18a90c21

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    goto :goto_e

    :cond_13
    move v5, v1

    invoke-virtual {v12}, Laq0;->X()V

    :goto_f
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lzo8;

    move v1, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lzo8;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final i(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 45

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    move/from16 v3, p4

    const v4, -0x4a675c1f

    invoke-virtual {v12, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v0}, Laq0;->f(I)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_2

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    :cond_2
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_4

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    :cond_4
    and-int/lit16 v7, v4, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v7, v10, :cond_5

    move v7, v13

    goto :goto_3

    :cond_5
    move v7, v11

    :goto_3
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v12, v10, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    and-int/lit8 v7, v4, 0xe

    if-ne v7, v6, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v6, :cond_7

    if-ne v7, v10, :cond_8

    :cond_7
    const/4 v6, 0x3

    new-array v7, v6, [F

    const/high16 v6, -0x1000000

    or-int/2addr v6, v0

    invoke-static {v6, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v7

    check-cast v15, [F

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_9

    aget v6, v15, v11

    new-instance v7, Lc06;

    invoke-direct {v7, v6}, Lc06;-><init>(F)V

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_9
    move-object/from16 v16, v6

    check-cast v16, Lc06;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_a

    aget v6, v15, v13

    new-instance v7, Lc06;

    invoke-direct {v7, v6}, Lc06;-><init>(F)V

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_a
    move-object/from16 v17, v6

    check-cast v17, Lc06;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_b

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v14, Lwr6;

    const/16 v19, 0x9

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v19}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v12, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lbu1;

    invoke-static {v12, v14, v6}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v6, "S\u1eafc m\u00e0u"

    invoke-static {v6, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "\u0110\u1ed9 \u0111\u1eadm"

    invoke-static {v7, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Llz4;->a:Llz4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/high16 v9, 0x41400000

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v8, v9, v4, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v9, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41000000

    invoke-direct {v8, v4, v13, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v8, v4, v12, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v12, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v24, Lop0;->k:Lnp0;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v13, v12, Laq0;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v12, v11}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_5
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v12, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v12, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v12, Laq0;->S:Z

    if-nez v9, :cond_e

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v8, v12, v8, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v12, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v12, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->k:Lpw7;

    const/4 v5, 0x6

    const/16 v23, 0x0

    const/4 v8, 0x0

    const v24, 0xfffe

    const-string v3, "S\u1eafc m\u00e0u"

    move/from16 v9, v20

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move v13, v5

    move-object v11, v6

    const-wide/16 v5, 0x0

    move-object/from16 v25, v7

    move/from16 v26, v8

    const-wide/16 v7, 0x0

    move/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v31, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v33, v16

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v35, 0x20

    const/16 v18, 0x0

    const/16 v36, 0x100

    const/16 v19, 0x0

    const/16 v37, 0xa

    const/16 v22, 0x6

    move-object/from16 v21, p3

    move-object/from16 v41, v25

    move/from16 v38, v27

    move-object/from16 v40, v28

    move-object/from16 v42, v29

    move-object/from16 v0, v30

    move/from16 v2, v32

    move-object/from16 v39, v34

    const/4 v1, 0x1

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v21

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v3, v15}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v25, 0x40a00000    # 5.0f

    invoke-static/range {v25 .. v25}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v3, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    new-instance v4, Lon3;

    const/4 v8, 0x0

    const/4 v13, 0x6

    invoke-direct {v4, v8, v13, v1}, Lmn3;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    move-object v6, v4

    check-cast v6, Lnn3;

    iget-boolean v7, v6, Lnn3;->c:Z

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    sget v7, Lfe0;->i:I

    int-to-float v6, v6

    const/high16 v7, 0x42700000    # 60.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    invoke-static {v6}, Lsp8;->p(F)J

    move-result-wide v6

    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/16 v4, 0xe

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v4}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v5

    invoke-static {v3, v5}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v12, v8}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual/range {v33 .. v33}, Lc06;->e()F

    move-result v3

    new-instance v7, Luc0;

    const v5, 0x43b38000

    invoke-direct {v7, v6, v5}, Luc0;-><init>(FF)V

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    move-object/from16 v11, v40

    invoke-virtual {v12, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    move-object/from16 v6, v42

    if-ne v8, v6, :cond_12

    goto :goto_7

    :cond_11
    move-object/from16 v6, v42

    :goto_7
    new-instance v8, Loq8;

    const/16 v9, 0xb

    invoke-direct {v8, v11, v9}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v5, v9, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    move/from16 v9, v38

    and-int/lit8 v8, v9, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_13

    move v11, v1

    goto :goto_8

    :cond_13
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_15

    if-ne v10, v6, :cond_14

    goto :goto_9

    :cond_14
    move-object/from16 v11, p1

    move-object/from16 v13, v33

    move-object/from16 v14, v39

    goto :goto_a

    :cond_15
    :goto_9
    new-instance v10, Ll09;

    move-object/from16 v11, p1

    move-object/from16 v13, v33

    move-object/from16 v14, v39

    const/4 v4, 0x0

    invoke-direct {v10, v11, v13, v14, v4}, Ll09;-><init>(Lkotlin/jvm/functions/Function1;Lc06;Lc06;B)V

    invoke-virtual {v12, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v9, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_16

    move/from16 v17, v1

    goto :goto_b

    :cond_16
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_18

    if-ne v10, v6, :cond_17

    goto :goto_c

    :cond_17
    move-object/from16 v1, p2

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v10, Lm09;

    move-object/from16 v1, p2

    const/4 v15, 0x0

    invoke-direct {v10, v1, v13, v14, v15}, Lm09;-><init>(Lkotlin/jvm/functions/Function1;Lc06;Lc06;B)V

    invoke-virtual {v12, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lnt1;

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/16 v14, 0x1a8

    move-object/from16 v42, v6

    const/4 v6, 0x0

    move v15, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v43, v18

    move-object/from16 v44, v42

    invoke-static/range {v3 .. v14}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v12, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object/from16 v20, v3

    const-string/jumbo v3, "\u0110\u1ed9 \u0111\u1eadm"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/high16 v19, 0x41200000

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v28, v22

    const/16 v22, 0x6

    move/from16 v1, v28

    move/from16 v28, v21

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v21

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v3, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Lwt6;->b(F)Lvt6;

    move-result-object v3

    invoke-static {v1, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget v3, Lfe0;->i:I

    sget-wide v3, Lfe0;->d:J

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    invoke-virtual/range {v33 .. v33}, Lc06;->e()F

    move-result v3

    invoke-static {v3}, Lsp8;->p(F)J

    move-result-wide v3

    new-instance v6, Lfe0;

    invoke-direct {v6, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v6}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v4}, Lsp8;->o(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    invoke-static {v1, v3}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v12, v8}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual/range {v34 .. v34}, Lc06;->e()F

    move-result v3

    new-instance v7, Luc0;

    invoke-direct {v7, v6, v2}, Luc0;-><init>(FF)V

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    move-object/from16 v1, v41

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v44

    if-nez v2, :cond_19

    if-ne v4, v6, :cond_1a

    :cond_19
    new-instance v4, Loq8;

    const/16 v2, 0xc

    invoke-direct {v4, v1, v2}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v0, v8, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    move/from16 v15, v28

    const/16 v10, 0x20

    if-ne v15, v10, :cond_1b

    const/4 v11, 0x1

    goto :goto_e

    :cond_1b
    move v11, v8

    :goto_e
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1d

    if-ne v0, v6, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v1, p1

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    goto :goto_10

    :cond_1d
    :goto_f
    new-instance v0, Ll09;

    move-object/from16 v1, p1

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    const/4 v2, 0x1

    invoke-direct {v0, v1, v14, v13, v2}, Ll09;-><init>(Lkotlin/jvm/functions/Function1;Lc06;Lc06;B)V

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v43

    const/16 v10, 0x100

    if-ne v0, v10, :cond_1e

    const/4 v11, 0x1

    goto :goto_11

    :cond_1e
    move v11, v8

    :goto_11
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_20

    if-ne v0, v6, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v2, p2

    const/4 v15, 0x1

    goto :goto_13

    :cond_20
    :goto_12
    new-instance v0, Lm09;

    move-object/from16 v2, p2

    const/4 v15, 0x1

    invoke-direct {v0, v2, v13, v14, v15}, Lm09;-><init>(Lkotlin/jvm/functions/Function1;Lc06;Lc06;B)V

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object v9, v0

    check-cast v9, Lnt1;

    const/4 v13, 0x0

    const/16 v14, 0x1a8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_14

    :cond_21
    invoke-virtual {v12}, Laq0;->X()V

    :goto_14
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v3, Ln09;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v5, v1, v2}, Ln09;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lsi6;->d:Lbu1;

    :cond_22
    return-void
.end method

.method public static final j(Lc06;Lc06;)I
    .locals 2

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-virtual {p1}, Lc06;->e()F

    move-result p1

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/high16 p0, 0x3f800000

    const/4 p1, 0x2

    aput p0, v0, p1

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    const p1, 0xffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move/from16 v6, p7

    const v7, 0x3d603920

    invoke-virtual {v0, v7}, Laq0;->e0(I)Laq0;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v9, v6, 0x40

    if-nez v9, :cond_2

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :cond_4
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :cond_6
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v7, v9

    :cond_8
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v7, v9

    :cond_a
    and-int/lit8 v9, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_c

    or-int/2addr v7, v11

    :cond_b
    move/from16 v11, p5

    goto :goto_8

    :cond_c
    and-int/2addr v11, v6

    if-nez v11, :cond_b

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v7, v12

    :goto_8
    const v12, 0x12493

    and-int/2addr v12, v7

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    move v12, v15

    :goto_9
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v0, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-eqz v9, :cond_f

    move/from16 v18, v15

    goto :goto_a

    :cond_f
    move/from16 v18, v11

    :goto_a
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v9, v11, :cond_10

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v9

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lf35;

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v14, 0x66369d41

    invoke-virtual {v0, v14}, Laq0;->d0(I)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_12

    move v8, v15

    :cond_12
    sget-object v10, Llz4;->a:Llz4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    if-eqz v18, :cond_13

    const/16 v21, 0x38

    :goto_c
    move/from16 p5, v15

    move/from16 v15, v21

    goto :goto_d

    :cond_13
    const/16 v21, 0x4c

    goto :goto_c

    :goto_d
    int-to-float v15, v15

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    invoke-interface {v1}, Lw31;->a0()F

    move-result v1

    cmpg-float v21, v1, p5

    if-gez v21, :cond_14

    move/from16 v1, p5

    :cond_14
    mul-float/2addr v15, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v10, v15, v1, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x6

    if-le v2, v10, :cond_15

    const/4 v15, 0x1

    goto :goto_e

    :cond_15
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_16

    new-instance v2, Leq7;

    const/16 v10, 0x11

    invoke-direct {v2, v9, v10}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v2, 0xe000

    and-int/2addr v2, v7

    const/16 v10, 0x4000

    if-ne v2, v10, :cond_17

    const/16 v16, 0x1

    goto :goto_f

    :cond_17
    const/16 v16, 0x0

    :goto_f
    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v16, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_18

    if-ne v10, v11, :cond_19

    :cond_18
    new-instance v10, Lh09;

    const/4 v2, 0x0

    invoke-direct {v10, v5, v3, v2}, Lh09;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;B)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v23, v2, 0x30

    const/16 v24, 0x6500

    move-object v7, v12

    move-object v12, v10

    move-object v10, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object/from16 v21, v0

    move v11, v8

    move v8, v13

    move-object v13, v1

    invoke-static/range {v6 .. v24}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move/from16 v6, v18

    goto :goto_10

    :cond_1a
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move v6, v11

    :goto_10
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Li09;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Li09;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V
    .locals 6

    const v0, -0x6b12e4d8

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lnb7;->c:Lgl1;

    const-string/jumbo v3, "wear-preview-metric"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    move v4, v5

    :cond_5
    or-int v0, v3, v4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lo08;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, p2, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lsj0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x25cace71

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v13, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/2addr v1, v14

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm68;->a(Ljava/lang/String;)Z

    move-result v16

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    iget v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    const/16 v5, 0x15e

    if-lt v4, v5, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    const/high16 v5, 0x43630000    # 227.0f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_23

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_23

    const v6, 0x3f150150

    const v8, 0x3f233c68    # 0.6376405f

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v18

    const/high16 v6, 0x43c30000    # 390.0f

    mul-float v6, v6, v18

    sub-float v6, v5, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float v17, v6, v8

    const/high16 v6, 0x43b20000    # 356.0f

    mul-float v6, v6, v18

    sub-float/2addr v5, v6

    div-float v19, v5, v8

    if-eqz v1, :cond_3

    const/high16 v6, 0x42500000

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    const v9, 0x424e6666    # 51.6f

    add-float/2addr v9, v6

    if-eqz v3, :cond_4

    const/high16 v20, 0x42600000

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    :goto_4
    if-eqz v4, :cond_5

    const/high16 v21, 0x42600000

    goto :goto_5

    :cond_5
    const/16 v21, 0x0

    :goto_5
    add-float v5, v20, v21

    const/high16 v6, 0x43000000

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v6, v9, v8, v12}, Li3;->b(FFFF)F

    move-result v9

    invoke-static {v6, v5, v8, v12}, Li3;->b(FFFF)F

    move-result v5

    const/high16 v26, 0x42100000

    const v27, 0x4179999a

    if-eqz v1, :cond_6

    add-float v1, v9, v26

    add-float v1, v1, v27

    const/high16 v20, 0x40800000    # 4.0f

    add-float v21, v1, v20

    const/high16 v20, 0x426c0000

    const/high16 v22, 0x42400000

    move/from16 v23, v22

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    const/high16 v22, 0x42180000

    if-eqz v3, :cond_7

    const/high16 v20, 0x43900000

    move/from16 v23, v22

    move/from16 v21, v5

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v5

    move/from16 v28, v21

    :goto_7
    move/from16 v29, v22

    goto :goto_8

    :cond_7
    move/from16 v28, v5

    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    const/high16 v22, 0x42c00000

    const v20, 0x43818000

    const/high16 v23, 0x41900000

    if-eqz v5, :cond_8

    add-float v21, v28, v29

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v21

    move-object/from16 v33, v21

    :goto_9
    move/from16 v31, v20

    move/from16 v30, v22

    move/from16 v32, v23

    goto :goto_a

    :cond_8
    const/16 v33, 0x0

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_9

    const/high16 v24, 0x42600000

    goto :goto_b

    :cond_9
    const/16 v24, 0x0

    :goto_b
    add-float v21, v28, v24

    if-eqz v4, :cond_a

    const/high16 v20, 0x43900000

    move/from16 v23, v29

    move/from16 v22, v29

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_c

    :cond_a
    move/from16 v22, v29

    const/16 v24, 0x0

    :goto_c
    if-eqz v24, :cond_b

    add-float v21, v21, v22

    move/from16 v22, v30

    move/from16 v20, v31

    move/from16 v23, v32

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_d

    :cond_b
    const/16 v25, 0x0

    :goto_d
    const/16 v20, 0x0

    const/high16 v21, 0x433e0000

    move/from16 v22, v12

    invoke-static/range {v17 .. v22}, Lwj7;->r(FFFFFF)Lq19;

    move-result-object v3

    move/from16 v4, v22

    const/high16 v21, 0x43660000

    const/high16 v20, 0x435a0000

    const/high16 v22, 0x42a00000    # 80.0f

    invoke-static/range {v17 .. v22}, Lwj7;->r(FFFFFF)Lq19;

    move-result-object v12

    const/high16 v21, 0x43480000

    const/high16 v20, 0x43950000

    const/high16 v22, 0x42000000    # 32.0f

    invoke-static/range {v17 .. v22}, Lwj7;->r(FFFFFF)Lq19;

    move-result-object v28

    const/high16 v20, 0x420c0000

    move/from16 v21, v9

    move/from16 v23, v26

    move/from16 v22, v30

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v26

    add-float v21, v21, v23

    move/from16 v23, v27

    invoke-static/range {v17 .. v23}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object v23

    move/from16 v22, v6

    move/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v17 .. v22}, Lwj7;->r(FFFFFF)Lq19;

    move-result-object v27

    const/high16 v21, 0x43960000

    const/high16 v20, 0x43280000

    const/high16 v22, 0x42480000    # 50.0f

    invoke-static/range {v17 .. v22}, Lwj7;->r(FFFFFF)Lq19;

    move-result-object v17

    sget-object v4, Lnb7;->c:Lgl1;

    sget-wide v8, Lfe0;->b:J

    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v4, v8, v9, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    sget-object v6, Le63;->c:Lyu;

    invoke-static {v6, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v7, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v21, Lop0;->k:Lnp0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v10

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v7, v10}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_c
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_e
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v7, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v7, v8, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v15, v7, Laq0;->S:Z

    if-nez v15, :cond_d

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v30, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_f

    :cond_d
    move-object/from16 v30, v1

    :goto_f
    invoke-static {v9, v7, v9, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v15, Lnp0;->d:Ln;

    invoke-static {v7, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    sget-object v4, Ln29;->HIDDEN:Ln29;

    const-wide v31, 0xffffd54aL

    const/high16 v34, 0x42c80000

    if-eq v1, v4, :cond_f

    const v1, -0x181644b5

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v1, v1, v18

    int-to-float v4, v2

    mul-float/2addr v1, v4

    div-float v1, v1, v34

    move-object v9, v5

    invoke-static/range {v31 .. v32}, Lsz;->d(J)J

    move-result-wide v4

    move-object/from16 v35, v8

    const/16 v8, 0xc00

    move-object/from16 v36, v9

    const/16 v9, 0x10

    move/from16 v37, v2

    move-object v2, v3

    move v3, v1

    const-string v1, "5.2 km \u00b7 10:08"

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v39, v12

    move-object/from16 v11, v35

    move-object/from16 v12, v38

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_10

    :cond_f
    move/from16 v37, v2

    move-object/from16 v36, v5

    move-object v11, v8

    move-object/from16 v39, v12

    const/4 v1, 0x0

    move-object v12, v6

    const v2, 0x15508659

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_10
    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    if-eqz v1, :cond_10

    const v1, 0x15510e75

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    invoke-static {v1}, La19;->z(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float v3, v2, v18

    sget-wide v4, Lfe0;->d:J

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object/from16 v2, v26

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v3, v1, v18

    const-wide v1, 0xffb8b8b8L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v4

    const/16 v8, 0xc06

    const-string v1, "km/h"

    move-object/from16 v7, p1

    move-object/from16 v2, v23

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    const v2, 0x1553ee39

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_11
    const/4 v2, 0x6

    if-nez v30, :cond_11

    const v3, 0x155448eb

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    const/4 v4, 0x0

    goto :goto_13

    :cond_11
    const v3, 0x155448ec

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    invoke-static/range {v30 .. v30}, La19;->w(Lq19;)Loz4;

    move-result-object v3

    invoke-static {v12, v1}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v6, v7, Laq0;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v7, v10}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_12
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_12
    invoke-static {v7, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_13

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v1, v7, v1, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    invoke-static {v7, v15, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v1, 0x32

    move-object/from16 v8, v30

    iget v3, v8, Lq19;->c:F

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v7, v2}, Lmf7;->c(ILoz4;FLaq0;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_13
    sget-object v1, Lho4;->TURN_RIGHT:Lho4;

    move-object/from16 v19, v4

    sget-wide v3, Lfe0;->d:J

    invoke-static/range {v27 .. v27}, La19;->w(Lq19;)Loz4;

    move-result-object v5

    const/16 v9, 0x186

    move-object v6, v10

    const/16 v10, 0x38

    move v8, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, v23

    invoke-static/range {v1 .. v10}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    move-wide v4, v3

    move-object v7, v8

    if-nez v36, :cond_15

    const v0, 0x15587706

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    move v0, v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    const v2, 0x15587707

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-static/range {v36 .. v36}, La19;->w(Lq19;)Loz4;

    move-result-object v2

    invoke-static {v12, v1}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v7, v0}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_14
    invoke-static {v7, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Laq0;->S:Z

    if-nez v0, :cond_17

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v1, v7, v1, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    invoke-static {v7, v15, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v0, 0x28

    move-object/from16 v9, v36

    iget v1, v9, Lq19;->c:F

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v0, v6, v1, v7, v8}, Lmf7;->c(ILoz4;FLaq0;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_15
    const/high16 v10, 0x41700000

    if-nez v33, :cond_19

    const v1, 0x155b0c8f

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    :goto_16
    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_17

    :cond_19
    const v1, 0x155b0c90

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    mul-float v3, v10, v18

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const-string v1, "250 m"

    const/4 v6, 0x0

    move-object/from16 v2, v33

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    goto :goto_16

    :goto_17
    if-nez v24, :cond_1a

    const v1, 0x155d1f8e

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1a
    const v0, 0x155d1f8f

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static/range {v24 .. v24}, La19;->w(Lq19;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_1b

    new-instance v1, Le09;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Le09;-><init>(B)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v7, v2}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_18
    if-nez v25, :cond_1c

    const v1, 0x1564c7b3

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    move-wide v10, v4

    goto :goto_19

    :cond_1c
    const v1, 0x1564c7b4

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    mul-float v3, v10, v18

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const-string v1, "350 m"

    const/4 v6, 0x0

    move-object/from16 v2, v25

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    move-wide v10, v4

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_19
    const/high16 v0, 0x42100000    # 36.0f

    mul-float v0, v0, v18

    move/from16 v1, v21

    int-to-float v12, v1

    mul-float/2addr v0, v12

    div-float v3, v0, v34

    invoke-static/range {v31 .. v32}, Lsz;->d(J)J

    move-result-wide v4

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const-string v1, "250 m"

    const/4 v6, 0x0

    move-object/from16 v2, v17

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v0, v0, v18

    mul-float/2addr v0, v12

    div-float v3, v0, v34

    const/16 v8, 0x6c06

    const/4 v9, 0x0

    const-string/jumbo v1, "\u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Linh"

    const/4 v6, 0x2

    move-object/from16 v7, p1

    move-wide v4, v10

    move-object/from16 v2, v39

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    sget-object v2, Lz09;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_22

    const/4 v2, 0x2

    if-eq v1, v2, :cond_21

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1d

    const-string v1, "Tiba "

    goto :goto_1a

    :cond_1d
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1e
    const-string/jumbo v1, "\u0e16\u0e36\u0e07 "

    goto :goto_1a

    :cond_1f
    if-eqz v16, :cond_20

    const-string/jumbo v1, "\u62b5\u9054 "

    goto :goto_1a

    :cond_20
    const-string/jumbo v1, "\u5230\u8fbe "

    goto :goto_1a

    :cond_21
    const-string v1, "Arrive "

    goto :goto_1a

    :cond_22
    const-string/jumbo v1, "\u0110\u1ebfn "

    :goto_1a
    const-string v2, "10:20"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v18

    move/from16 v3, v37

    int-to-float v3, v3

    mul-float/2addr v2, v3

    div-float v3, v2, v34

    const-wide v4, 0xff6ea8feL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v2, v28

    invoke-static/range {v1 .. v9}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_23
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v7}, Laq0;->X()V

    :goto_1b
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v2, Lcp8;

    move/from16 v11, p2

    invoke-direct {v2, v0, v11}, Lcp8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_25
    return-void
.end method

.method public static final n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;FLaq0;I)V
    .locals 9

    const v3, -0x1a977060

    invoke-virtual {p3, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, p4

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {p3, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed"

    invoke-static {v3, p3}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    sget-object v6, Lz09;->g:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v7, :cond_4

    if-ne v5, v4, :cond_3

    const-string v4, "M\u0169i t\u00ean"

    goto :goto_3

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_4
    const-string v4, "N\u00f3n h\u01b0\u1edbng nh\u00ecn"

    :goto_3
    invoke-static {v4, p3}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ": "

    invoke-static {v3, v5, v4}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x42280000    # 42.0f

    invoke-static {p1, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    invoke-virtual {p3, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Loq8;

    const/4 v5, 0x6

    invoke-direct {v6, v3, v5}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p3, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v6}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    const/high16 v6, 0x41f00000

    if-nez v4, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    new-instance v5, Lid0;

    const/4 v4, 0x3    # 4.2E-45f

    invoke-direct {v5, v4, v6, p0}, Lid0;-><init>(BFLjava/lang/Object;)V

    invoke-virtual {p3, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, p3, v8}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move v3, v6

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Laq0;->X()V

    move v3, p2

    :goto_4
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Llh0;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Llh0;-><init>(Ljava/lang/Object;Loz4;FIB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final o(IILaq0;)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v10, p2

    const v2, -0x1f4601aa

    invoke-virtual {v10, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    invoke-static {v2, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " km/h"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3f266666    # 0.65f

    mul-float/2addr v3, v5

    sget-object v5, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw31;

    invoke-interface {v5}, Lw31;->a0()F

    move-result v5

    mul-float/2addr v5, v3

    const/high16 v3, 0x41980000    # 19.0f

    div-float/2addr v3, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v5, v6}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Lwt6;->a:Lvt6;

    invoke-static {v5, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    sget-wide v7, Lfe0;->d:J

    sget-object v9, Lmm4;->q:Ly73;

    invoke-static {v5, v7, v8, v9}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    const-wide v7, 0xffdc344dL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v5, v9, v7, v8, v6}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v5

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Loq8;

    const/16 v6, 0xa

    invoke-direct {v7, v2, v6}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v10, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v10, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v10, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v10, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v10, Laq0;->S:Z

    if-nez v6, :cond_4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v10, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v10, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v15, Lfe0;->b:J

    sget-object v19, Lor1;->f:Lor1;

    const-wide v4, 0x100000000L

    invoke-static {v3, v4, v5}, Lni7;->g(FJ)J

    move-result-wide v17

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v6

    invoke-static {v3, v4, v5}, Lni7;->g(FJ)J

    move-result-wide v25

    new-instance v14, Lpw7;

    const/16 v28, 0x0

    const v29, 0xfdfff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v29}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const/high16 v11, 0x180000

    const/16 v12, 0x1ba

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v14

    invoke-static/range {v2 .. v12}, Lyb1;->b(Ljava/lang/String;Loz4;Lpw7;Lkotlin/jvm/functions/Function1;IZIILaq0;II)V

    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lk09;

    invoke-direct {v3, v0, v1}, Lk09;-><init>(II)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFLaq0;II)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v2, 0x71df2093

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v0, v3}, Laq0;->e(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    and-int/lit8 v6, p8, 0x8

    const/16 v7, 0x800

    if-eqz v6, :cond_2

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v8, p3

    goto :goto_3

    :cond_2
    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v2, v9

    :goto_3
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_5

    or-int/lit16 v2, v2, 0x6000

    :cond_4
    move/from16 v10, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_4

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Laq0;->f(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x4000

    goto :goto_4

    :cond_6
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit8 v11, p8, 0x20

    if-nez v11, :cond_7

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Laq0;->e(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_7
    move/from16 v11, p5

    :cond_8
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v2, v12

    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_9

    const/4 v12, 0x1

    goto :goto_7

    :cond_9
    move v12, v15

    :goto_7
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v12, v1, 0x1

    const v13, -0x70001

    if-eqz v12, :cond_c

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Laq0;->X()V

    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_b

    and-int/2addr v2, v13

    :cond_b
    move v9, v2

    move-object v2, v8

    move v6, v10

    move v8, v11

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v8, v6

    :cond_d
    if-eqz v9, :cond_e

    move v10, v15

    :cond_e
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_b

    sget-object v6, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw31;

    invoke-interface {v6}, Lw31;->a0()F

    move-result v6

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v6}, La19;->x(FF)F

    move-result v6

    and-int/2addr v2, v13

    move v9, v2

    move-object v2, v8

    move v8, v6

    move v6, v10

    :goto_9
    invoke-virtual {v0}, Laq0;->s()V

    sget-object v10, Llz4;->a:Llz4;

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10, v11}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v11

    goto :goto_a

    :cond_f
    move-object v11, v10

    :goto_a
    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v11, v12}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v11

    const-wide v12, 0xdd303438L

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    sget-object v14, Lwt6;->a:Lvt6;

    invoke-static {v11, v12, v13, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v11

    int-to-float v12, v6

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    if-eqz v2, :cond_13

    const v11, 0x76997f21

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    and-int/lit16 v11, v9, 0x1c00

    if-ne v11, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    move v7, v15

    :goto_b
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_11

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v11, v7, :cond_12

    :cond_11
    new-instance v11, Loq8;

    const/16 v7, 0x9

    invoke-direct {v11, v2, v7}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v11}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v10

    :goto_c
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    const v7, 0x7699857b

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-interface {v5, v10}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_e
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v0, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v10, v0, v10, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v0, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move v10, v6

    sget-wide v6, Lfe0;->d:J

    const-wide v11, 0x100000000L

    invoke-static {v3, v11, v12}, Lni7;->g(FJ)J

    move-result-wide v13

    invoke-static {v8, v11, v12}, Lni7;->g(FJ)J

    move-result-wide v11

    move v5, v10

    sget-object v10, Lor1;->f:Lor1;

    and-int/lit8 v9, v9, 0xe

    const v15, 0x30180

    or-int v23, v9, v15

    const/16 v24, 0xc30

    const v25, 0x1d3d2

    move v9, v5

    const/4 v5, 0x0

    move/from16 v17, v8

    move-wide/from16 v28, v13

    move v13, v9

    move-wide v14, v11

    move-wide/from16 v8, v28

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x2

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    move-object/from16 v22, v0

    move/from16 v0, v28

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    move-object v8, v2

    move/from16 v6, v26

    move/from16 v5, v27

    goto :goto_f

    :cond_17
    move-object v4, v0

    invoke-virtual {v4}, Laq0;->X()V

    move v5, v10

    move v6, v11

    :goto_f
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lj09;

    move-object/from16 v2, p1

    move v7, v1

    move-object v4, v8

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lj09;-><init>(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFII)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_18
    return-void
.end method

.method public static final q(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    sget-object v11, Lyj4;->d:Lkm;

    sget-object v12, Le63;->y:Lwu;

    sget-object v13, Le63;->c:Lyu;

    const v1, -0x698737b0

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p2, 0x6

    sget-object v14, Lgx;->a:Lgx;

    if-nez v1, :cond_1

    invoke-virtual {v7, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p2, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    if-eq v2, v3, :cond_4

    move v2, v15

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v1, v15

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    invoke-interface {v1}, Lw31;->a0()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v1}, La19;->x(FF)F

    move-result v16

    iget-boolean v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    iget-boolean v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    sget-object v8, Llz4;->a:Llz4;

    move/from16 v17, v5

    const/high16 v5, 0x42400000

    const/high16 v18, 0x41100000

    const/16 v9, 0x30

    const/high16 v15, 0x426e0000

    if-eqz v2, :cond_a

    const v2, -0x6e65a530

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v14, v8, v13}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4, v15}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    invoke-static {v2, v5}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v11, v12, v7, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    move/from16 v20, v1

    iget-boolean v1, v7, Laq0;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v7, v15}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_4
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v5, v7, v5, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v1, 0x28

    const/4 v2, 0x6

    invoke-static {v1, v2, v7}, La19;->o(IILaq0;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v7, v2}, Lje7;->a(Laq0;Loz4;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v4, v20, v1

    if-gez v4, :cond_8

    move v5, v1

    goto :goto_5

    :cond_8
    move/from16 v5, v20

    :goto_5
    div-float v9, v18, v5

    if-gez v4, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v1, v20

    :goto_6
    const/high16 v4, 0x41400000    # 12.0f

    div-float/2addr v4, v1

    move-object v1, v8

    const/16 v8, 0x30

    move v5, v3

    move v3, v9

    const/16 v9, 0x10

    move-object v15, v1

    const-string v1, "250m"

    move/from16 v21, v6

    move v6, v4

    const-string v4, "250 m"

    move/from16 v22, v5

    const/4 v5, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v9}, La19;->p(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFLaq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_7

    :cond_a
    move/from16 v20, v1

    move/from16 v22, v3

    move/from16 v21, v6

    move-object v10, v8

    const/4 v15, 0x0

    const v1, -0x6e5e1bae

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_7
    if-nez v21, :cond_c

    if-eqz v17, :cond_b

    goto :goto_8

    :cond_b
    const v1, -0x6e5482ee

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto/16 :goto_e

    :cond_c
    :goto_8
    const v1, -0x6e5d0432

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v10, v13}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const/high16 v2, 0x41000000

    const/high16 v3, 0x426e0000    # 59.5f

    invoke-static {v1, v2, v3}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v11, v12, v7, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_9
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v7, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v7, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v7, Laq0;->S:Z

    if-nez v5, :cond_e

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v4, v7, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v7, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v17, :cond_10

    const v1, 0x6b206de

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    const/16 v1, 0x32

    const/4 v3, 0x6

    invoke-static {v1, v3, v7}, La19;->o(IILaq0;)V

    :goto_a
    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_b

    :cond_10
    const v1, -0x30706066

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    goto :goto_a

    :goto_b
    if-eqz v21, :cond_11

    const v1, -0x306fc566

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v10, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v7, v3}, Lje7;->a(Laq0;Loz4;)V

    const-string v1, "T\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    invoke-static {v1, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v22 .. v22}, La19;->z(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " km/h"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v22 .. v22}, La19;->z(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x6030

    const/16 v9, 0x20

    move/from16 v23, v2

    const/4 v2, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move/from16 v3, v16

    invoke-static/range {v1 .. v9}, La19;->p(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFLaq0;II)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    const v1, -0x306b8c46

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_e
    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v1, :cond_18

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    const/16 v2, 0x15e

    if-lt v1, v2, :cond_18

    const v1, -0x6e5268ab

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    const-string v1, "Camera ph\u1ea1t ngu\u1ed9i"

    invoke-static {v1, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 350 m"

    invoke-static {v1, v2}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v10, v13}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    const/high16 v3, 0x432b0000

    const/high16 v4, 0x426e0000    # 59.5f

    invoke-static {v2, v3, v4}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v3, :cond_12

    if-ne v4, v5, :cond_13

    :cond_12
    new-instance v4, Loq8;

    const/16 v3, 0xd

    invoke-direct {v4, v1, v3}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v2, v1, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v11, v12, v7, v1}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_f
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v7, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_15

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v3, v7, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v10, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "wear-preview-map-camera-icon"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    new-instance v2, Le09;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Le09;-><init>(B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x36

    invoke-static {v1, v2, v7, v3}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v10, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v7, v1}, Lje7;->a(Laq0;Loz4;)V

    move/from16 v1, v20

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2, v1}, La19;->x(FF)F

    move-result v3

    const/16 v8, 0x6030

    const/16 v9, 0x28

    const-string v1, "350m"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, La19;->p(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFLaq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_10

    :cond_18
    const v1, -0x6e409f2e

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {v7}, Laq0;->X()V

    :goto_10
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lvg0;

    const/16 v3, 0x9

    move/from16 v10, p2

    invoke-direct {v2, v0, v10, v3}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 17

    move-object/from16 v4, p3

    const v0, 0x16c63f91

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v4, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v7, v2

    goto :goto_5

    :cond_7
    move-object v7, v1

    :goto_5
    if-eqz v3, :cond_8

    move-object v9, v2

    goto :goto_6

    :cond_8
    move-object v9, v5

    :goto_6
    if-nez v7, :cond_9

    const v0, 0x48619355

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    move-object v1, v2

    goto :goto_7

    :cond_9
    const v0, 0x48619356

    invoke-static {v4, v0, v7, v4, v8}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_7
    if-nez v9, :cond_a

    const v0, 0x48624595

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    goto :goto_8

    :cond_a
    const v0, 0x48624596

    invoke-static {v4, v0, v9, v4, v8}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v0, La7;

    const/16 v3, 0xc

    move-object/from16 v8, p2

    invoke-direct {v0, v8, v3}, La7;-><init>(Lvn0;B)V

    const v3, 0x22290a57

    invoke-static {v3, v0, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v14, v7

    move-object v15, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p2

    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    move-object v14, v1

    move-object v15, v5

    :goto_9
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v10, Lv09;

    const/4 v11, 0x0

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lv09;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final s(Lc19;Lnt1;Lq34;Laq0;I)V
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    const v1, 0x57a4fdaa

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v5, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "wear-settings-group-"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v9, Ljt6;

    invoke-direct {v9, v6}, Ljt6;-><init>(I)V

    const/4 v11, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    move-object v10, v4

    invoke-static/range {v6 .. v11}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v6

    sget-object v2, Lus2;->CONTROL:Lus2;

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v7

    new-instance v9, Lby5;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v9, v1, v1, v1, v1}, Lby5;-><init>(FFFF)V

    new-instance v1, Lp20;

    const/16 v2, 0x18

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v2, -0x40d87c19

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0x6030c00

    const/16 v18, 0xd4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_4

    :cond_4
    move-object/from16 v3, p0

    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lt07;

    const/16 v1, 0x8

    move-object/from16 v4, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lt07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final t(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ILkotlin/jvm/functions/Function1;FZLaq0;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v9, p5

    move/from16 v12, p6

    const v4, 0x2c8023c3

    invoke-virtual {v9, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v9, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Laq0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v9, v0}, Laq0;->e(F)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v9, v1}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    move v11, v5

    and-int/lit16 v5, v11, 0x2493

    const/16 v6, 0x2492

    const/4 v14, 0x1

    if-eq v5, v6, :cond_a

    move v5, v14

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v9, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "Xem tr\u01b0\u1edbc b\u1ed1 c\u1ee5c Wear OS \u2022 d\u1eef li\u1ec7u minh h\u1ecda, kh\u00f4ng ph\u1ea3i v\u1ecb tr\u00ed GPS"

    invoke-static {v5, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x3f800000

    sget-object v15, Llz4;->a:Llz4;

    invoke-static {v15, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/16 v16, 0x2

    sget-object v10, Le63;->y:Lwu;

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v8, v13}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41600000

    invoke-direct {v7, v13, v14, v8}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x36

    invoke-static {v7, v10, v9, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v9, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v14, v9, Laq0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v9, v13}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_7
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v9, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v9, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v1, v9, Laq0;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v8, v9, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v9, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v4, "wear-settings-preview"

    invoke-static {v15, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    invoke-virtual {v9, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v6, :cond_e

    if-ne v8, v12, :cond_f

    :cond_e
    new-instance v8, Loq8;

    const/16 v6, 0xe

    invoke-direct {v8, v5, v6}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v4, v5, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    and-int/lit16 v5, v11, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_10

    const/4 v5, 0x1

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v12, :cond_12

    :cond_11
    new-instance v6, Loh0;

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Loh0;-><init>(FB)V

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lwt4;

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v9, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v0, v9, Laq0;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v9, v13}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_9
    invoke-static {v9, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_14

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v5, v9, v5, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    invoke-static {v9, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x436b0000    # 235.0f

    invoke-static {v15, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v0, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    const-wide v4, 0xff1c1c1eL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v0, v4, v5, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v0

    sget-object v4, Le63;->c:Lyu;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v8, v9, Laq0;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v9, v13}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_a
    invoke-static {v9, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v9, Laq0;->S:Z

    if-nez v4, :cond_17

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v5, v9, v5, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    invoke-static {v9, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne v2, v0, :cond_19

    const/4 v5, 0x1

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    and-int/lit16 v1, v11, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_1a

    const/4 v1, 0x1

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v12, :cond_1c

    :cond_1b
    new-instance v4, Lfq7;

    const/16 v1, 0x1a

    invoke-direct {v4, v3, v1}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v4

    check-cast v6, Lnt1;

    and-int/lit8 v8, v11, 0xe

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, La19;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;Laq0;II)V

    move-object v9, v7

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    if-nez p4, :cond_1e

    const v1, 0x1b8f327c

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v6, v5, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    new-instance v0, Le09;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le09;-><init>(B)V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v11, 0x70

    const v1, 0x30d86

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v7, v11, 0x6

    and-int/2addr v1, v7

    or-int v10, v0, v1

    const/4 v11, 0x0

    const-string v3, "Xem tr\u01b0\u1edbc"

    const/4 v8, 0x1

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v11}, La19;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    :goto_d
    const/4 v5, 0x1

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    const v0, 0x565935d5

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v9}, Laq0;->X()V

    :goto_f
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lu09;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lu09;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ILkotlin/jvm/functions/Function1;FZI)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_20
    return-void
.end method

.method public static final u(Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    const v0, -0x43bac414

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v2}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v15, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x4000

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v15, v6, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v1

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lnn3;

    iget-boolean v6, v1, Lnn3;->c:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v6

    iget-boolean v9, v1, Lnn3;->c:Z

    if-nez v9, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    :goto_4
    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v10

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v9, v11, :cond_5

    move v6, v10

    move v9, v11

    :cond_5
    iget-boolean v10, v1, Lnn3;->c:Z

    if-nez v10, :cond_9

    :goto_5
    invoke-static {v3}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v1

    const v9, 0xe000

    and-int/2addr v0, v9

    if-ne v0, v4, :cond_6

    move v7, v8

    :cond_6
    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v4, v0, :cond_8

    :cond_7
    new-instance v4, Lh09;

    invoke-direct {v4, v5, v3, v8}, Lh09;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;B)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/high16 v4, 0x40800000

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v7, v0, v4, v8}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v10

    new-instance v14, Lbr7;

    const/4 v0, 0x7

    move-object/from16 v4, p3

    invoke-direct {v14, v4, v3, v0}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v16, 0x6006

    const/16 v17, 0xe0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v1

    move v7, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v17}, Ldy0;->i(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v15, p5

    goto :goto_4

    :cond_a
    invoke-static {}, Lxl1;->r()V

    return-void

    :cond_b
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_6
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ltn0;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ltn0;-><init>(Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 12

    move-object/from16 v8, p4

    move/from16 v11, p5

    const v0, -0x5890eb55

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p1}, Laq0;->i(Z)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_1
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_3

    invoke-virtual {v8, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_1

    :cond_2
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    :cond_3
    :goto_2
    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    move v4, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    move-object p2, v4

    :cond_6
    invoke-static {p0, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_7

    const v5, 0x779931bb

    invoke-virtual {v8, v5}, Laq0;->d0(I)V

    invoke-virtual {v8, v7}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    const v4, 0x779931bc

    invoke-static {v8, v4, p2, v8, v7}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v1, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :goto_6
    or-int v1, v5, v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lsw1;

    const/4 v1, 0x7

    invoke-direct {v5, v2, p1, v1}, Lsw1;-><init>(Ljava/lang/String;ZB)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v7, v5}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int v9, v5, v0

    const/16 v10, 0xe0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move-object v3, p3

    move-object v0, v2

    move v2, p1

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    :goto_7
    move-object v3, p2

    goto :goto_8

    :cond_b
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    goto :goto_7

    :goto_8
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lyy1;

    move-object v1, p0

    move v2, p1

    move-object v4, p3

    move/from16 v6, p6

    move v5, v11

    invoke-direct/range {v0 .. v6}, Lyy1;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final w(Lq19;)Loz4;
    .locals 3

    iget v0, p0, Lq19;->a:F

    iget v1, p0, Lq19;->b:F

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v0, v1}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    iget v1, p0, Lq19;->c:F

    iget p0, p0, Lq19;->d:F

    invoke-static {v0, v1, p0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static x(FF)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, p0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p0, v0

    cmpl-float v0, v1, p0

    if-lez v0, :cond_1

    move v1, p0

    :cond_1
    div-float/2addr v1, p1

    return v1
.end method

.method public static final y(Lb09;Lzz8;IZ)Ljava/lang/String;
    .locals 2

    sget-object v0, Lz09;->f:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    const/4 p3, 0x5

    if-ne p1, p3, :cond_0

    const-string p1, "menit"

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v1

    :cond_1
    const-string/jumbo p1, "\u0e19\u0e32\u0e17\u0e35"

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string/jumbo p1, "\u5206\u9418"

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "\u5206\u949f"

    goto :goto_0

    :cond_4
    const-string p1, "min"

    goto :goto_0

    :cond_5
    const-string p1, "ph\u00fat"

    :goto_0
    const-string p3, "12 "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lz09;->h:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p3, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v1

    :pswitch_0    # 0x9
    invoke-static {p2}, La19;->z(I)I

    move-result p0

    const-string p1, " km/h"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x8
    const-string p0, "10:08 \u00b7 5.2 km"

    return-object p0

    :pswitch_2    # 0x7
    const-string p0, "10:08"

    return-object p0

    :pswitch_3    # 0x6
    const-string p0, "5.2 km \u00b7 "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x5
    const-string p0, "10:20 \u00b7 5.2 km"

    return-object p0

    :pswitch_5    # 0x4
    const-string p0, "5.2 km"

    return-object p0

    :pswitch_6    # 0x3
    return-object p1

    :pswitch_7    # 0x2
    const-string p0, "10:20"

    return-object p0

    :pswitch_8    # 0x1
    const-string p0, " \u00b7 10:08"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public static final z(I)I
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmm4;->C(III)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x2f

    if-gez p0, :cond_0

    return v1

    :cond_0
    return p0
.end method
