.class public final synthetic Lp92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laf2;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:[D

.field public final synthetic f:F

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laf2;Ljava/util/Set;Ljava/util/Set;[DFLf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp92;->a:Ljava/lang/String;

    iput-object p2, p0, Lp92;->b:Laf2;

    iput-object p3, p0, Lp92;->c:Ljava/util/Set;

    iput-object p4, p0, Lp92;->d:Ljava/util/Set;

    iput-object p5, p0, Lp92;->e:[D

    iput p6, p0, Lp92;->f:F

    iput-object p7, p0, Lp92;->g:Lf35;

    iput-object p8, p0, Lp92;->h:Lf35;

    iput-object p9, p0, Lp92;->r:Lf35;

    iput-object p10, p0, Lp92;->s:Lf35;

    iput-object p11, p0, Lp92;->t:Lf35;

    iput-object p12, p0, Lp92;->u:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-wide v24, Lx92;->a:J

    and-int/lit8 v3, v2, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    invoke-static {v7}, Lwaa;->P(Loz4;)Loz4;

    move-result-object v8

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static/range {v8 .. v13}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v9, Le63;->x:Lwu;

    invoke-static {v8, v9, v1, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v1, v15, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v1, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v11, v1, v11, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v4, "\u6309\u533a\u57df"

    const-string/jumbo v7, "\u6309\u5340\u57df"

    iget-object v11, v0, Lp92;->a:Ljava/lang/String;

    const-string v5, "Theo v\u00f9ng"

    const-string v6, "By area"

    invoke-static {v11, v5, v6, v4, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41c00000

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v17, v3

    invoke-static {v2, v5, v6, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    move-object/from16 v18, v4

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->g:Lpw7;

    move-object/from16 v19, v8

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0x0

    const v23, 0xffdc

    move-object/from16 v21, v4

    move-object/from16 v26, v19

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move/from16 v28, v6

    move/from16 v27, v7

    const-wide/16 v6, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move/from16 v33, v12

    move-object/from16 v32, v13

    const-wide/16 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x10

    const/16 v16, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    move-object/from16 v38, v2

    move-object/from16 v2, v18

    const/16 v18, 0x0

    move-object/from16 v39, v21

    const v21, 0x30030

    move-object/from16 v20, v1

    move-object/from16 v40, v29

    move-object/from16 v43, v30

    move-object/from16 v1, v31

    move-object/from16 v44, v32

    move-object/from16 v41, v34

    move-object/from16 v42, v35

    move-object/from16 v45, v37

    move-object/from16 v0, v38

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    const-string/jumbo v3, "\u9009\u62e9\u4e00\u4e2a\u533a\u57df\u5728\u5730\u56fe\u4e0a\u67e5\u770b\uff0c\u6216\u5220\u9664\u5b83\u3002"

    const-string/jumbo v4, "\u9078\u64c7\u4e00\u500b\u5340\u57df\u5728\u5730\u5716\u4e0a\u6aa2\u8996\uff0c\u6216\u522a\u9664\u5b83\u3002"

    const-string v5, "Ch\u1ecdn m\u1ed9t v\u00f9ng \u0111\u1ec3 xem n\u00f3 tr\u00ean b\u1ea3n \u0111\u1ed3, ho\u1eb7c \u0111\u1ec3 x\u00f3a."

    const-string v6, "Pick an area to see it on the map, or to delete it."

    invoke-static {v1, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x40800000

    const/high16 v5, 0x41400000

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v0, v6, v4, v6, v5}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v4

    move-object/from16 v6, v39

    invoke-virtual {v2, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->k:Lpw7;

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v2, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkc9;

    iget-wide v7, v7, Lkc9;->d:J

    const v23, 0xfff8

    move-object v2, v3

    move-object v3, v4

    move v12, v5

    move-object/from16 v19, v6

    move-wide v4, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v33, v12

    const-wide/16 v12, 0x0

    const/16 v21, 0x0

    move/from16 v1, v33

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    const/high16 v3, 0x43e60000

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v3, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-static {v2}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v6

    invoke-static {v3, v6, v5}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v3

    const/high16 v6, 0x41800000

    const/4 v7, 0x2

    invoke-static {v3, v6, v4, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    move-object/from16 v4, v26

    move-object/from16 v6, v40

    const/4 v7, 0x0

    invoke-static {v4, v6, v2, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v8, v2, Laq0;->S:Z

    if-eqz v8, :cond_4

    move-object/from16 v8, v41

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    :goto_2
    move-object/from16 v8, v42

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Laq0;->p0()V

    goto :goto_2

    :goto_3
    invoke-static {v2, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, v43

    invoke-static {v2, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v2, Laq0;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v4, v44

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v4, v45

    goto :goto_6

    :goto_5
    invoke-static {v6, v2, v6, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_4

    :goto_6
    invoke-static {v2, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v3, -0x59c11fba

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lp92;->b:Laf2;

    iget-object v4, v4, Laf2;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v4, 0x0

    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v27, v4, 0x1

    if-ltz v4, :cond_12

    move-object v9, v6

    check-cast v9, Lwe2;

    if-lez v4, :cond_7

    const v4, -0x3343f73a

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const/4 v7, 0x0

    invoke-static {v7, v5, v2, v7}, Ldy0;->o(IILaq0;Z)V

    :goto_8
    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    goto :goto_9

    :cond_7
    const/4 v7, 0x0

    const v4, -0x353aa12f

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    iget-object v4, v9, Lwe2;->a:Ljava/lang/String;

    iget-object v11, v3, Lp92;->g:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v6, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    if-eqz v8, :cond_8

    sget-wide v12, Lx92;->a:J

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v12

    goto :goto_a

    :cond_8
    sget-wide v12, Lfe0;->g:J

    :goto_a
    sget-object v10, Lmm4;->q:Ly73;

    invoke-static {v6, v12, v13, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    iget-object v12, v3, Lp92;->h:Lf35;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lge2;

    invoke-virtual {v12}, Lge2;->b()Z

    move-result v12

    xor-int/lit8 v18, v12, 0x1

    iget-object v13, v3, Lp92;->c:Ljava/util/Set;

    invoke-virtual {v2, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    iget-object v15, v3, Lp92;->d:Ljava/util/Set;

    invoke-virtual {v2, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v3, Lp92;->e:[D

    invoke-virtual {v2, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v16, v10

    iget v10, v3, Lp92;->f:F

    invoke-virtual {v2, v10}, Laq0;->e(F)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v2, v8}, Laq0;->i(Z)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v2, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v7, v12, :cond_9

    goto :goto_b

    :cond_9
    move-object v4, v9

    move v9, v8

    move-object v8, v4

    move-object/from16 v4, v16

    const/high16 v5, 0x41600000

    goto :goto_c

    :cond_a
    :goto_b
    new-instance v7, Ll92;

    iget-object v12, v3, Lp92;->r:Lf35;

    iget-object v4, v3, Lp92;->s:Lf35;

    iget-object v5, v3, Lp92;->t:Lf35;

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    const/high16 v5, 0x41600000

    invoke-direct/range {v7 .. v17}, Ll92;-><init>(ZLwe2;FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;Lf35;)V

    move-object/from16 v49, v9

    move v9, v8

    move-object/from16 v8, v49

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v7, Lnt1;

    const/16 v19, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v6

    move/from16 v15, v18

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v6

    invoke-static {v6, v1, v5}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v5

    sget-object v6, Le63;->v:Lxu;

    sget-object v7, Lyj4;->b:Ljm;

    const/16 v10, 0x30

    invoke-static {v7, v6, v2, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v2, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v12, v2, Laq0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v2, v11}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_b
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_d
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v2, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v2, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v10, v2, Laq0;->S:Z

    if-nez v10, :cond_c

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v7, v2, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v2, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Lwt6;->a:Lvt6;

    invoke-static {v5, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    if-eqz v9, :cond_e

    move-wide/from16 v6, v24

    goto :goto_e

    :cond_e
    const-wide v6, 0xff00c7beL

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    :goto_e
    invoke-static {v5, v6, v7, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v2, v7}, Lbx;->a(Loz4;Laq0;I)V

    invoke-static {v0, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v4

    invoke-static {v2, v4}, Lje7;->a(Laq0;Loz4;)V

    iget-object v4, v8, Lwe2;->a:Ljava/lang/String;

    iget-object v5, v8, Lwe2;->b:Ljava/lang/String;

    move-object/from16 v6, v31

    invoke-static {v6, v4, v5}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lq34;

    const/high16 v5, 0x3f800000

    const/4 v10, 0x1

    invoke-direct {v3, v5, v10}, Lq34;-><init>(FZ)V

    if-eqz v9, :cond_f

    const v11, 0x14202d93

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    move-wide/from16 v11, v24

    :goto_f
    move-object/from16 v31, v6

    goto :goto_10

    :cond_f
    const v11, 0x14203256

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v11, v11, Lne0;->q:J

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    goto :goto_f

    :goto_10
    invoke-static/range {v36 .. v36}, Lni7;->e(I)J

    move-result-wide v6

    if-eqz v9, :cond_10

    sget-object v9, Lor1;->e:Lor1;

    goto :goto_11

    :cond_10
    sget-object v9, Lor1;->c:Lor1;

    :goto_11
    const/16 v22, 0xc30

    const v23, 0x1d7d0

    move-object v13, v8

    move-object v8, v9

    move/from16 v47, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v2

    move-object v2, v4

    move/from16 v46, v5

    move-wide v4, v11

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0xc00

    move-object/from16 v1, p0

    move-object/from16 v38, v0

    move-object/from16 v0, v28

    move-object/from16 v48, v31

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    iget-object v3, v1, Lp92;->u:Lf35;

    move-object/from16 v4, v48

    invoke-static {v3, v4, v0}, Lx92;->d(Lf35;Ljava/lang/String;Lwe2;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "\u2026"

    :cond_11
    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v5, v3, Lkc9;->d:J

    const/16 v3, 0xf

    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v7

    const/16 v22, 0x0

    const v23, 0x1fff2

    const/4 v3, 0x0

    move-object/from16 v31, v4

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move-object/from16 v20, v2

    move-object v2, v0

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Laq0;->r(Z)V

    move-object v3, v1

    move/from16 v4, v27

    move-object/from16 v0, v38

    const/high16 v1, 0x41400000

    goto/16 :goto_7

    :cond_12
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v5}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_12

    :cond_14
    move-object v2, v1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
