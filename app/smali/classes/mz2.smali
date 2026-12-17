.class public final synthetic Lmz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd9;


# direct methods
.method public synthetic constructor <init>(Lbd9;B)V
    .locals 0

    iput-byte p2, p0, Lmz2;->a:B

    iput-object p1, p0, Lmz2;->b:Lbd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbd9;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lmz2;->a:B

    iput-object p1, p0, Lmz2;->b:Lbd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmz2;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lmz2;->b:Lbd9;

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Les7;->h0(Lbd9;Laq0;I)V

    return-object v7

    :pswitch_0    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v0, v4}, Les7;->h0(Lbd9;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1
    return-object v7

    :pswitch_1    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lyj4;->l(Lbd9;Laq0;I)V

    return-object v7

    :pswitch_2    # 0x1
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v9, v14, Laq0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v14, v8}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_3
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v14, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v14, Laq0;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v14, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v14, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v2, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v10, v1, Lne0;->q:J

    const/16 v15, 0x6030

    const/16 v16, 0x8

    iget-object v8, v0, Lmz2;->b:Lbd9;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Laq0;->X()V

    :goto_4
    return-object v7

    :pswitch_3    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v3, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    and-int/2addr v5, v6

    invoke-virtual {v1, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v16

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->i:J

    const/16 v22, 0x6030

    const/16 v23, 0x8

    iget-object v15, v0, Lmz2;->b:Lbd9;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v23}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_7

    :cond_b
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
