.class public abstract Lse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lob;->r:Lob;

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lse;->a:Lzc1;

    sget-object v0, Lob;->h:Lob;

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lse;->b:Lzc1;

    return-void
.end method

.method public static final a(Lk76;Lnt1;Ll76;Lvn0;Laq0;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x699ff8ef

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v5, :cond_8

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v9, v5, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw31;

    sget-object v3, Lse;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    sget-object v3, Ltq0;->n:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lk24;

    invoke-virtual {v9}, Laq0;->c()Lyp0;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v6, v11, :cond_b

    sget-object v6, Lob;->s:Lob;

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lnt1;

    const/16 v7, 0x30

    invoke-static {v0, v6, v9, v7}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/UUID;

    sget-object v0, Lse;->b:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    move-object/from16 v21, v8

    move v8, v0

    new-instance v0, Li76;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v1

    move-object v12, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v10, v21

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v8}, Li76;-><init>(Lnt1;Ll76;Ljava/lang/String;Landroid/view/View;Lw31;Lk76;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Lre;

    invoke-direct {v2, v0, v10, v13}, Lre;-><init>(Li76;Lf35;B)V

    new-instance v4, Lvn0;

    const v5, -0x11bbdae4

    invoke-direct {v4, v5, v13, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v12, v4}, Li76;->k(Lhq0;Lbu1;)V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v18

    const/4 v13, 0x1

    :goto_9
    check-cast v6, Li76;

    invoke-virtual {v9, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    move v4, v13

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    move v5, v13

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v11, :cond_f

    goto :goto_c

    :cond_f
    move v0, v15

    move-object v15, v6

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v14, Lle;

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    move v0, v15

    move-object v15, v6

    invoke-direct/range {v14 .. v19}, Lle;-><init>(Li76;Lnt1;Ll76;Ljava/lang/String;Lk24;)V

    invoke-virtual {v9, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v9}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_11

    move v6, v13

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    or-int v2, v5, v6

    const/16 v5, 0x100

    if-ne v4, v5, :cond_12

    move v6, v13

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    :goto_f
    or-int/2addr v2, v6

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v11, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v3, v19

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v14, Lme;

    const/16 v20, 0x0

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v19

    invoke-virtual {v9, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v14

    :goto_11
    check-cast v4, Lnt1;

    invoke-static {v4, v9}, Lon4;->z(Lnt1;Laq0;)V

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_15

    move v6, v13

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    :goto_12
    or-int v0, v2, v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v11, :cond_17

    :cond_16
    new-instance v2, Lw1;

    const/4 v0, 0x6

    invoke-direct {v2, v15, v1, v0}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v9}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v11, :cond_19

    :cond_18
    new-instance v2, Lx;

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v15, v4, v0}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lbu1;

    invoke-static {v9, v2, v15}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v11, :cond_1b

    :cond_1a
    new-instance v2, Loe;

    const/4 v0, 0x0

    invoke-direct {v2, v15, v0}, Loe;-><init>(Li76;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, v2}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v11, :cond_1d

    :cond_1c
    new-instance v4, Lpe;

    invoke-direct {v4, v15, v3}, Lpe;-><init>(Li76;Lk24;)V

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lwt4;

    iget-wide v2, v9, Laq0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v6, v9, Laq0;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v9, v5}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_13
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v9, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v9, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lnp0;->g:Ln;

    invoke-static {v9, v2, v3}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v2, Lnp0;->h:Laa0;

    invoke-static {v9, v2}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v9, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    move-object/from16 v2, v16

    goto :goto_14

    :cond_1f
    invoke-virtual {v9}, Laq0;->X()V

    move-object v2, v3

    :goto_14
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lqe;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvn0;IIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
