.class public final synthetic Lk65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FZLhr6;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk65;->a:F

    iput-boolean p2, p0, Lk65;->b:Z

    iput-wide p4, p0, Lk65;->c:J

    iput-object p6, p0, Lk65;->d:Ljava/lang/String;

    iput-object p7, p0, Lk65;->e:Ljava/lang/String;

    iput-object p8, p0, Lk65;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x41000000

    iget v3, v0, Lk65;->a:F

    mul-float/2addr v2, v3

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v4, v2}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v2

    sget-object v7, Le63;->v:Lxu;

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v3

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    invoke-direct {v9, v8, v5, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x30

    invoke-static {v9, v7, v1, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v13, v1, Laq0;->S:Z

    if-nez v13, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v1, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lk65;->b:Z

    if-eqz v2, :cond_4

    const/high16 v2, 0x41d00000

    goto :goto_2

    :cond_4
    const/high16 v2, 0x42000000    # 32.0f

    :goto_2
    mul-float/2addr v2, v3

    const v13, -0x5ba0ec28

    invoke-virtual {v1, v13}, Laq0;->d0(I)V

    invoke-static {v4, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    iget-wide v13, v0, Lk65;->c:J

    invoke-virtual {v1, v13, v14}, Laq0;->g(J)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_5

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v15, v4, :cond_6

    :cond_5
    new-instance v15, Lfc;

    const/16 v4, 0x9

    invoke-direct {v15, v4, v13, v14}, Lfc;-><init>(BJ)V

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v1, v6}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    new-instance v2, Lq34;

    const/high16 v4, 0x3f800000

    invoke-direct {v2, v4, v6}, Lq34;-><init>(FZ)V

    new-instance v4, Lmm;

    new-instance v6, Lfo0;

    invoke-direct {v6, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x40000000

    invoke-direct {v4, v11, v5, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v11, 0x6

    invoke-static {v4, v6, v1, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    invoke-static {v1, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v6, v1, v6, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v1, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->o:Lpw7;

    invoke-static {v4, v3}, Lyj4;->h0(Lpw7;F)Lpw7;

    move-result-object v18

    sget-object v7, Lor1;->e:Lor1;

    const/16 v21, 0x0

    const v22, 0xffde

    move-object/from16 v19, v1

    iget-object v1, v0, Lk65;->d:Ljava/lang/String;

    move-object v4, v2

    const/4 v2, 0x0

    move v8, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move v10, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move v12, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v20

    const/high16 v20, 0x30000

    move-object/from16 v26, v24

    move/from16 v27, v25

    invoke-static/range {v1 .. v22}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    iget-object v2, v0, Lk65;->e:Ljava/lang/String;

    iget-object v0, v0, Lk65;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v26

    invoke-virtual {v1, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->m:Lpw7;

    move/from16 v15, v27

    invoke-static {v2, v15}, Lyj4;->h0(Lpw7;F)Lpw7;

    move-result-object v17

    sget-object v6, Lor1;->f:Lor1;

    const/16 v20, 0x0

    const v21, 0xffde

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v19

    const/high16 v19, 0x30000

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
