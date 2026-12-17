.class public final synthetic Lzr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmr6;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lf35;Landroid/content/Context;Lmr6;Ljava/lang/String;Lnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr6;->b:Lf35;

    iput-object p2, p0, Lzr6;->c:Landroid/content/Context;

    iput-object p3, p0, Lzr6;->d:Lmr6;

    iput-object p4, p0, Lzr6;->e:Ljava/lang/String;

    iput-object p5, p0, Lzr6;->f:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Lmr6;Lf35;Landroid/content/Context;Ljava/lang/String;Lnt1;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lzr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr6;->d:Lmr6;

    iput-object p2, p0, Lzr6;->b:Lf35;

    iput-object p3, p0, Lzr6;->c:Landroid/content/Context;

    iput-object p4, p0, Lzr6;->e:Ljava/lang/String;

    iput-object p5, p0, Lzr6;->f:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzr6;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    sget-object v4, Llz4;->a:Llz4;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Li00;->a:Lby5;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v5, v1, Lne0;->w:J

    invoke-static {v5, v6, v15}, Li00;->a(JLaq0;)Lh00;

    move-result-object v12

    const-string v1, "road-incident-block-yes"

    invoke-static {v4, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    iget-object v1, v0, Lzr6;->b:Lf35;

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lzr6;->c:Landroid/content/Context;

    invoke-virtual {v15, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lzr6;->d:Lmr6;

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lzr6;->e:Ljava/lang/String;

    invoke-virtual {v15, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v0, v0, Lzr6;->f:Lnt1;

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1

    if-ne v8, v3, :cond_2

    :cond_1
    new-instance v16, Lci0;

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lci0;-><init>(Lf35;Landroid/content/Context;Lmr6;Ljava/lang/String;Lnt1;)V

    move-object/from16 v8, v16

    invoke-virtual {v15, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lnt1;

    sget-object v14, Lz03;->n:Lvn0;

    const v16, 0x180030

    const/16 v17, 0x2c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_4

    move v9, v6

    goto :goto_1

    :cond_4
    move v9, v7

    :goto_1
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v9}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v9, Le63;->x:Lwu;

    invoke-static {v8, v9, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v1, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v10, v1, Laq0;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v9, v1, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v1, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v8, 0x7629fc3f

    invoke-virtual {v1, v8}, Laq0;->d0(I)V

    sget-object v8, Lgs6;->a:Ljava/util/ArrayList;

    invoke-static {}, Lor6;->getEntries()Lqg1;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-object v13, v0, Lzr6;->d:Lmr6;

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lor6;

    sget-object v12, Lfs6;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v6, :cond_b

    if-eq v11, v5, :cond_9

    :goto_4
    move v11, v6

    goto :goto_5

    :cond_9
    iget-object v11, v13, Lmr6;->h:Ljava/lang/String;

    if-eqz v11, :cond_a

    goto :goto_4

    :cond_a
    move v11, v7

    goto :goto_5

    :cond_b
    iget-boolean v11, v13, Lmr6;->g:Z

    :goto_5
    if-eqz v11, :cond_8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lor6;

    iget-object v8, v0, Lzr6;->b:Lf35;

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    iget-object v12, v0, Lzr6;->c:Landroid/content/Context;

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v1, v10}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lzr6;->e:Ljava/lang/String;

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    iget-object v15, v0, Lzr6;->f:Lnt1;

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_d

    if-ne v11, v3, :cond_e

    :cond_d
    new-instance v11, Lg60;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lg60;-><init>(Landroid/content/Context;Lmr6;Lor6;Lnt1;Lf35;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v11

    check-cast v16, Lnt1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v14}, Lor6;->getWire()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "road-incident-reason-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    new-instance v8, Lp20;

    const/16 v9, 0xe

    invoke-direct {v8, v14, v9}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v9, 0x396d85b5

    invoke-static {v9, v8, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v22

    const/high16 v24, 0x180000

    const/16 v25, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Laq0;->X()V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
