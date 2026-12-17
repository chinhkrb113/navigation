.class public final synthetic Lba5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lvn0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZJLvn0;Ljava/lang/String;JILnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lba5;->a:Z

    iput-wide p2, p0, Lba5;->b:J

    iput-object p4, p0, Lba5;->c:Lvn0;

    iput-object p5, p0, Lba5;->d:Ljava/lang/String;

    iput-wide p6, p0, Lba5;->e:J

    iput p8, p0, Lba5;->f:I

    iput-object p9, p0, Lba5;->g:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Le63;->h:Lyu;

    and-int/lit8 v4, v2, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    sget-object v4, Lz98;->a:Lz98;

    if-eqz v2, :cond_b

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    iget-boolean v9, v0, Lba5;->a:Z

    if-eqz v9, :cond_1

    new-instance v9, Lfc;

    const/16 v10, 0xa

    iget-wide v11, v0, Lba5;->b:J

    invoke-direct {v9, v10, v11, v12}, Lfc;-><init>(BJ)V

    invoke-static {v2, v9}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    invoke-interface {v8, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v8

    sget-object v9, Ldb5;->a:Ldb5;

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lgv8;->z(Loz4;Lt75;Lw75;)Loz4;

    move-result-object v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x6

    const/4 v12, 0x2

    sget-object v13, Lrp0;->a:Lsp8;

    if-ne v9, v13, :cond_2

    new-instance v9, Llj0;

    invoke-direct {v9, v12, v10, v11}, Llj0;-><init>(ILjt0;B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lbu1;

    invoke-static {v8, v4, v9}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v8

    sget-object v9, Lyj4;->d:Lkm;

    sget-object v10, Le63;->x:Lwu;

    invoke-static {v9, v10, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v1, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v6, v1, Laq0;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v1, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v10, v1, v10, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v1, v10, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/high16 v8, 0x41400000

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v5, v8, v8, v8, v11}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v5

    sget-object v8, Le63;->c:Lyu;

    invoke-static {v8, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    invoke-static {v1, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v9, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v11, v1, v11, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v1, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Le63;->g:Lyu;

    sget-object v6, Lgx;->a:Lgx;

    invoke-virtual {v6, v2, v5}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v5

    const/high16 v7, 0x42600000

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v7, v8, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_9

    new-instance v7, Lfn4;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lfn4;-><init>(B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    const/16 v7, 0x12

    invoke-static {v7}, Lni7;->e(I)J

    move-result-wide v9

    move/from16 v16, v8

    sget-object v8, Lor1;->e:Lor1;

    new-instance v11, Lks7;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fdd0

    move-object v7, v2

    iget-object v2, v0, Lba5;->d:Ljava/lang/String;

    move-object v12, v3

    move-object v13, v4

    move-object v3, v5

    iget-wide v4, v0, Lba5;->e:J

    move-object v15, v6

    move-object v14, v7

    move-wide v6, v9

    const-wide/16 v9, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v21

    const v21, 0x30c00

    move-object/from16 v29, v20

    move-object/from16 v28, v26

    move-object/from16 v20, v1

    move-object/from16 v1, v24

    const/16 v24, 0x6

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    iget v3, v0, Lba5;->f:I

    if-lez v3, :cond_a

    const v4, 0x5da3bd51

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-virtual {v15, v14, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const-string/jumbo v4, "voice-note-sheet-countdown"

    invoke-static {v1, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v8, v2, v1}, Lda5;->g(IILaq0;Loz4;)V

    invoke-virtual {v2, v8}, Laq0;->r(Z)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v14, v28

    move-object/from16 v15, v29

    const/4 v8, 0x0

    const v3, 0x5da3cca5

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v15, v14, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const-string/jumbo v3, "voice-note-sheet-close"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    iget-object v3, v0, Lba5;->g:Lnt1;

    invoke-static {v3, v1, v2, v8}, Lda5;->f(Lnt1;Loz4;Laq0;I)V

    invoke-virtual {v2, v8}, Laq0;->r(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lba5;->c:Lvn0;

    sget-object v4, Lbf0;->a:Lbf0;

    invoke-virtual {v0, v4, v2, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    return-object v25

    :cond_b
    move-object v2, v1

    move-object/from16 v25, v4

    invoke-virtual {v2}, Laq0;->X()V

    return-object v25
.end method
