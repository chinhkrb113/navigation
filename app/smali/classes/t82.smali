.class public final synthetic Lt82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p9, p0, Lt82;->a:B

    iput-object p1, p0, Lt82;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt82;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt82;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt82;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt82;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt82;->g:Ljava/lang/Object;

    iput-object p7, p0, Lt82;->h:Ljava/lang/Object;

    iput-object p8, p0, Lt82;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lqe9;Lue9;Lme9;Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lt82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt82;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt82;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt82;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt82;->g:Ljava/lang/Object;

    iput-object p5, p0, Lt82;->h:Ljava/lang/Object;

    iput-object p6, p0, Lt82;->f:Ljava/lang/Object;

    iput-object p7, p0, Lt82;->e:Ljava/lang/Object;

    iput-object p8, p0, Lt82;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpw7;Lw31;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ldw7;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt82;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt82;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt82;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt82;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt82;->c:Ljava/lang/Object;

    iput-object p6, p0, Lt82;->g:Ljava/lang/Object;

    iput-object p7, p0, Lt82;->h:Ljava/lang/Object;

    iput-object p8, p0, Lt82;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt82;->a:B

    sget-object v6, Llz4;->a:Llz4;

    const/16 v8, 0x10

    iget-object v9, v0, Lt82;->h:Ljava/lang/Object;

    sget-object v10, Lz98;->a:Lz98;

    sget-object v12, Lrp0;->a:Lsp8;

    iget-object v13, v0, Lt82;->r:Ljava/lang/Object;

    iget-object v14, v0, Lt82;->e:Ljava/lang/Object;

    iget-object v15, v0, Lt82;->f:Ljava/lang/Object;

    const/16 v16, 0x2

    iget-object v2, v0, Lt82;->g:Ljava/lang/Object;

    iget-object v4, v0, Lt82;->d:Ljava/lang/Object;

    const/16 v18, 0x0

    iget-object v11, v0, Lt82;->c:Ljava/lang/Object;

    iget-object v5, v0, Lt82;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/String;

    move-object/from16 v23, v4

    check-cast v23, Lqe9;

    move-object/from16 v24, v2

    check-cast v24, Lue9;

    check-cast v9, Lme9;

    check-cast v15, Lcom/gnavigation/mobile/MainActivity;

    check-cast v14, Lf35;

    check-cast v13, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v8, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v4, Lpe9;

    if-lez v2, :cond_1

    const v2, 0x367afa6c

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-static {v3, v0}, Ljc9;->o(ILaq0;)V

    :goto_2
    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_1
    const v2, -0x671b70da

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe9;

    if-ne v4, v2, :cond_2

    move/from16 v25, v7

    goto :goto_4

    :cond_2
    move/from16 v25, v3

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    if-ne v6, v12, :cond_4

    :cond_3
    new-instance v6, Lli8;

    invoke-direct {v6, v4, v14, v8}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v26, v6

    check-cast v26, Lnt1;

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v12, :cond_6

    :cond_5
    new-instance v6, Lo08;

    const/16 v2, 0x16

    invoke-direct {v6, v9, v13, v2}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    if-ne v6, v12, :cond_8

    :cond_7
    new-instance v6, Lsr7;

    const/16 v2, 0xb

    invoke-direct {v6, v9, v15, v13, v2}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x1200

    move-object/from16 v29, v0

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v30}, Lkf9;->h(Ljava/lang/String;Lpe9;Lqe9;Lue9;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move v2, v5

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lqw;->f0()V

    throw v18

    :cond_a
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :cond_b
    return-object v10

    :pswitch_0    # 0x2
    check-cast v11, Lqb4;

    move-object/from16 v21, v5

    check-cast v21, Lob1;

    check-cast v4, Lz73;

    check-cast v14, Lg35;

    check-cast v15, Lbv0;

    check-cast v2, Lc06;

    check-cast v9, Ld06;

    check-cast v13, Lvn0;

    move-object/from16 v0, p1

    check-cast v0, Luh;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x44200000

    const/4 v5, 0x0

    invoke-static {v6, v5, v1, v7}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string v5, "liquid-sheet-hosted"

    invoke-static {v1, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_c

    new-instance v5, Lei0;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lei0;-><init>(Lc06;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lv5a;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    new-instance v5, Lg20;

    const/4 v6, 0x5

    invoke-direct {v5, v9, v6}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    move-object/from16 v8, v18

    invoke-static {v1, v11, v8}, Lgv8;->z(Loz4;Lt75;Lw75;)Loz4;

    move-result-object v20

    sget-object v1, Ltv5;->Vertical:Ltv5;

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v12, :cond_f

    :cond_e
    new-instance v22, Lpb4;

    const/16 v28, 0x0

    move-object/from16 v25, v2

    move-object/from16 v23, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    invoke-direct/range {v22 .. v28}, Lpb4;-><init>(Lz73;Lbv0;Lc06;Ld06;Lg35;Ljt0;)V

    move-object/from16 v6, v22

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function3;

    const/16 v27, 0xbc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v27}, Lmb1;->a(Loz4;Lob1;Ltv5;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)Loz4;

    move-result-object v1

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v4, Lz73;->a:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq0;

    if-eqz v1, :cond_13

    new-instance v2, Lgz9;

    const/16 v3, 0x13

    invoke-direct {v2, v13, v4, v14, v3}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x4ed46eb8

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Ld0a;->a(Lpq0;Lvn0;Laq0;I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_6

    :cond_13
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v10, v8

    :goto_6
    return-object v10

    :pswitch_1    # 0x1
    move-object/from16 v8, v18

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    check-cast v4, Lpw7;

    check-cast v14, Lw31;

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v19, v2

    check-cast v19, Ldw7;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lix;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_15

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x4

    goto :goto_7

    :cond_14
    move/from16 v18, v16

    :goto_7
    or-int v15, v15, v18

    :cond_15
    and-int/lit8 v8, v15, 0x13

    const/16 v3, 0x12

    if-eq v8, v3, :cond_16

    move v3, v7

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v9, v8, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v11}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_19

    if-ne v11, v12, :cond_18

    goto :goto_a

    :cond_18
    move-object/from16 v21, v4

    goto :goto_c

    :cond_19
    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    const-wide/16 v25, 0x0

    const/16 v27, 0x3e4

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v27}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v4

    iget-wide v7, v4, Lzv7;->c:J

    const/16 v4, 0x20

    shr-long/2addr v7, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    const/4 v7, 0x1

    goto :goto_b

    :cond_1a
    move-object/from16 v21, v4

    invoke-virtual {v9, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, Ljava/util/List;

    invoke-virtual {v2}, Lix;->c()F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    sub-float/2addr v2, v3

    invoke-interface {v14, v2}, Lw31;->q0(F)I

    move-result v2

    const/high16 v3, 0x41a00000

    invoke-interface {v14, v3}, Lw31;->q0(F)I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    if-gt v4, v7, :cond_1b

    :goto_d
    move v2, v7

    :goto_e
    const/high16 v3, 0x3f800000

    goto :goto_11

    :cond_1b
    invoke-static {v11}, Lzd0;->R0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gt v14, v4, :cond_1c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int v12, v8, v3

    div-int v11, v2, v11

    if-gt v12, v11, :cond_1e

    move-object v11, v7

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    :goto_10
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_20
    const/4 v2, 0x1

    goto :goto_e

    :goto_11
    invoke-static {v6, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v20

    sget-object v3, Lus2;->CONTROL:Lus2;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v3, v4, v9}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v7

    new-instance v8, Lby5;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v8, v3, v3, v3, v3}, Lby5;-><init>(FFFF)V

    new-instance v3, Lfo2;

    iget-object v0, v0, Lt82;->h:Ljava/lang/Object;

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v13

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v6}, Lfo2;-><init>(Ljava/util/List;ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpw7;)V

    const v1, -0x57f71c3d

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v29

    const v31, 0x6000c06

    const/16 v32, 0xf4

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v30, v9

    invoke-static/range {v20 .. v32}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_12

    :cond_21
    move-object/from16 v30, v9

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_12
    return-object v10

    :pswitch_2    # 0x0
    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    move-object v7, v4

    check-cast v7, Lhi5;

    move-object v4, v14

    check-cast v4, Lf35;

    check-cast v15, Lcom/gnavigation/mobile/MainActivity;

    move-object v11, v2

    check-cast v11, Lnt1;

    check-cast v9, Lik5;

    move-object v3, v13

    check-cast v3, Lkh7;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x11

    if-eq v13, v8, :cond_22

    const/4 v8, 0x1

    :goto_13
    const/16 v22, 0x1

    goto :goto_14

    :cond_22
    const/4 v8, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x1d89da09

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v7}, Lhi5;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_23

    new-instance v3, Lqw1;

    const/16 v6, 0xb

    invoke-direct {v3, v4, v6}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lnt1;

    invoke-virtual {v5, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_24

    if-ne v8, v12, :cond_25

    :cond_24
    new-instance v8, Lq42;

    const/4 v6, 0x1

    invoke-direct {v8, v7, v4, v6}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc00

    invoke-static/range {v0 .. v6}, Lqw;->q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v48, v10

    goto/16 :goto_1b

    :cond_26
    const v1, 0x1d89f599

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v2}, Lwaa;->P(Loz4;)Loz4;

    move-result-object v23

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41800000    # 16.0f

    invoke-static/range {v23 .. v28}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move/from16 v8, v27

    new-instance v2, Lmm;

    new-instance v13, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lfo0;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v2, v8, v14, v13}, Lmm;-><init>(FZLbu1;)V

    sget-object v13, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v2, v13, v5, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v23, Lop0;->k:Lnp0;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v3

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    move-object/from16 v46, v4

    iget-boolean v4, v5, Laq0;->S:Z

    if-eqz v4, :cond_27

    invoke-virtual {v5, v3}, Laq0;->m(Lnt1;)V

    goto :goto_15

    :cond_27
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_15
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v5, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v5, v2, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    move-object/from16 v47, v9

    iget-boolean v9, v5, Laq0;->S:Z

    if-nez v9, :cond_28

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v48, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    goto :goto_16

    :cond_28
    move-object/from16 v48, v10

    :goto_16
    invoke-static {v8, v5, v8, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_29
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v5, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v9, 0x41c00000

    move-object/from16 v49, v12

    move/from16 v1, v16

    const/4 v10, 0x0

    invoke-static {v6, v9, v10, v1}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v12

    new-instance v1, Lmm;

    new-instance v10, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v10, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40800000

    move-object/from16 v17, v11

    const/4 v11, 0x1

    invoke-direct {v1, v9, v11, v10}, Lmm;-><init>(FZLbu1;)V

    const/4 v9, 0x6

    invoke-static {v1, v13, v5, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v5, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v12, v5, Laq0;->S:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v5, v3}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_17
    invoke-static {v5, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v5, Laq0;->S:Z

    if-nez v1, :cond_2b

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    invoke-static {v9, v5, v9, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_2c
    invoke-static {v5, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v1, "\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    const-string/jumbo v2, "\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    const-string v3, "T\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Save map to watch"

    invoke-static {v0, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v5, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget-object v29, Lor1;->f:Lor1;

    const/16 v43, 0x0

    const v44, 0xffde

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x30000

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v47, :cond_2d

    const-string/jumbo v1, "\u5168\u7701\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca\u5728\u624b\u8868\u4e0a\u641c\u7d22\u548c\u5bfc\u822a\u7684\u6570\u636e\u3002\u624b\u8868\u7a7a\u95f4\u4e0d\u8db3\u65f6\uff0c\u79bb\u60a8\u8f83\u8fdc\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    const-string/jumbo v2, "\u5168\u7701\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca\u5728\u624b\u9336\u4e0a\u641c\u5c0b\u548c\u5c0e\u822a\u7684\u8cc7\u6599\u3002\u624b\u9336\u7a7a\u9593\u4e0d\u8db3\u6642\uff0c\u96e2\u60a8\u8f03\u9060\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    const-string v3, "M\u1ecdi con \u0111\u01b0\u1eddng c\u1ee7a t\u1ec9nh v\u00e0 d\u1eef li\u1ec7u t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111\u1ed3ng h\u1ed3. \u0110\u1ed3ng h\u1ed3 h\u1ebft ch\u1ed7 th\u00ec ph\u1ea7n xa b\u1ea1n ch\u1ec9 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh."

    const-string v4, "Every street of the province, and the data to search and navigate on the watch. If the watch runs out of room, the part far from you has main roads only."

    invoke-static {v0, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    move-object/from16 v23, v1

    goto :goto_19

    :cond_2d
    const-string/jumbo v1, "\u60a8\u5468\u56f4 10 \u516c\u91cc\u5185\u7684\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca 15 \u516c\u91cc\u5185\u7684\u4e3b\u8981\u9053\u8def\u3002\u624b\u8868\u7a7a\u95f4\u4e0d\u8db3\u65f6\uff0c\u79bb\u60a8\u8f83\u8fdc\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    const-string/jumbo v2, "\u60a8\u5468\u570d 10 \u516c\u91cc\u5167\u7684\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca 15 \u516c\u91cc\u5167\u7684\u4e3b\u8981\u9053\u8def\u3002\u624b\u9336\u7a7a\u9593\u4e0d\u8db3\u6642\uff0c\u96e2\u60a8\u8f03\u9060\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    const-string v3, "M\u1ecdi con \u0111\u01b0\u1eddng trong 10 km quanh b\u1ea1n v\u00e0 \u0111\u01b0\u1eddng ch\u00ednh \u0111\u1ebfn 15 km. \u0110\u1ed3ng h\u1ed3 h\u1ebft ch\u1ed7 th\u00ec ph\u1ea7n xa b\u1ea1n ch\u1ec9 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh."

    const-string v4, "Every street within 10 km of you and main roads up to 15 km. If the watch runs out of room, the part far from you has main roads only."

    invoke-static {v0, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :goto_19
    invoke-virtual {v5, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->d:J

    const/16 v43, 0x0

    const v44, 0xfffa

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v1

    move-wide/from16 v25, v3

    move-object/from16 v41, v5

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string/jumbo v1, "\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00"

    const-string/jumbo v3, "\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f"

    const-string v4, "Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v9, "Keep Gnavi open on the watch"

    invoke-static {v0, v4, v9, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    move-object/from16 v40, v1

    move-wide/from16 v25, v2

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v41

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    move-object v2, v0

    new-instance v0, Lt64;

    const/4 v5, 0x5

    move-object/from16 v3, v45

    move-object/from16 v4, v46

    move-object/from16 v1, v47

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v45, v2

    move-object v2, v0

    move-object/from16 v0, v45

    move-object/from16 v45, v3

    const v3, -0x5210e06f

    invoke-static {v3, v2, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v26

    const/16 v28, 0xc00

    const/16 v29, 0x7

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v23 .. v29}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v5, v27

    invoke-virtual {v7}, Lhi5;->a()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x5ab02763

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    const-string/jumbo v2, "\u5c1a\u672a\u83b7\u5f97\u60a8\u7684\u4f4d\u7f6e\uff1a\u8bf7\u5f00\u542f\u5b9a\u4f4d\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v3, "\u5c1a\u672a\u53d6\u5f97\u60a8\u7684\u4f4d\u7f6e\uff1a\u8acb\u958b\u555f\u5b9a\u4f4d\u5f8c\u91cd\u8a66\u3002"

    const-string v4, "Ch\u01b0a c\u00f3 v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n: b\u1eadt \u0111\u1ecbnh v\u1ecb r\u1ed3i th\u1eed l\u1ea1i."

    const-string v9, "Your location is not known yet: turn on location and try again."

    invoke-static {v0, v4, v9, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x2

    const/high16 v3, 0x41c00000

    const/4 v10, 0x0

    invoke-static {v6, v3, v10, v2}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v24

    invoke-virtual {v5, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v43, 0x0

    const v44, 0xfffc

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x30

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_2e
    const/4 v2, 0x0

    const v3, 0x4af3f97

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    invoke-virtual {v5, v2}, Laq0;->r(Z)V

    :goto_1a
    invoke-virtual {v5, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    move-object/from16 v2, v49

    if-ne v4, v2, :cond_30

    :cond_2f
    new-instance v4, Lsq;

    const/16 v2, 0xb

    invoke-direct {v4, v15, v7, v3, v2}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v23, v4

    check-cast v23, Lnt1;

    const/4 v2, 0x2

    const/high16 v8, 0x41800000

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v2}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v24

    invoke-interface/range {v45 .. v45}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    invoke-virtual {v2}, Lge2;->b()Z

    move-result v2

    const/16 v22, 0x1

    xor-int/lit8 v25, v2, 0x1

    new-instance v2, Lu82;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lu82;-><init>(Lik5;Ljava/lang/String;B)V

    const v0, -0x2f8e6cba

    invoke-static {v0, v2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v30

    const v32, 0xd80030

    const/16 v33, 0x38

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v31, v5

    invoke-static/range {v23 .. v33}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Laq0;->r(Z)V

    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_31
    move-object/from16 v48, v10

    invoke-virtual {v5}, Laq0;->X()V

    :goto_1b
    return-object v48

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
