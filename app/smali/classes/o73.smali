.class public final synthetic Lo73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvn0;

.field public final synthetic c:Lvn0;

.field public final synthetic d:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lvn0;Lvn0;Lvn0;B)V
    .locals 0

    iput-byte p4, p0, Lo73;->a:B

    iput-object p1, p0, Lo73;->b:Lvn0;

    iput-object p2, p0, Lo73;->c:Lvn0;

    iput-object p3, p0, Lo73;->d:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo73;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x6

    const/16 v4, 0x30

    const/16 v5, 0x36

    const/high16 v6, 0x41600000

    sget-object v7, Llz4;->a:Llz4;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lo73;->d:Lvn0;

    iget-object v12, v0, Lo73;->c:Lvn0;

    iget-object v0, v0, Lo73;->b:Lvn0;

    const/high16 v13, 0x3f800000

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v14, v9

    invoke-virtual {v1, v14, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    invoke-static {v7, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v6

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v8, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41400000

    invoke-direct {v7, v14, v9, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->v:Lxu;

    invoke-static {v7, v8, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v1, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v1, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v1, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lq34;

    invoke-direct {v0, v13, v9}, Lq34;-><init>(FZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v0, v1, v4}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v8, :cond_5

    move v15, v9

    goto :goto_3

    :cond_5
    move v15, v10

    :goto_3
    and-int/2addr v14, v9

    invoke-virtual {v1, v14, v15}, Laq0;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_c

    sget-object v14, Lnb7;->c:Lgl1;

    invoke-static {v14, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v6

    sget-object v14, Lyj4;->d:Lkm;

    sget-object v15, Le63;->x:Lwu;

    invoke-static {v14, v15, v1, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v14

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v15

    move/from16 v16, v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v5

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    move/from16 v18, v10

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v1, v5}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->e:Ln;

    invoke-static {v1, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v15, v1, v15, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v1, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Le63;->v:Lxu;

    sget-object v9, Lyj4;->b:Ljm;

    invoke-static {v9, v6, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v1, v5}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v14, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v6, v1, v6, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v1, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v3}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lq34;

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000

    invoke-direct {v3, v5, v4}, Lq34;-><init>(FZ)V

    invoke-static {v1, v3}, Lje7;->a(Laq0;Loz4;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v3}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    new-instance v3, Lq34;

    invoke-direct {v3, v5, v4}, Lq34;-><init>(FZ)V

    const/high16 v5, 0x41200000

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v5, v6, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-static {v1, v3}, Lje7;->a(Laq0;Loz4;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v7, v1, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Laq0;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
