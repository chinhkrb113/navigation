.class public final synthetic Lyc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Float;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkh7;


# direct methods
.method public synthetic constructor <init>(ZZZZZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyc5;->a:Z

    iput-boolean p2, p0, Lyc5;->b:Z

    iput-boolean p3, p0, Lyc5;->c:Z

    iput-boolean p4, p0, Lyc5;->d:Z

    iput-boolean p5, p0, Lyc5;->e:Z

    iput-object p6, p0, Lyc5;->f:Ljava/lang/String;

    iput-object p7, p0, Lyc5;->g:Ljava/lang/Float;

    iput-object p8, p0, Lyc5;->h:Ljava/lang/String;

    iput-object p9, p0, Lyc5;->r:Ljava/lang/String;

    iput-object p10, p0, Lyc5;->s:Lkh7;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v6, "voice-notes-models-prompt"

    invoke-static {v3, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41400000

    invoke-direct {v6, v8, v4, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v6, v7, v9, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v12, v9, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v9, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v9, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v9, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v10, v9, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v7, v9, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v9, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lyc5;->a:Z

    if-nez v3, :cond_4

    const v6, 0x5a4d5fe

    invoke-virtual {v9, v6}, Laq0;->d0(I)V

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v9, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->k:Lpw7;

    const/16 v21, 0x0

    const v22, 0xfffe

    move-object v7, v1

    const-string v1, "T\u1ea3i m\u1ed9t l\u1ea7n, d\u00f9ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i: b\u1ed9 ti\u1ebfng Vi\u1ec7t cho ghi \u00e2m offline v\u00e0 Nh\u1eadn d\u1ea1ng l\u1ea1i offline, b\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i cho Ph\u00e2n ng\u01b0\u1eddi n\u00f3i."

    move v10, v2

    const/4 v2, 0x0

    move v11, v3

    move v12, v4

    const-wide/16 v3, 0x0

    move v13, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move v15, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move/from16 v20, v12

    const-wide/16 v11, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v0, v23

    move-object/from16 v30, v24

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    :goto_2
    move-object/from16 v1, p0

    goto :goto_3

    :cond_4
    move-object/from16 v30, v1

    move/from16 v27, v3

    move v0, v5

    const v1, -0x51071870

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_2

    :goto_3
    iget-boolean v2, v1, Lyc5;->b:Z

    if-eqz v2, :cond_5

    const-string v2, "B\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi, nh\u1eadn d\u1ea1ng ch\u00ednh x\u00e1c h\u01a1n"

    goto :goto_4

    :cond_5
    const-string v2, "Chuy\u1ec3n gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t th\u00e0nh v\u0103n b\u1ea3n"

    :goto_4
    iget-boolean v3, v1, Lyc5;->c:Z

    invoke-static {v2, v3, v9, v0}, Ld0a;->i(Ljava/lang/String;ZLaq0;I)V

    const-string v2, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i trong b\u1ea3n ghi"

    iget-boolean v3, v1, Lyc5;->d:Z

    const/4 v15, 0x6

    invoke-static {v2, v3, v9, v15}, Ld0a;->i(Ljava/lang/String;ZLaq0;I)V

    iget-boolean v2, v1, Lyc5;->e:Z

    if-eqz v2, :cond_9

    const v3, -0x5102ea74

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc9;

    iget-wide v6, v6, Lkc9;->d:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object v8, v1

    iget-object v1, v8, Lyc5;->f:Ljava/lang/String;

    move v10, v2

    const/4 v2, 0x0

    move-object v11, v3

    move-object/from16 v18, v4

    move-wide v3, v6

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v31, v24

    move-object/from16 v32, v25

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    iget-object v1, v0, Lyc5;->g:Ljava/lang/Float;

    if-nez v1, :cond_6

    const v1, 0x5a5236d

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    move-object/from16 v14, v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    const/4 v3, 0x6

    const/16 v4, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v10}, Lkb6;->c(FIIIJJLaq0;Loz4;)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    const/4 v13, 0x1

    :goto_5
    move-object/from16 v14, v31

    goto :goto_8

    :cond_6
    move-object/from16 v14, v30

    const/high16 v10, 0x3f800000

    const v2, 0x5a52cfe

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_7

    goto :goto_6

    :cond_7
    const/4 v13, 0x1

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v3, Ljc3;

    const/4 v13, 0x1

    invoke-direct {v3, v1, v13}, Ljc3;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v1, v3

    check-cast v1, Lnt1;

    invoke-static {v14, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/16 v11, 0x30

    const/16 v12, 0x7c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v10, v19

    invoke-static/range {v1 .. v12}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v9, v10

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_5

    :goto_8
    invoke-virtual {v9, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    move-object/from16 v15, v32

    invoke-virtual {v9, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v3, v2, Lkc9;->d:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v1

    const-string v1, "B\u1ea1n c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c d\u00f9ng app trong l\u00fac t\u1ea3i."

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_9

    :cond_9
    move-object v0, v1

    move/from16 v23, v2

    if-nez v27, :cond_a

    const v1, -0x50fb02bc

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dung l\u01b0\u1ee3ng t\u1ea3i th\u00eam kho\u1ea3ng "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lyc5;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->d:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    const v1, -0x50f8f530

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_9
    iget-object v1, v0, Lyc5;->r:Ljava/lang/String;

    if-nez v1, :cond_b

    const v2, -0x50f8abcf

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    :goto_a
    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_b

    :cond_b
    const v2, -0x50f8abce

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->j:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    const/4 v13, 0x0

    goto :goto_a

    :goto_b
    if-nez v1, :cond_c

    iget-object v0, v0, Lyc5;->s:Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v23, :cond_c

    if-nez v27, :cond_c

    const v0, -0x50f62b19

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v2, v1, Lkc9;->j:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v19

    const/16 v19, 0x6

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_c
    const/4 v13, 0x1

    goto :goto_d

    :cond_c
    const v0, -0x50f428d0

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v9}, Laq0;->X()V

    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
