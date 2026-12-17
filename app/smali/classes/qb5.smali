.class public final Lqb5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbc5;

.field public final synthetic c:Lf35;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lbc5;Lf35;J)V
    .locals 0

    iput-object p1, p0, Lqb5;->a:Ljava/util/List;

    iput-object p2, p0, Lqb5;->b:Lbc5;

    iput-object p3, p0, Lqb5;->c:Lf35;

    iput-wide p4, p0, Lqb5;->d:J

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Laq0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_5

    invoke-virtual {v3}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Laq0;->X()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object v1, v0, Lqb5;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn8;

    const v2, -0x26fb3952

    invoke-virtual {v3, v2}, Laq0;->d0(I)V

    new-instance v2, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40000000

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v2, v4, v3, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v9

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v3, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v13, v3, Laq0;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v3, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_4
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v3, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v3, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v14, v3, Laq0;->S:Z

    if-nez v14, :cond_7

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-static {v4, v3, v4, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v3, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    invoke-direct {v15, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41000000

    invoke-direct {v14, v5, v7, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v14, v11, v3, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v3, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v6, v3, Laq0;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v3, v12}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_5
    invoke-static {v3, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v2, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v3, Laq0;->S:Z

    if-nez v2, :cond_a

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v11, v3, v11, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v3, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v0, Lqb5;->b:Lbc5;

    iget v4, v1, Lmn8;->c:I

    invoke-virtual {v2, v4}, Lbc5;->c(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v10, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v11

    new-instance v14, Ljt6;

    const/4 v4, 0x0

    invoke-direct {v14, v4}, Ljt6;-><init>(I)V

    iget-object v5, v0, Lqb5;->c:Lf35;

    invoke-virtual {v3, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_c

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v9, v6, :cond_d

    :cond_c
    new-instance v9, Lf2;

    invoke-direct {v9, v1, v5, v4, v8}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v3, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v9

    check-cast v15, Lnt1;

    const/16 v16, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v5, v6, v8, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    const-string/jumbo v6, "voice-note-speaker-name"

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v3, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v8, v6, Lne0;->a:J

    move-wide/from16 v27, v8

    move v8, v4

    move-object v4, v5

    move-wide/from16 v5, v27

    sget-object v9, Lor1;->e:Lor1;

    sget-object v10, Lm58;->a:Lzc1;

    invoke-virtual {v3, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->k:Lpw7;

    const/16 v23, 0x0

    const v24, 0xffd8

    move v12, v7

    move v13, v8

    const-wide/16 v7, 0x0

    move-object v14, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/high16 v22, 0x30000

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v25

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    iget-wide v4, v1, Lmn8;->a:J

    invoke-static {v4, v5}, Lan4;->X(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->l:Lpw7;

    const v24, 0xfffa

    move-object v3, v4

    const/4 v4, 0x0

    iget-wide v6, v0, Lqb5;->d:J

    move-object/from16 v20, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    iget-object v1, v1, Lmn8;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    const v24, 0xfffe

    const-wide/16 v5, 0x0

    move-object/from16 v20, v2

    move-object v3, v1

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Laq0;->r(Z)V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
