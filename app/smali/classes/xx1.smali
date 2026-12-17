.class public final synthetic Lxx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx1;->c:Lf35;

    iput-object p2, p0, Lxx1;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf35;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lxx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx1;->b:Ljava/lang/String;

    iput-object p2, p0, Lxx1;->c:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxx1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lxx1;->c:Lf35;

    iget-object v0, v0, Lxx1;->b:Ljava/lang/String;

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x42100000

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v7, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v8, Lwt6;->a:Lvt6;

    invoke-static {v1, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v15

    new-instance v1, Ljt6;

    invoke-direct {v1, v4}, Ljt6;-><init>(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    new-instance v8, Lqw1;

    const/4 v9, 0x6

    invoke-direct {v8, v6, v9}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v8

    check-cast v19, Lnt1;

    const/16 v20, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    if-ne v8, v3, :cond_3

    :cond_2
    new-instance v8, Ln30;

    const/16 v3, 0xb

    invoke-direct {v8, v0, v3}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v8, v14, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v14, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v14, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v14, Laq0;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v14, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v14, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lbd9;->ALERT:Lbd9;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v10, v0, Lne0;->a:J

    const/16 v15, 0x6036

    const/16 v16, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v7, :cond_8

    move v4, v5

    :cond_8
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    new-instance v4, Lqw1;

    invoke-direct {v4, v6, v7}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v4

    check-cast v15, Lnt1;

    new-instance v3, Lt40;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lt40;-><init>(Ljava/lang/String;B)V

    const v0, -0x4fb388c8

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v21

    const v23, 0x180006

    const/16 v24, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_a
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
