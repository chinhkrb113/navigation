.class public final synthetic Lzf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug0;


# direct methods
.method public synthetic constructor <init>(Lug0;B)V
    .locals 0

    iput-byte p2, p0, Lzf0;->a:B

    iput-object p1, p0, Lzf0;->b:Lug0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzf0;->a:B

    const/high16 v2, 0x41000000

    const/high16 v3, 0x40800000

    const/16 v4, 0x36

    sget-object v5, Llz4;->a:Llz4;

    const/16 v6, 0xa

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Le63;->v:Lxu;

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    invoke-direct {v3, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41200000

    invoke-direct {v2, v6, v10, v3}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v2, v1, v15, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v15, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v6, v15, Laq0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v15, v5}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_1
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v15, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v15, Laq0;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v15, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v11, v0, Lzf0;->b:Lug0;

    if-nez v11, :cond_4

    const v0, 0x29ad9683

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    :goto_2
    invoke-virtual {v15, v9}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x29ad9684

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/high16 v12, 0x42100000

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_5

    iget-object v0, v11, Lug0;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "S\u1ef1 c\u1ed1"

    :cond_6
    invoke-static {v0, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    sget-object v17, Lor1;->f:Lor1;

    const/16 v31, 0x0

    const v32, 0x1ffde

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v30, 0x30000

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v10}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Laq0;->X()V

    :goto_4
    return-object v7

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_8

    move v9, v10

    :cond_8
    and-int/lit8 v8, v11, 0x1

    invoke-virtual {v1, v8, v9}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v5, v3, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v8, Le63;->y:Lwu;

    new-instance v9, Lmm;

    new-instance v11, Lfo0;

    invoke-direct {v11, v6}, Lfo0;-><init>(B)V

    invoke-direct {v9, v3, v10, v11}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v9, v8, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v21, 0x30

    const/16 v22, 0xc

    iget-object v0, v0, Lzf0;->b:Lug0;

    const/high16 v17, 0x42500000

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    iget-object v1, v1, Lug0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->o:Lpw7;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v17

    new-instance v2, Lks7;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lks7;-><init>(I)V

    const/16 v36, 0x6c30

    const v37, 0x95fc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v25, v2

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_6

    :cond_c
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_6
    return-object v7

    :pswitch_1    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_d

    move v9, v10

    :cond_d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Lzf0;->b:Lug0;

    iget-object v11, v0, Lug0;->i:Ljava/lang/String;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_7

    :cond_e
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_7
    return-object v7

    :pswitch_2    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_f

    move v9, v10

    :cond_f
    and-int/lit8 v8, v11, 0x1

    invoke-virtual {v1, v8, v9}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x40c00000

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v5, v8, v3, v9, v3}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v3

    sget-object v5, Le63;->v:Lxu;

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    invoke-direct {v9, v6}, Lfo0;-><init>(B)V

    invoke-direct {v8, v2, v10, v9}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v8, v5, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_8
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v4, v1, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v5, 0x30

    const/16 v6, 0xc

    iget-object v0, v0, Lzf0;->b:Lug0;

    move-object/from16 v48, v1

    const/high16 v1, 0x41f00000

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v48

    invoke-static/range {v0 .. v6}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    iget-object v0, v0, Lug0;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v30

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    const/16 v50, 0xc30

    const v51, 0xd7fe

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    move-object/from16 v47, v0

    invoke-static/range {v30 .. v51}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v4, v10}, Laq0;->r(Z)V

    goto :goto_9

    :cond_13
    move-object v4, v1

    invoke-virtual {v4}, Laq0;->X()V

    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
