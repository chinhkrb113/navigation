.class public final synthetic Lis5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbu1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbu1;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lis5;->a:B

    iput-object p1, p0, Lis5;->b:Lbu1;

    iput-object p2, p0, Lis5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lis5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lis5;->b:Lbu1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    and-int/2addr v6, v4

    invoke-virtual {v12, v6, v7}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Le63;->g:Lyu;

    sget-object v7, Llz4;->a:Llz4;

    invoke-interface {v1, v7, v6}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    sget-object v6, Le63;->v:Lxu;

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x40c00000

    invoke-direct {v8, v10, v4, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v9, 0x36

    invoke-static {v8, v6, v12, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v12, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v11, v12, Laq0;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v12, v10}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_2
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v12, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v12, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v12, Laq0;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8, v12, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v12, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v5, :cond_6

    const v1, 0x6d321750

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    :goto_3
    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x459642d1

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v12, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v12, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->i:Lpw7;

    move-object/from16 v24, v12

    sget-object v12, Lor1;->e:Lor1;

    const/16 v26, 0xc30

    const v27, 0xd7de

    iget-object v6, v0, Lis5;->c:Ljava/lang/String;

    move-object v0, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x30000

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v24

    sget-object v6, Lbd9;->EXPAND_MORE:Lbd9;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v8, v0, Lne0;->s:J

    const/16 v13, 0xc36

    const/16 v14, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v12, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    const/16 v8, 0x10

    if-eq v7, v8, :cond_8

    move v7, v4

    goto :goto_6

    :cond_8
    move v7, v3

    :goto_6
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v7}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v5, :cond_9

    const v4, 0x40193b6e

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    :goto_7
    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_8

    :cond_9
    const v4, -0x16b4dd0d

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v1, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    iget-object v0, v0, Lis5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    const/16 v26, 0xc30

    const v27, 0x1d7fe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_a
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
