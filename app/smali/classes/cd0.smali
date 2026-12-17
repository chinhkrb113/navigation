.class public final synthetic Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ltt2;

.field public final synthetic f:Lc06;

.field public final synthetic g:Lej6;

.field public final synthetic h:J

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:B

.field public final synthetic w:I

.field public final synthetic x:Lnt1;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;FFLtt2;Lc06;Lej6;JLjava/lang/String;JLjava/lang/String;JIILnt1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcd0;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcd0;->c:F

    iput p4, p0, Lcd0;->d:F

    iput-object p5, p0, Lcd0;->e:Ltt2;

    iput-object p6, p0, Lcd0;->f:Lc06;

    iput-object p7, p0, Lcd0;->g:Lej6;

    iput-wide p8, p0, Lcd0;->h:J

    iput-object p10, p0, Lcd0;->r:Ljava/lang/String;

    iput-wide p11, p0, Lcd0;->s:J

    iput-object p13, p0, Lcd0;->t:Ljava/lang/String;

    iput-wide p14, p0, Lcd0;->u:J

    move/from16 p1, p16

    iput-byte p1, p0, Lcd0;->v:B

    move/from16 p1, p17

    iput p1, p0, Lcd0;->w:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lcd0;->x:Lnt1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcd0;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v3, v1, Lix;->b:J

    and-int/lit8 v5, v2, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v5, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v3, v4}, Lxr0;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v4}, Lxr0;->g(J)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Lnb7;->c:Lgl1;

    iget-object v4, v0, Lcd0;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    iget v8, v0, Lcd0;->c:F

    invoke-virtual {v7, v8}, Laq0;->e(F)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lrp0;->a:Lsp8;

    const/4 v14, 0x0

    if-nez v5, :cond_3

    if-ne v12, v13, :cond_4

    :cond_3
    new-instance v12, Ljd0;

    invoke-direct {v12, v4, v8, v14}, Ljd0;-><init>(Ljava/util/ArrayList;FLjt0;)V

    invoke-virtual {v7, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lbu1;

    iget-object v4, v0, Lcd0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v4, v12}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v3

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    iget v8, v0, Lcd0;->d:F

    invoke-virtual {v7, v8}, Laq0;->e(F)Z

    move-result v12

    or-int/2addr v5, v12

    iget-object v12, v0, Lcd0;->e:Ltt2;

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    iget-object v15, v0, Lcd0;->f:Lc06;

    invoke-virtual {v7, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_5

    if-ne v10, v13, :cond_6

    :cond_5
    new-instance v10, Ldd0;

    invoke-direct {v10, v4, v12, v8, v15}, Ldd0;-><init>(Ljava/util/ArrayList;Ltt2;FLc06;)V

    invoke-virtual {v7, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v7, v11}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    move-object v3, v14

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lej6;

    iget v5, v5, Lej6;->b:F

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej6;

    iget v10, v10, Lej6;->b:F

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_3
    const/high16 v5, 0x40000000

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_9
    div-float v3, v2, v5

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_a

    move-object v10, v14

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lej6;

    iget v12, v12, Lej6;->d:F

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lej6;

    iget v15, v15, Lej6;->d:F

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_5

    :cond_b
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_7

    :cond_c
    div-float v10, v2, v5

    :goto_7
    add-float v12, v3, v10

    div-float/2addr v12, v5

    div-float v15, v2, v5

    cmpg-float v12, v12, v15

    if-gez v12, :cond_d

    const/16 v24, 0x1

    goto :goto_8

    :cond_d
    move/from16 v24, v11

    :goto_8
    const/high16 v12, 0x41600000    # 14.0f

    mul-float/2addr v12, v8

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v8, v15

    move/from16 p2, v5

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lf35;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    div-float v3, v3, p2

    goto :goto_9

    :cond_f
    if-eqz v24, :cond_10

    add-float v3, v10, v12

    goto :goto_9

    :cond_10
    sub-float/2addr v3, v12

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_9
    iget-object v4, v0, Lcd0;->g:Lej6;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lej6;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcm5;->e(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_11
    move-object/from16 v25, v14

    sget-object v10, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    invoke-virtual {v7, v3}, Laq0;->e(F)Z

    move-result v14

    invoke-virtual {v7, v8}, Laq0;->e(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7, v2}, Laq0;->e(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_12

    if-ne v12, v13, :cond_13

    :cond_12
    new-instance v12, Led0;

    invoke-direct {v12, v3, v8, v2, v5}, Led0;-><init>(FFFLf35;)V

    invoke-virtual {v7, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12}, Lv5a;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_14

    new-instance v3, Ltf;

    invoke-direct {v3, v5, v6}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v7, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v12, Lyj4;->d:Lkm;

    sget-object v14, Le63;->x:Lwu;

    invoke-static {v12, v14, v7, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_a
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v7, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v7, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v9, v7, Laq0;->S:Z

    if-nez v9, :cond_16

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v4, v7, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v7, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v2, v5

    iget-wide v4, v0, Lcd0;->h:J

    if-eqz v24, :cond_18

    if-eqz v25, :cond_18

    const v15, 0x33a6833b

    invoke-virtual {v7, v15}, Laq0;->d0(I)V

    move-object v15, v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v17, v6

    const/4 v6, 0x1

    move-object/from16 v18, v8

    const/16 v8, 0xc00

    move-object v0, v3

    move v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v9

    move-object v9, v15

    move-object/from16 v15, v18

    invoke-static/range {v2 .. v8}, Lon4;->c(FFJZLaq0;I)V

    move/from16 v26, v3

    move-wide v2, v4

    :goto_b
    invoke-virtual {v7, v11}, Laq0;->r(Z)V

    goto :goto_c

    :cond_18
    move/from16 v26, v1

    move-object v0, v3

    move-object v1, v6

    move-object v15, v8

    move-object/from16 v17, v9

    move-object v9, v2

    move-wide v2, v4

    const v4, 0x412a8953

    invoke-virtual {v7, v4}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v10, v6, v4, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-static {v6}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v8, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v4, v2, v3, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v27

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_19

    invoke-static {v7}, Li3;->e(Laq0;)Lc25;

    move-result-object v4

    :cond_19
    move-object/from16 v28, v4

    check-cast v28, Lc25;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1a

    new-instance v4, Lp6;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lp6;-><init>(B)V

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v32, v4

    check-cast v32, Lnt1;

    const/16 v33, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    const/high16 v6, 0x41900000

    const/high16 v8, 0x40800000

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v4, v6, v13, v6, v8}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v4

    invoke-static {v12, v14, v7, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v7, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v7, v1}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_d
    invoke-static {v7, v15, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v0, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v7, Laq0;->S:Z

    if-nez v6, :cond_1d

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_f

    :cond_1c
    :goto_e
    move-object/from16 v6, v17

    goto :goto_10

    :cond_1d
    :goto_f
    invoke-static {v12, v7, v12, v9}, Li3;->A(ILaq0;ILn;)V

    goto :goto_e

    :goto_10
    invoke-static {v7, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v7, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj58;

    iget-object v12, v12, Lj58;->h:Lpw7;

    move v13, v8

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0xffda

    move-object/from16 v14, p0

    move-wide/from16 v16, v2

    iget-object v2, v14, Lcd0;->r:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v5

    iget-wide v4, v14, Lcd0;->s:J

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v31, v13

    move/from16 v30, v19

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-wide/from16 v33, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v21

    const/high16 v21, 0x30000

    move-object/from16 v37, v0

    move-object/from16 v39, v27

    move-object/from16 v0, v28

    move-object/from16 v38, v32

    move-object/from16 v40, v36

    move-object/from16 v27, v1

    move/from16 v1, v31

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide/from16 v29, v4

    move-object/from16 v28, v8

    move-object/from16 v7, v20

    invoke-static {v0, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v7, v1}, Lje7;->a(Laq0;Loz4;)V

    move-object/from16 v1, v35

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const v23, 0xfffa

    move-object/from16 v3, p0

    move-object/from16 v19, v2

    iget-object v2, v3, Lcd0;->t:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v6, v4

    iget-wide v4, v3, Lcd0;->u:J

    move-object v3, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide v2, v4

    move-object/from16 v7, v20

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v8, v6, v7, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v10, v7, Laq0;->S:Z

    if-eqz v10, :cond_1e

    move-object/from16 v10, v27

    invoke-virtual {v7, v10}, Laq0;->m(Lnt1;)V

    :goto_11
    move-object/from16 v15, v38

    goto :goto_12

    :cond_1e
    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_11

    :goto_12
    invoke-static {v7, v15, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v6, v37

    invoke-static {v7, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v7, Laq0;->S:Z

    if-nez v6, :cond_1f

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    move-object/from16 v15, v39

    goto :goto_14

    :cond_20
    :goto_13
    move-object/from16 v6, v40

    goto :goto_15

    :goto_14
    invoke-static {v8, v7, v8, v15}, Li3;->A(ILaq0;ILn;)V

    goto :goto_13

    :goto_15
    invoke-static {v7, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v6, v1, Lcd0;->v:B

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcd0;->w:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-wide v8, v2

    new-instance v3, Lq34;

    const/4 v2, 0x1

    invoke-direct {v3, v4, v2}, Lq34;-><init>(FZ)V

    move-object/from16 v4, v35

    invoke-virtual {v7, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move/from16 v41, v2

    move-object v2, v5

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, v35

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    const/high16 v2, 0x41400000

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v5}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v3, Lwt6;->a:Lvt6;

    invoke-static {v0, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v8

    new-instance v11, Ljt6;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Ljt6;-><init>(I)V

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v14, p0

    iget-object v12, v14, Lcd0;->x:Lnt1;

    invoke-static/range {v8 .. v13}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v3

    invoke-static {v3, v2, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    const v23, 0xffd8

    iget-object v2, v14, Lcd0;->y:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/high16 v21, 0x30000

    move-object/from16 v19, v1

    move-object/from16 v8, v28

    move-wide/from16 v4, v29

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v20

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    if-nez v24, :cond_21

    if-eqz v25, :cond_21

    const v2, 0x33a70a9c

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    const/16 v8, 0xc00

    move/from16 v3, v26

    move-wide/from16 v4, v33

    invoke-static/range {v2 .. v8}, Lon4;->c(FFJZLaq0;I)V

    :goto_16
    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_17

    :cond_21
    const v2, 0x413af1d3

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_18

    :cond_22
    invoke-virtual {v7}, Laq0;->X()V

    :goto_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
