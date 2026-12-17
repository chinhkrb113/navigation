.class public abstract Lry0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq45;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq45;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lry0;->a:Lzc1;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;Loz4;Lvn0;Laq0;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p6

    const v0, 0x62b8e5b3

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v14, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v14, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6000

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Lzc9;->t:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd9;

    iget-boolean v4, v3, Lfd9;->d:Z

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v3, v7, :cond_4

    new-instance v3, Lk27;

    invoke-direct {v3, v1}, Lk27;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lk27;

    invoke-static {v14}, Lmt4;->R(Laq0;)Ljy6;

    move-result-object v9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    invoke-static {v14}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v8

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v8

    check-cast v18, Lbv0;

    invoke-static {v14}, Lah7;->i(Laq0;)Loc9;

    move-result-object v17

    invoke-static {v12, v14}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v8

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v15

    invoke-static {v11, v14}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/util/Set;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8

    new-instance v6, Lpq2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lpq2;

    move/from16 v21, v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    new-instance v0, Lwr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p4, v2

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lwr1;->a:J

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 p4, v2

    :goto_4
    check-cast v0, Lwr1;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v4}, Laq0;->i(Z)Z

    move-result v2

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v2, v2, v22

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v2, v2, v22

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v2, v2, v22

    move-object/from16 v22, v0

    and-int/lit8 v0, v21, 0xe

    move-object/from16 v23, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v2

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v7, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v12, p4

    move/from16 v28, v4

    move-object/from16 v31, v5

    move-object v2, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move/from16 v25, v21

    move-object/from16 v26, v23

    move-object/from16 v10, p0

    move-object v6, v3

    move-object/from16 v3, v22

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v0, Lgy0;

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v12, p4

    move v1, v4

    move-object/from16 v27, v7

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move/from16 v25, v21

    move-object/from16 v26, v23

    move-object/from16 v4, p0

    move-object v7, v2

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v10}, Lgy0;-><init>(ZLpq2;Lwr1;Ljava/lang/Object;Ljava/util/Set;Lk27;Ljava/util/Map;Lf35;Liy6;Ljt0;)V

    move/from16 v28, v1

    move-object v10, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_7
    check-cast v1, Lbu1;

    invoke-static {v14, v1, v10}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v20, v8

    move-object v8, v15

    goto :goto_a

    :cond_10
    move-object/from16 v0, v27

    :goto_9
    new-instance v16, Lkj0;

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v17, v13

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, Lkj0;-><init>(Loc9;Lbv0;Lf35;Lpq2;Lwr1;Lk27;Lf35;Ljt0;)V

    move-object/from16 v1, v16

    move-object/from16 v20, v8

    move-object/from16 v8, v23

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Lbu1;

    const/4 v15, 0x0

    invoke-static {v15, v14, v1, v5}, Lqw;->r(ILaq0;Lbu1;Z)V

    const-string v1, "cupertinoPageStack"

    const/16 v4, 0x38

    invoke-static {v6, v1, v14, v4}, Lr08;->d(Li1;Ljava/lang/String;Laq0;I)Lm08;

    move-result-object v16

    filled-new-array/range {p0 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v26

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    move-object/from16 v7, p2

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_c
    move-object/from16 v26, v5

    goto :goto_b

    :cond_12
    move-object/from16 v7, p2

    goto :goto_c

    :cond_13
    move-object/from16 v7, p2

    move-object/from16 v5, v26

    sget-object v1, Lnb7;->c:Lgl1;

    if-eqz p1, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    move v4, v15

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v9, v25, 0x70

    const/16 v15, 0x20

    if-eq v9, v15, :cond_15

    const/4 v9, 0x0

    goto :goto_e

    :cond_15
    const/4 v9, 0x1

    :goto_e
    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_16

    if-ne v15, v0, :cond_17

    :cond_16
    move-object/from16 v27, v0

    goto :goto_f

    :cond_17
    move-object v11, v15

    move-object v15, v0

    move-object v0, v11

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v26, v5

    move-object/from16 v11, v20

    goto :goto_10

    :goto_f
    new-instance v0, Loy0;

    const/4 v9, 0x0

    move-object v7, v13

    move-object v13, v4

    move-object v4, v7

    move-object/from16 v26, v5

    move-object v7, v6

    move-object v5, v12

    move-object/from16 v15, v27

    move-object v12, v1

    move-object v6, v3

    move-object v3, v11

    move-object/from16 v11, v20

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Loy0;-><init>(Ljava/lang/Object;Lpq2;Lbv0;Loc9;Lf35;Lwr1;Lk27;Lf35;Ljt0;)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lbu1;

    invoke-static {v12, v13, v0}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->c:Lyu;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v6, v14, Laq0;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v14, v5}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_11
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v14, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v14, Laq0;->S:Z

    if-nez v4, :cond_19

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v3, v14, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_1a
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v14, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0xc00000

    move-object/from16 v7, p5

    move-object v5, v2

    move-object v8, v14

    move-object/from16 v0, v16

    move/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v2, v30

    invoke-static/range {v0 .. v9}, Lry0;->b(Lm08;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLpq2;Liy6;Lvn0;Laq0;I)V

    move v1, v4

    move-object v9, v6

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v1}, Laq0;->i(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v15, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v8, v11

    goto :goto_13

    :cond_1c
    :goto_12
    new-instance v16, Laf;

    const/16 v21, 0x1

    move/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLf35;B)V

    move-object/from16 v4, v16

    move-object/from16 v8, v20

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1d

    new-instance v1, Lqi0;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lqi0;-><init>(B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ley0;

    move-object v7, v8

    move-object v5, v9

    move/from16 v6, v25

    move-object/from16 v4, v31

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v8}, Ley0;-><init>(Ljava/util/Set;Ljy6;ILf35;Lvn0;)V

    const v4, -0x671584c4

    invoke-static {v4, v3, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const v7, 0x36030

    const/4 v3, 0x0

    move-object v4, v1

    move-object v1, v12

    move-object v6, v14

    invoke-static/range {v0 .. v7}, Ldn3;->a(Lm08;Loz4;Lkotlin/jvm/functions/Function1;Lm7;Lkotlin/jvm/functions/Function1;Lvn0;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    sget-object v0, Llz4;->a:Llz4;

    move-object v5, v0

    goto :goto_14

    :cond_1e
    move-object v10, v1

    invoke-virtual {v14}, Laq0;->X()V

    move-object/from16 v5, p4

    :goto_14
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lge9;

    const/4 v8, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v10

    invoke-direct/range {v0 .. v8}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_1f
    return-void
.end method

.method public static final b(Lm08;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLpq2;Liy6;Lvn0;Laq0;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v7, p8

    move/from16 v9, p9

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x4c2af9b9

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v9, 0x6

    const/4 v11, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v7, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v7, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v7, v6}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v14, 0x30000

    and-int v2, v9, v14

    if-nez v2, :cond_b

    move-object/from16 v2, p5

    invoke-virtual {v7, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v1, v5

    goto :goto_7

    :cond_b
    move-object/from16 v2, p5

    :goto_7
    const/high16 v5, 0x180000

    and-int/2addr v5, v9

    move-object/from16 v15, p6

    if-nez v5, :cond_d

    invoke-virtual {v7, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v1, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v9

    if-nez v5, :cond_f

    move-object/from16 v5, p7

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v1, v1, v16

    goto :goto_a

    :cond_f
    move-object/from16 v5, p7

    :goto_a
    const v16, 0x492493

    move/from16 v17, v14

    and-int v14, v1, v16

    const v8, 0x492492

    if-eq v14, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v7, v14, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2a

    move v8, v1

    new-instance v1, Lfc0;

    const/4 v2, 0x1

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lfc0;-><init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v2, v1

    move-object v1, v3

    move-object v14, v5

    iget-object v3, v0, Lm08;->a:Li1;

    iget-object v4, v0, Lm08;->d:Lg06;

    invoke-virtual {v3}, Li1;->h0()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v13, :cond_11

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v13, Lgy5;->POP:Lgy5;

    goto :goto_c

    :cond_11
    if-eqz v19, :cond_12

    sget-object v13, Lgy5;->SWITCH:Lgy5;

    goto :goto_c

    :cond_12
    sget-object v13, Lgy5;->PUSH:Lgy5;

    :goto_c
    and-int/lit8 v9, v8, 0xe

    if-ne v9, v11, :cond_13

    const/4 v11, 0x1

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v7, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    move-object/from16 v19, v3

    and-int/lit16 v3, v8, 0x1c00

    move-object/from16 v20, v4

    const/16 v4, 0x800

    if-ne v3, v4, :cond_14

    const/4 v3, 0x1

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v3, v11

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_16

    :cond_15
    new-instance v4, Lqy0;

    invoke-direct {v4, v0, v14, v1}, Lqy0;-><init>(Lm08;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lwt4;

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v11

    move/from16 v18, v8

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v7, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v21, Lop0;->k:Lnp0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    move-object/from16 v21, v5

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v7, v1}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_f
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_18

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v3, v7, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x2a8c6d97

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const v1, -0x2a8c69fd

    invoke-virtual {v7, v1, v0}, Laq0;->b0(ILjava/lang/Object;)V

    or-int/lit16 v1, v9, 0x180

    sget-object v4, Lyn4;->i:Lo28;

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    invoke-virtual/range {v19 .. v19}, Li1;->h0()Ljava/lang/Object;

    move-result-object v3

    const v5, 0x77b305b9

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    const v22, -0x41555555

    const/high16 v23, 0x3f800000

    const/16 v24, 0x0

    if-eqz p4, :cond_1a

    :goto_11
    move/from16 v3, v24

    :goto_12
    const/4 v5, 0x0

    goto :goto_13

    :cond_1a
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1b

    goto :goto_11

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v3, v23

    goto :goto_12

    :cond_1c
    move/from16 v3, v22

    goto :goto_12

    :goto_13
    invoke-virtual {v7, v5}, Laq0;->r(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v26, v1

    const v1, 0x77b305b9

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    if-eqz p4, :cond_1e

    :goto_14
    move/from16 v22, v24

    :cond_1d
    :goto_15
    const/4 v5, 0x0

    goto :goto_16

    :cond_1e
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1f

    goto :goto_14

    :cond_1f
    if-eqz v1, :cond_1d

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move/from16 v22, v23

    goto :goto_15

    :goto_16
    invoke-virtual {v7, v5}, Laq0;->r(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lm08;->f()Lj08;

    move-result-object v5

    invoke-virtual {v2, v5, v7, v10}, Lfc0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsl1;

    and-int/lit8 v22, v26, 0xe

    or-int v22, v22, v17

    move-object v12, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v12

    move-object v12, v11

    move-object v11, v6

    move/from16 v6, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move/from16 v21, v9

    move-object v9, v12

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Li1;->h0()Ljava/lang/Object;

    move-result-object v0

    const v2, -0x39b3f1cc

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    if-eqz p4, :cond_21

    invoke-static {v0, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_18

    :cond_20
    move/from16 v0, v24

    :goto_17
    const/4 v3, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    move/from16 v0, v23

    goto :goto_17

    :goto_19
    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    if-eqz p4, :cond_23

    invoke-static {v3, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1a

    :cond_22
    move/from16 v23, v24

    :cond_23
    :goto_1a
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lm08;->f()Lj08;

    move-result-object v3

    invoke-virtual {v7, v3, v5, v10}, Lfc0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl1;

    move-object/from16 v23, v7

    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v1

    new-instance v0, Lnt6;

    invoke-direct {v0, v12, v7, v1}, Lnt6;-><init>(Ljava/lang/Object;Ll08;Ll08;)V

    invoke-static {v8, v0}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->c:Lyu;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v5, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v6, v5, Laq0;->S:Z

    if-eqz v6, :cond_24

    invoke-virtual {v5, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_1b
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v5, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v5, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v5, Laq0;->S:Z

    if-nez v3, :cond_25

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    invoke-static {v2, v5, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_26
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v5, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v12, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v12, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lgy5;->SWITCH:Lgy5;

    if-eq v13, v0, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    goto :goto_1d

    :cond_28
    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    shr-int/lit8 v0, v18, 0xc

    and-int/lit16 v0, v0, 0x1f80

    move-object/from16 v3, p7

    move-object v4, v5

    move-object v2, v15

    move v5, v0

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lry0;->c(Ljava/lang/Object;ZLiy6;Lvn0;Laq0;I)V

    move-object v5, v4

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    move/from16 v2, v21

    move-object/from16 v21, v9

    move v9, v2

    move-object/from16 v12, p1

    move-object/from16 v15, p6

    move-object v7, v5

    move-object v6, v11

    move-object/from16 v11, v22

    move-object/from16 v2, v23

    goto/16 :goto_10

    :cond_29
    move-object v5, v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    invoke-virtual {v5, v2}, Laq0;->r(Z)V

    goto :goto_1e

    :cond_2a
    move-object v14, v3

    move-object v5, v7

    invoke-virtual {v5}, Laq0;->X()V

    :goto_1e
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, Lfy0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v3, v14

    invoke-direct/range {v0 .. v9}, Lfy0;-><init>(Lm08;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLpq2;Liy6;Lvn0;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_2b
    return-void
.end method

.method public static final c(Ljava/lang/Object;ZLiy6;Lvn0;Laq0;I)V
    .locals 9

    const v0, 0x3d78d262

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v1, p5, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p4, p1}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p4, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_9

    move v1, v5

    goto :goto_6

    :cond_9
    move v1, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lxd4;->a:Lef6;

    invoke-virtual {p4, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu94;

    invoke-virtual {p4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lrp0;->a:Lsp8;

    if-nez v6, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v7, Lfy5;

    invoke-interface {v3}, Lu94;->g()Lw94;

    move-result-object v3

    invoke-direct {v7, v3, p1}, Lfy5;-><init>(Lw94;Z)V

    invoke-virtual {p4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lfy5;

    invoke-virtual {p4, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_c

    if-ne v6, v8, :cond_d

    :cond_c
    new-instance v6, Lf0;

    const/16 v3, 0xc

    invoke-direct {v6, v7, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, p4}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {p4, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v2, :cond_e

    move v4, v5

    :cond_e
    or-int v2, v3, v4

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v8, :cond_10

    :cond_f
    new-instance v3, Lfu0;

    invoke-direct {v3, v7, p1, v5}, Lfu0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lnt1;

    invoke-static {v3, p4}, Lon4;->z(Lnt1;Laq0;)V

    sget-object v2, Lry0;->a:Lzc1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    invoke-virtual {v1, v7}, Lef6;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    filled-new-array {v2, v1}, [Lgf6;

    move-result-object v1

    new-instance v2, Lze;

    invoke-direct {v2, p2, p0, v0, p3}, Lze;-><init>(Liy6;Ljava/lang/Object;ILvn0;)V

    const v0, -0x6836f8de

    invoke-static {v0, v2, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p4, v2}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    goto :goto_7

    :cond_11
    invoke-virtual {p4}, Laq0;->X()V

    :goto_7
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object p4

    if-eqz p4, :cond_12

    new-instance v0, Lxx0;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p4, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method
