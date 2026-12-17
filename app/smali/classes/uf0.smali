.class public final synthetic Luf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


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
.method public synthetic constructor <init>(Landroid/content/Context;Lfo4;Lbv0;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Luf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0;->f:Ljava/lang/Object;

    iput-object p2, p0, Luf0;->g:Ljava/lang/Object;

    iput-object p3, p0, Luf0;->h:Ljava/lang/Object;

    iput-object p4, p0, Luf0;->b:Ljava/lang/Object;

    iput-object p5, p0, Luf0;->c:Ljava/lang/Object;

    iput-object p6, p0, Luf0;->d:Ljava/lang/Object;

    iput-object p7, p0, Luf0;->r:Ljava/lang/Object;

    iput-object p8, p0, Luf0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Luf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Luf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Luf0;->e:Ljava/lang/Object;

    iput-object p5, p0, Luf0;->f:Ljava/lang/Object;

    iput-object p6, p0, Luf0;->g:Ljava/lang/Object;

    iput-object p7, p0, Luf0;->h:Ljava/lang/Object;

    iput-object p8, p0, Luf0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Loz4;Ljava/lang/Object;Liu1;Liu1;Liu1;IB)V
    .locals 0

    .line 24
    iput-byte p10, p0, Luf0;->a:B

    iput-object p1, p0, Luf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Luf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Luf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Luf0;->e:Ljava/lang/Object;

    iput-object p5, p0, Luf0;->f:Ljava/lang/Object;

    iput-object p6, p0, Luf0;->g:Ljava/lang/Object;

    iput-object p7, p0, Luf0;->h:Ljava/lang/Object;

    iput-object p8, p0, Luf0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Luf0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lrp0;->a:Lsp8;

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    iget-object v7, v0, Luf0;->e:Ljava/lang/Object;

    iget-object v8, v0, Luf0;->r:Ljava/lang/Object;

    iget-object v9, v0, Luf0;->d:Ljava/lang/Object;

    iget-object v10, v0, Luf0;->c:Ljava/lang/Object;

    iget-object v11, v0, Luf0;->b:Ljava/lang/Object;

    iget-object v12, v0, Luf0;->h:Ljava/lang/Object;

    iget-object v13, v0, Luf0;->g:Ljava/lang/Object;

    iget-object v0, v0, Luf0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    check-cast v13, Lfo4;

    check-cast v12, Lbv0;

    check-cast v11, Lf35;

    move-object/from16 v17, v10

    check-cast v17, Lf35;

    move-object/from16 v18, v9

    check-cast v18, Lf35;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw53;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lw53;->g:Landroid/app/PendingIntent;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    const v2, 0x3c9a6a5c

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v4, :cond_3

    :cond_2
    new-instance v14, Lci0;

    const/16 v20, 0x6

    move-object/from16 v16, v1

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lci0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_3
    move-object/from16 v19, v6

    check-cast v19, Lnt1;

    new-instance v1, Lt40;

    const/16 v2, 0xf

    invoke-direct {v1, v8, v2}, Lt40;-><init>(Ljava/lang/String;B)V

    const v2, -0x4ec40db6

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v25

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v10, v17

    const v2, 0x56bbe570

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lw53;->e:Z

    if-ne v1, v6, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v21, v6

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v21, v3

    :goto_3
    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lsq;

    const/16 v1, 0x12

    invoke-direct {v2, v12, v10, v15, v1}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v2

    check-cast v19, Lnt1;

    sget-object v25, Lwl4;->a:Lvn0;

    const/high16 v27, 0x180000

    const/16 v28, 0x3a

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    return-object v5

    :pswitch_0    # 0x2
    check-cast v11, Lhg6;

    check-cast v10, Ld18;

    check-cast v9, Lp60;

    check-cast v7, Loz4;

    check-cast v0, Lnt1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v15

    move-object v6, v11

    move-object v11, v13

    move-object v13, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v0

    invoke-static/range {v6 .. v15}, Lfk4;->c(Lhg6;Ld18;Lp60;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x1
    move-object/from16 v16, v11

    check-cast v16, Lug0;

    move-object/from16 v17, v10

    check-cast v17, Lp60;

    move-object/from16 v18, v9

    check-cast v18, Ld18;

    move-object/from16 v19, v7

    check-cast v19, Loz4;

    move-object/from16 v20, v0

    check-cast v20, Loq2;

    move-object/from16 v21, v13

    check-cast v21, Lnt1;

    move-object/from16 v22, v12

    check-cast v22, Lnt1;

    move-object/from16 v23, v8

    check-cast v23, Lgu1;

    move-object/from16 v24, p1

    check-cast v24, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v25

    invoke-static/range {v16 .. v25}, Lpj0;->h(Lug0;Lp60;Ld18;Loz4;Loq2;Lnt1;Lnt1;Lgu1;Laq0;I)V

    return-object v5

    :pswitch_2    # 0x0
    check-cast v11, Lf35;

    check-cast v10, Lf35;

    check-cast v9, Lf35;

    check-cast v7, Lf35;

    check-cast v0, Lf35;

    check-cast v13, Lf35;

    move-object v14, v12

    check-cast v14, Lf35;

    move-object v15, v8

    check-cast v15, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v12, v8, 0x3

    if-eq v12, v2, :cond_a

    move v2, v6

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnt1;

    invoke-static {v3, v2, v1, v3, v6}, Lek4;->a(ZLnt1;Laq0;II)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v8, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v8, v2, :cond_b

    move v8, v6

    goto :goto_6

    :cond_b
    move v8, v3

    :goto_6
    sget-object v2, Lnb7;->c:Lgl1;

    sget-object v12, Lzc9;->u:Lzc1;

    invoke-virtual {v1, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luc9;

    move-object/from16 p0, v7

    iget-wide v6, v12, Luc9;->j:J

    sget-object v12, Lmm4;->q:Ly73;

    invoke-static {v2, v6, v7, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v16

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    invoke-static {v1}, Li3;->e(Laq0;)Lc25;

    move-result-object v2

    :cond_c
    move-object/from16 v17, v2

    check-cast v17, Lc25;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v6, Li4;

    const/4 v2, 0x6

    invoke-direct {v6, v11, v2}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v6

    check-cast v21, Lnt1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    if-eqz v8, :cond_f

    sget-object v4, Le63;->t:Lyu;

    goto :goto_7

    :cond_f
    sget-object v4, Le63;->s:Lyu;

    :goto_7
    invoke-static {v4, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_8
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz4;

    invoke-static {v8, v1}, Lyn4;->z0(ZLaq0;)Loz4;

    move-result-object v3

    invoke-interface {v2, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-static {v1, v2}, Lyn4;->E0(Laq0;Loz4;)Loz4;

    move-result-object v16

    invoke-static {v8, v1}, Lyn4;->y0(ZLaq0;)Lvt6;

    move-result-object v17

    new-instance v7, Lrf0;

    move-object/from16 v10, p0

    move-object v12, v0

    invoke-direct/range {v7 .. v15}, Lrf0;-><init>(ZLf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    const v0, -0x725cbc18

    invoke-static {v0, v7, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    const/16 v22, 0x6000

    const/16 v23, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_9

    :cond_13
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
