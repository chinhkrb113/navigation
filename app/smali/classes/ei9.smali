.class public final synthetic Lei9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns8;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lyh9;


# direct methods
.method public synthetic constructor <init>(Lns8;Lf35;Lyh9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lei9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei9;->b:Lns8;

    iput-object p2, p0, Lei9;->c:Lf35;

    iput-object p3, p0, Lei9;->d:Lyh9;

    return-void
.end method

.method public synthetic constructor <init>(Lns8;Lyh9;Lf35;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lei9;->a:B

    iput-object p1, p0, Lei9;->b:Lns8;

    iput-object p2, p0, Lei9;->d:Lyh9;

    iput-object p3, p0, Lei9;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lei9;->a:B

    iget-object v2, v0, Lei9;->d:Lyh9;

    iget-object v3, v0, Lei9;->b:Lns8;

    sget-object v4, Lz98;->a:Lz98;

    sget-object v5, Lrp0;->a:Lsp8;

    const/16 v6, 0x10

    const/4 v7, 0x0

    iget-object v8, v0, Lei9;->c:Lf35;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v6, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v10, v0, Lei9;->b:Lns8;

    invoke-virtual {v10}, Lns8;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6f5bd37

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    const/4 v15, 0x0

    const/16 v16, 0xc

    iget-object v11, v0, Lei9;->d:Lyh9;

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lxj7;->q(Lns8;Lyh9;Ljava/lang/String;Lnt1;Laq0;II)V

    :goto_1
    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    goto :goto_2

    :cond_1
    move-object v14, v13

    const v0, 0x6f5c268

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    new-instance v1, Lzh9;

    const/16 v0, 0x14

    invoke-direct {v1, v8, v0}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v1

    check-cast v12, Lnt1;

    move-object v13, v14

    const/16 v14, 0x30

    const/4 v15, 0x0

    const-string v11, ""

    invoke-static/range {v10 .. v15}, Lxj7;->p(Lns8;Ljava/lang/String;Lnt1;Laq0;II)V

    move-object v14, v13

    goto :goto_1

    :cond_4
    move-object v14, v13

    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x11

    if-eq v10, v6, :cond_5

    move v6, v9

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v6, Lyj4;->d:Lkm;

    sget-object v10, Le63;->x:Lwu;

    invoke-static {v6, v10, v0, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_4
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v10, v0, v10, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v3, Lns8;->E:Lhx4;

    iget-boolean v1, v1, Lhx4;->x:Z

    if-eqz v1, :cond_b

    const v1, -0x2eb8a73e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-boolean v1, v3, Lns8;->A:Z

    xor-int/2addr v1, v9

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lzh9;

    const/16 v3, 0xb

    invoke-direct {v6, v8, v3}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lnt1;

    invoke-static {v7, v0, v6, v1}, Lji9;->c(ILaq0;Lnt1;Z)V

    :goto_5
    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_6

    :cond_b
    const v1, 0x57a4b381

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-static {v2, v0, v7}, Ldn3;->o(Lyh9;Laq0;I)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v4

    :pswitch_1    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x11

    if-eq v10, v6, :cond_d

    move v6, v9

    goto :goto_8

    :cond_d
    move v6, v7

    :goto_8
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, v3, Lns8;->A:Z

    xor-int/lit8 v15, v1, 0x1

    sget-object v10, Lek4;->g:Lvn0;

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Ldx4;

    invoke-direct {v6, v2, v8, v9}, Ldx4;-><init>(Lyh9;Lf35;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v6

    check-cast v11, Lnt1;

    sget-object v13, Lek4;->h:Lvn0;

    const/16 v19, 0xc06

    const/16 v20, 0x1d4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    iget-boolean v1, v3, Lns8;->r:Z

    if-nez v1, :cond_11

    iget-boolean v1, v3, Lns8;->h:Z

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    const v1, -0x63850a8

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_a

    :cond_11
    :goto_9
    const v1, -0x63ddba2

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-boolean v1, v3, Lns8;->A:Z

    xor-int/lit8 v15, v1, 0x1

    sget-object v10, Lek4;->i:Lvn0;

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    new-instance v3, Ldx4;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v8, v1}, Ldx4;-><init>(Lyh9;Lf35;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v3

    check-cast v11, Lnt1;

    sget-object v13, Lek4;->j:Lvn0;

    const/16 v19, 0xc06

    const/16 v20, 0x1d4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Laq0;->X()V

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
