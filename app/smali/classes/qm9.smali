.class public final synthetic Lqm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmx4;


# direct methods
.method public synthetic constructor <init>(Lmx4;B)V
    .locals 0

    iput-byte p2, p0, Lqm9;->a:B

    iput-object p1, p0, Lqm9;->b:Lmx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqm9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Llz4;->a:Llz4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lqm9;->b:Lmx4;

    const/high16 v7, 0x3f800000

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v8, v5

    invoke-virtual {v1, v8, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/high16 v9, 0x40800000

    move v10, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41400000

    invoke-direct {v8, v10, v5, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->v:Lxu;

    const/16 v10, 0x36

    invoke-static {v8, v9, v1, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v1, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v13, v1, Laq0;->S:Z

    if-nez v13, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {v9, v1, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v1, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    const-wide v13, 0xff3db2ffL

    invoke-static {v13, v14}, Lsz;->d(J)J

    move-result-wide v13

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v3, v13, v14, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    invoke-static {v1, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v8, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lor1;->f:Lor1;

    sget-wide v11, Lfe0;->d:J

    const/16 v17, 0xdb6

    const/16 v18, 0x70

    const-string v8, "i"

    const/16 v9, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lxm9;->m(Ljava/lang/String;ILor1;JLoz4;IILaq0;II)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    iget-object v8, v0, Lmx4;->b:Ljava/lang/String;

    sget-object v10, Lor1;->e:Lor1;

    new-instance v11, Lq34;

    invoke-direct {v11, v7, v5}, Lq34;-><init>(FZ)V

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x42300000    # 44.0f

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v13

    const v17, 0x1801b0

    const/16 v18, 0x28

    const/16 v9, 0x11

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lxm9;->m(Ljava/lang/String;ILor1;JLoz4;IILaq0;II)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_8

    move v4, v5

    goto :goto_4

    :cond_8
    move v4, v6

    :goto_4
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    sget-wide v3, Lxm9;->e:J

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lwt6;->b(F)Lvt6;

    move-result-object v7

    invoke-static {v1, v3, v4, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v14, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v8, v14, Laq0;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v14, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v14, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v14, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v14, Laq0;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v4, v14, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v14, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v6, v0, Lmx4;->e:Ljava/lang/String;

    sget-object v8, Lor1;->e:Lor1;

    sget-wide v9, Lfe0;->d:J

    const/16 v15, 0xdb0

    const/16 v16, 0x70

    const/16 v7, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lxm9;->m(Ljava/lang/String;ILor1;JLoz4;IILaq0;II)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v14}, Laq0;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
