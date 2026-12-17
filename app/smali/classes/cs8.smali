.class public abstract Lcs8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Liz0;->SETTINGS_WATCH:Liz0;

    sget-object v1, Liz0;->SETTINGS_WATCH_GARMIN_DISPLAY:Liz0;

    sget-object v2, Liz0;->SETTINGS_WATCH_ZEPP_GROUP:Liz0;

    sget-object v3, Liz0;->SETTINGS_WATCH_ZEPP_TEXT_ROW:Liz0;

    sget-object v4, Liz0;->SETTINGS_WATCH_GNAV_GROUP:Liz0;

    sget-object v5, Liz0;->SETTINGS_WATCH_WEAR_GROUP:Liz0;

    filled-new-array/range {v0 .. v5}, [Liz0;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcs8;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(ZZLnt1;Lnt1;FLvn0;Laq0;I)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    const v0, -0x6f56bf72

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->i(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v15, p4

    invoke-virtual {v8, v15}, Laq0;->e(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int v11, v0, v4

    const v0, 0x12493

    and-int/2addr v0, v11

    const v4, 0x12492

    if-eq v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v8, v4, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, Lts2;->o(Laq0;)Z

    move-result v14

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v0, v4, :cond_5

    new-instance v0, Lvp1;

    invoke-direct {v0}, Lvp1;-><init>()V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lvp1;

    sget-object v6, Ltq0;->i:Lzc1;

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkp1;

    sget-object v10, Ltq0;->m:Lzc1;

    invoke-virtual {v8, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfm3;

    check-cast v10, Lgm3;

    iget-object v10, v10, Lgm3;->a:Lg06;

    invoke-virtual {v10}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lem3;

    iget v9, v10, Lem3;->a:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit8 v5, v11, 0xe

    if-ne v5, v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v5, v11, 0x70

    move-object/from16 v21, v0

    const/16 v0, 0x20

    if-ne v5, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, v2

    invoke-virtual {v8, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v9}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v4

    move-object/from16 v5, v21

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v0, Lr72;

    move-object v3, v6

    const/4 v6, 0x0

    move v2, v9

    move-object v9, v4

    move v4, v2

    move/from16 v2, p1

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v6}, Lr72;-><init>(ZZLkp1;ILvp1;Ljt0;)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_8
    check-cast v2, Lbu1;

    invoke-static {v12, v13, v10, v2, v8}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    move v0, v11

    sget-object v11, Lnb7;->c:Lgl1;

    const-string/jumbo v1, "watch-display-connection-gate"

    invoke-static {v11, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->c:Lyu;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v8, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v12, v8, Laq0;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_9
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v8, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v8, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v13, v8, Laq0;->S:Z

    if-nez v13, :cond_b

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_b
    move/from16 v20, v0

    :goto_a
    invoke-static {v3, v8, v3, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v8, v0, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Llz4;->a:Llz4;

    if-eqz p0, :cond_11

    const v3, 0x14e18c0

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    invoke-virtual {v8, v14}, Laq0;->i(Z)Z

    move-result v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_d

    if-ne v13, v9, :cond_e

    :cond_d
    new-instance v13, Li20;

    const/16 v3, 0x13

    invoke-direct {v13, v3, v14}, Li20;-><init>(BZ)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_f

    new-instance v13, Lll8;

    move/from16 v21, v14

    const/16 v14, 0xe

    invoke-direct {v13, v14}, Lll8;-><init>(B)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    move/from16 v21, v14

    :goto_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13}, Lw38;->M(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    invoke-static {v3}, Lgv8;->o(Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_10

    new-instance v13, Lll8;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Lll8;-><init>(B)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_c

    :cond_11
    move/from16 v21, v14

    const/4 v13, 0x0

    const v3, 0x14e1cf0

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    move-object v3, v1

    :goto_c
    invoke-interface {v11, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v2, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v8, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v8}, Laq0;->g0()V

    move-object/from16 v22, v11

    iget-boolean v11, v8, Laq0;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_d
    invoke-static {v8, v12, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v4, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_13

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v13, v8, v13, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    invoke-static {v8, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v2, 0x6

    move-object/from16 v3, p5

    const/4 v11, 0x1

    invoke-static {v2, v3, v8, v11}, Li3;->z(ILvn0;Laq0;Z)V

    if-eqz p0, :cond_1d

    const v2, 0x287702c1

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    sget-object v2, Lgx;->a:Lgx;

    invoke-virtual {v2, v1}, Lgx;->b(Loz4;)Loz4;

    move-result-object v2

    sget-object v13, Lzc9;->p:Lzc1;

    invoke-virtual {v8, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmc9;

    iget-wide v13, v13, Lmc9;->m:J

    if-eqz v21, :cond_15

    const v16, 0x3e99999a

    :goto_e
    move/from16 v11, v16

    goto :goto_f

    :cond_15
    const/high16 v16, 0x3f400000

    goto :goto_e

    :goto_f
    invoke-static {v11, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v13

    sget-object v11, Lmm4;->q:Ly73;

    invoke-static {v2, v13, v14, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v9, :cond_16

    new-instance v11, Llj0;

    const/16 v14, 0x9

    const/4 v3, 0x2

    invoke-direct {v11, v3, v13, v14}, Llj0;-><init>(ILjt0;B)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lbu1;

    sget-object v3, Lz98;->a:Lz98;

    invoke-static {v2, v3, v11}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lbx;->a(Loz4;Laq0;I)V

    move-object v2, v13

    const/4 v13, 0x0

    const/16 v16, 0x2

    move-object v11, v12

    const/high16 v12, 0x41c00000

    move v14, v12

    move-object/from16 v19, v5

    move-object v2, v11

    move-object/from16 v11, v22

    move v5, v3

    move/from16 v3, v20

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v11

    sget-object v13, Le63;->g:Lyu;

    invoke-static {v13, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v13

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v8, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v5, v8, Laq0;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_10
    invoke-static {v8, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_18

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v14, v8, v14, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    invoke-static {v8, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x43be0000

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v2, v0, v11}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "watch-display-connect"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    and-int/lit16 v1, v3, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v9, :cond_1c

    :cond_1b
    new-instance v2, Lzr2;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v2, v7, v1, v3}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lbu1;

    invoke-static {v0, v7, v2}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v0

    new-instance v9, Lby5;

    invoke-direct {v9, v12, v12, v12, v12}, Lby5;-><init>(FFFF)V

    new-instance v1, Lky1;

    const/16 v2, 0x11

    move-object/from16 v4, p3

    move-object/from16 v5, v19

    invoke-direct {v1, v4, v7, v5, v2}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x66fbf437

    invoke-static {v2, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0xc001b0

    const/16 v18, 0x78

    const/high16 v10, 0x41400000

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v8

    move-object v8, v0

    invoke-static/range {v8 .. v18}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v8, v16

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1d
    move-object/from16 v4, p3

    const/4 v3, 0x0

    const v0, 0x289297da

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    :goto_12
    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1e
    move-object/from16 v4, p3

    invoke-virtual {v8}, Laq0;->X()V

    :goto_13
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lvy2;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lvy2;-><init>(ZZLnt1;Lnt1;FLvn0;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1f
    return-void
.end method

.method public static final b(Liz0;Lfs7;Z)Z
    .locals 1

    sget-object v0, Lcs8;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p2, :cond_1

    iget-object p0, p1, Lfs7;->l1:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lfs7;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lfs7;->i2:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lfs7;->h2:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lfs7;->B0:Ljava/lang/String;

    const-string p2, "CONNECTED"

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lfs7;->C0:Ljava/lang/String;

    invoke-static {p0}, Les7;->l1(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
