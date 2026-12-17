.class public final synthetic Lfx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkh7;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lf35;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lf35;

.field public final synthetic f:Z

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lfo4;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lkh7;

.field public final synthetic x:Lkh7;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public synthetic constructor <init>(ZZLf35;Landroid/content/Context;Lf35;ZLnt1;Lfo4;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfx8;->a:Z

    iput-boolean p2, p0, Lfx8;->b:Z

    iput-object p3, p0, Lfx8;->c:Lf35;

    iput-object p4, p0, Lfx8;->d:Landroid/content/Context;

    iput-object p5, p0, Lfx8;->e:Lf35;

    iput-boolean p6, p0, Lfx8;->f:Z

    iput-object p7, p0, Lfx8;->g:Lnt1;

    iput-object p8, p0, Lfx8;->h:Lfo4;

    iput-object p9, p0, Lfx8;->r:Lf35;

    iput-object p10, p0, Lfx8;->s:Lf35;

    iput-object p11, p0, Lfx8;->t:Lf35;

    iput-object p12, p0, Lfx8;->u:Lf35;

    iput-object p13, p0, Lfx8;->v:Lf35;

    iput-object p14, p0, Lfx8;->w:Lkh7;

    iput-object p15, p0, Lfx8;->x:Lkh7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfx8;->y:Lf35;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfx8;->z:Lf35;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfx8;->A:Lkh7;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/4 v3, 0x1

    const/16 v5, 0x10

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    sget-object v24, Lz98;->a:Lz98;

    if-eqz v1, :cond_1c

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    iget-object v13, v0, Lfx8;->c:Lf35;

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-boolean v15, v0, Lfx8;->a:Z

    iget-boolean v9, v0, Lfx8;->b:Z

    if-nez v8, :cond_2

    if-eqz v15, :cond_1

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v3

    :goto_2
    new-instance v10, Ljt6;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ljt6;-><init>(I)V

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    move-object v12, v10

    move-object v10, v13

    iget-object v13, v0, Lfx8;->d:Landroid/content/Context;

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 v16, v11

    iget-object v11, v0, Lfx8;->e:Lf35;

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v16, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    move v4, v8

    goto :goto_3

    :cond_4
    move v2, v8

    move-object v8, v4

    move v4, v2

    move/from16 v25, v9

    move-object v2, v12

    move-object/from16 v20, v13

    goto :goto_4

    :goto_3
    new-instance v8, Lyl8;

    move/from16 v16, v9

    const/4 v9, 0x2

    move-object/from16 v17, v12

    iget-object v12, v0, Lfx8;->r:Lf35;

    move/from16 v25, v16

    move-object/from16 v2, v17

    invoke-direct/range {v8 .. v13}, Lyl8;-><init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V

    move-object/from16 v20, v13

    invoke-virtual {v6, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lnt1;

    invoke-static {v7, v14, v4, v2, v8}, Lj4a;->d0(Loz4;ZZLjt6;Lnt1;)Loz4;

    move-result-object v2

    const/high16 v4, 0x40800000

    const/4 v7, 0x0

    invoke-static {v2, v7, v4, v3}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v4, Le63;->v:Lxu;

    sget-object v7, Lyj4;->b:Ljm;

    const/16 v8, 0x30

    invoke-static {v7, v4, v6, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v11, v6, Laq0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v6, v9}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_5
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v6, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v6, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v6, Laq0;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v6, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v6, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    new-instance v7, Lq34;

    const/high16 v8, 0x3f800000

    invoke-direct {v7, v8, v3}, Lq34;-><init>(FZ)V

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object v9, v2

    const-string v2, "B\u1eadt tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    move-object/from16 v19, v4

    move-object v11, v5

    const-wide/16 v4, 0x0

    move v12, v3

    move-object/from16 v17, v6

    move-object v3, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v26, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v20

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v21

    const/16 v21, 0x6

    move-object/from16 p3, v1

    move/from16 v1, v26

    move-object/from16 v33, v27

    move-object/from16 v34, v30

    move-object/from16 v35, v31

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v28, :cond_8

    if-eqz v25, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v5, v1

    :goto_7
    const/16 v8, 0x30

    const/16 v9, 0x6c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v9}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    move-object v6, v7

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    if-nez v25, :cond_a

    return-object v24

    :cond_a
    iget-object v1, v0, Lfx8;->w:Lkh7;

    if-eqz v28, :cond_10

    const v2, 0xb0f02fd

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    const-string v2, "B\u1ed9 nh\u1eadn d\u1ea1ng"

    invoke-static {v2, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v0, Lfx8;->s:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x757783d1

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    const-string v4, "Google"

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    const v4, -0x1028c2c1

    const-string v5, "Ti\u1ebfng Vi\u1ec7t"

    invoke-static {v6, v4, v5, v6, v3}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v5, v0, Lfx8;->t:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v35

    if-ne v8, v15, :cond_c

    new-instance v8, Leq7;

    const/16 v9, 0x10

    invoke-direct {v8, v5, v9}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v6, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v8, "B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)"

    invoke-static {v8, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Google (c\u1ea7n m\u1ea1ng)"

    invoke-static {v9, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v10, v29

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v9, v0, Lfx8;->f:Z

    invoke-virtual {v6, v9}, Laq0;->i(Z)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v13, v34

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_e

    if-ne v12, v15, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v21, v9

    move-object/from16 v29, v10

    move-object/from16 v22, v11

    move-object/from16 v20, v13

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v8, Lbu0;

    iget-object v12, v0, Lfx8;->u:Lf35;

    iget-object v14, v0, Lfx8;->v:Lf35;

    move-object/from16 v38, v13

    move-object v13, v10

    move-object/from16 v10, v38

    invoke-direct/range {v8 .. v14}, Lbu0;-><init>(ZLandroid/content/Context;Lf35;Lf35;Lf35;Lf35;)V

    move/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v29, v13

    invoke-virtual {v6, v8}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v12, v8

    :goto_a
    move-object v8, v12

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/16 v19, 0x180

    move-object/from16 v13, v20

    const/16 v20, 0x6f00

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v36, v3

    move-object v3, v4

    move v4, v7

    move/from16 v7, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    const/16 v16, 0x0

    const v18, 0xc00c00

    move-object/from16 v23, v1

    move-object/from16 v37, v31

    move/from16 v1, v36

    invoke-static/range {v2 .. v20}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move-object/from16 v6, v17

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    const v2, -0x10285f37

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Float;

    iget-object v2, v0, Lfx8;->x:Lkh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v7, 0xc00

    move/from16 v2, v21

    invoke-static/range {v2 .. v7}, Lob8;->b(ZLjava/lang/Float;ZLnt1;Laq0;I)V

    :goto_b
    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_c

    :cond_f
    const v2, 0xb1d82e0

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_d

    :cond_10
    move-object/from16 v23, v1

    move-object/from16 v30, v34

    move-object/from16 v37, v35

    const/4 v1, 0x0

    const v2, 0xb1d9a20

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    :goto_d
    if-nez v28, :cond_11

    const v0, 0xb1e2489

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    move-object/from16 v14, v33

    invoke-virtual {v6, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->w:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const-string v2, "Thi\u1ebft b\u1ecb kh\u00f4ng t\u01b0\u01a1ng th\u00edch"

    const/4 v3, 0x0

    move-object/from16 v20, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    return-object v24

    :cond_11
    move-object/from16 v14, v33

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    const v0, -0x1028409a

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    return-object v24

    :cond_12
    const v2, 0xb21197e

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lfx8;->y:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    if-nez v3, :cond_13

    const/4 v3, -0x1

    goto :goto_e

    :cond_13
    sget-object v4, Lgx8;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_e
    iget-object v4, v0, Lfx8;->g:Lnt1;

    iget-object v5, v0, Lfx8;->h:Lfo4;

    const/16 v7, 0x36

    packed-switch v3, :pswitch_data_0

    :pswitch_0    # 0x0
    const v0, -0x102838fc

    invoke-static {v0, v6, v1}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_1    # 0x8
    const v0, -0x1027977a

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto/16 :goto_12

    :pswitch_2    # 0x7
    const v0, -0x1027a63a

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    const-string v2, "D\u00e0nh cho Premium"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto/16 :goto_12

    :pswitch_3    # 0x6
    const v0, -0x1027bfbb

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    sget-object v4, Lri7;->WARNING:Lri7;

    const/4 v5, 0x0

    const/16 v7, 0x1b6

    const-string v2, "C\u00f2n thi\u1ebfu"

    const-string v3, "H\u00e3y c\u00e0i ho\u1eb7c b\u1eadt D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google \u0111\u1ec3 d\u00f9ng tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c."

    invoke-static/range {v2 .. v7}, Ljc9;->d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto/16 :goto_12

    :pswitch_4    # 0x5
    const v0, -0x1027db4c

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_16

    const v0, -0x1027d826

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v13, v30

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    move-object/from16 v15, v37

    if-ne v3, v15, :cond_15

    :cond_14
    new-instance v16, Lex8;

    const/16 v21, 0x2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lex8;-><init>(Lf35;Lnt1;Lfo4;Landroid/content/Context;B)V

    move-object/from16 v3, v16

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lnt1;

    const-string v0, "C\u1ea7n b\u1ed9 ti\u1ebfng Vi\u1ec7t (58 MB) \u0111\u1ec3 nh\u1eadn d\u1ea1ng offline tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    const-string v2, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    invoke-static {v0, v2, v3, v6, v7}, Lhx8;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_f

    :cond_16
    const v0, 0xb2f0e00

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    :goto_f
    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto/16 :goto_12

    :pswitch_5    # 0x2 0x3 0x4
    move-object/from16 v17, v2

    move-object v0, v4

    move-object v2, v5

    move-object/from16 v13, v30

    move-object/from16 v15, v37

    const v3, -0x1027f4c4

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v15, :cond_18

    :cond_17
    new-instance v16, Lex8;

    const/16 v21, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lex8;-><init>(Lf35;Lnt1;Lfo4;Landroid/content/Context;B)V

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lnt1;

    const-string v0, "Cho ph\u00e9p micro (ch\u1ec9 \u0111\u1ec3 nghe micro \u0111\u1ed3ng h\u1ed3), thi\u1ebft b\u1ecb l\u00e2n c\u1eadn v\u00e0 th\u00f4ng b\u00e1o."

    const-string v2, "Cho ph\u00e9p"

    invoke-static {v0, v2, v4, v6, v7}, Lhx8;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto/16 :goto_12

    :pswitch_6    # 0x1
    move-object/from16 v17, v2

    move-object v0, v4

    move-object v2, v5

    move-object/from16 v13, v30

    move-object/from16 v15, v37

    const v3, -0x10281b57

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v15, :cond_1a

    :cond_19
    new-instance v16, Lex8;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lex8;-><init>(Lf35;Lnt1;Lfo4;Landroid/content/Context;B)V

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lnt1;

    const-string v0, "Cho ph\u00e9p G Navigation \u0111\u1ecdc th\u00f4ng b\u00e1o \u0111\u1ec3 th\u1ea5y tin nh\u1eafn c\u00f3 n\u00fat tr\u1ea3 l\u1eddi."

    const-string v2, "M\u1edf quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-static {v0, v2, v4, v6, v7}, Lhx8;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_12

    :pswitch_7    # -0x1
    const v2, 0xb210cc7

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lfx8;->z:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lfx8;->A:Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_10
    move-object v2, v0

    goto :goto_11

    :cond_1b
    const-string/jumbo v0, "\u0110ang kh\u1edfi \u0111\u1ed9ng\u2026"

    goto :goto_10

    :goto_11
    invoke-virtual {v6, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v4, v3, Lne0;->s:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const/4 v3, 0x0

    move-object/from16 v20, v6

    const-wide/16 v6, 0x0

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

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    :goto_12
    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    return-object v24

    :cond_1c
    invoke-virtual {v6}, Laq0;->X()V

    return-object v24

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7    # -0x1
        :pswitch_0    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_5    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
    .end packed-switch
.end method
