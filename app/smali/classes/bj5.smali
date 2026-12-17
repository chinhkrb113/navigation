.class public final synthetic Lbj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;ZLkotlin/jvm/functions/Function1;Lf35;B)V
    .locals 0

    iput-byte p6, p0, Lbj5;->a:B

    iput-object p1, p0, Lbj5;->b:Ljava/lang/String;

    iput-object p2, p0, Lbj5;->c:Lnt1;

    iput-boolean p3, p0, Lbj5;->d:Z

    iput-object p4, p0, Lbj5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbj5;->f:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbj5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x41800000

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v6, v9, v5, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v6, v7, v13, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v12, v13, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v13, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v13, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v13, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v14, v13, Laq0;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v7, v13, v7, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v13, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lbj5;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    const v14, -0x2df6687e

    invoke-virtual {v13, v14}, Laq0;->d0(I)V

    const-string v14, "Ch\u01b0a x\u00e1c \u0111\u1ecbnh v\u1ecb tr\u00ed"

    const-string v15, "Location not available"

    invoke-static {v14, v15, v13}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v14, -0x2df66a8d

    invoke-virtual {v13, v14}, Laq0;->d0(I)V

    invoke-virtual {v13, v4}, Laq0;->r(Z)V

    move-object v14, v1

    :goto_2
    sget-object v15, Lm58;->a:Lzc1;

    invoke-virtual {v13, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->k:Lpw7;

    const-string v9, "offline-map-location"

    invoke-static {v3, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    const/16 v26, 0x0

    const v27, 0xfffc

    move-object/from16 v16, v7

    move-object/from16 v23, v8

    move-object v7, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object v6, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    move-object/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x30

    move-object/from16 v36, v28

    move-object/from16 v34, v29

    move-object/from16 v35, v30

    move-object/from16 v5, v31

    move-object/from16 v4, v32

    move-object/from16 v37, v33

    move-object/from16 v29, v1

    const/16 v1, 0xa

    invoke-static/range {v6 .. v27}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v24

    iget-boolean v6, v0, Lbj5;->d:Z

    xor-int/lit8 v8, v6, 0x1

    new-instance v7, Lfd0;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v6}, Lfd0;-><init>(BZ)V

    const v10, 0x65674ea9

    invoke-static {v10, v7, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v15, 0x3a

    move v7, v6

    iget-object v6, v0, Lbj5;->c:Lnt1;

    move v10, v7

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v30, v16

    invoke-static/range {v6 .. v15}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const-string v6, "B\u00e1n k\u00ednh (km)"

    const-string v7, "Radius (km)"

    invoke-static {v6, v7, v13}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->m:Lpw7;

    const v27, 0xfffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v6 .. v27}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v24

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v1}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40c00000

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    const/4 v9, 0x6

    invoke-static {v7, v8, v13, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v13, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v10, v13, Laq0;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v13, v4}, Laq0;->m(Lnt1;)V

    :goto_3
    move-object/from16 v4, v34

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Laq0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v13, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, v35

    invoke-static {v13, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v13, Laq0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v36

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v4, v37

    goto :goto_7

    :goto_6
    invoke-static {v8, v13, v8, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_5

    :goto_7
    invoke-static {v13, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v4, -0x54ff9a03

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v4, v6, v7}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v6, v0, Lbj5;->f:Lf35;

    sget-object v7, Lrp0;->a:Lsp8;

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v9, Lyw0;->TINTED:Lyw0;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_8

    const v8, 0x3b566b2e

    invoke-virtual {v13, v8}, Laq0;->d0(I)V

    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v10, v8, Lne0;->c:J

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    goto :goto_a

    :cond_8
    const/4 v8, 0x0

    const v10, 0x3b56708a

    invoke-virtual {v13, v10}, Laq0;->d0(I)V

    sget-object v10, Lzc9;->w:Lzc1;

    invoke-virtual {v13, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc9;

    iget-wide v10, v10, Lkc9;->h:J

    goto :goto_9

    :goto_a
    new-instance v8, Lq34;

    const/4 v12, 0x1

    invoke-direct {v8, v5, v12}, Lq34;-><init>(FZ)V

    const/high16 v12, 0x42400000

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v8, v12, v14, v15}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "offline-radius-"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v4}, Laq0;->f(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_9

    if-ne v14, v7, :cond_a

    :cond_9
    new-instance v14, Lrk0;

    invoke-direct {v14, v4, v6}, Lrk0;-><init>(ILf35;)V

    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v8, v12, v14}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v4}, Laq0;->f(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_c

    if-ne v14, v7, :cond_b

    goto :goto_b

    :cond_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v14, Lsk0;

    const/4 v12, 0x1

    invoke-direct {v14, v4, v6, v12}, Lsk0;-><init>(ILf35;B)V

    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object v6, v14

    check-cast v6, Lnt1;

    new-instance v7, Lzd5;

    invoke-direct {v7, v4, v12}, Lzd5;-><init>(IB)V

    const v4, -0x4c1777cb

    invoke-static {v4, v7, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const v19, 0x30000c00

    const/16 v20, 0x1b4

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v24, v13

    move-wide v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v24

    invoke-static/range {v6 .. v20}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v13, v18

    goto/16 :goto_8

    :cond_d
    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Laq0;->r(Z)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "T\u1ea3i v\u00f9ng b\u00e1n k\u00ednh "

    const-string v8, " km"

    invoke-static {v1, v4, v8}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Download "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " km area"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v13}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lbj5;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_e

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, Ln4;

    const/4 v11, 0x4

    invoke-direct {v8, v0, v6, v11}, Ln4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v8

    check-cast v7, Lnt1;

    invoke-static {v3, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string v3, "offline-download-radius"

    invoke-static {v0, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    if-eqz v29, :cond_10

    if-nez v30, :cond_10

    const/4 v9, 0x1

    goto :goto_d

    :cond_10
    move v9, v12

    :goto_d
    const v14, 0x6000180

    const/16 v15, 0x2f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v13}, Laq0;->X()V

    :goto_e
    return-object v2

    :pswitch_0    # 0x0
    move v12, v4

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v3, :cond_12

    const/4 v4, 0x1

    :goto_f
    const/16 v28, 0x1

    goto :goto_10

    :cond_12
    move v4, v12

    goto :goto_f

    :goto_10
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Theo b\u00e1n k\u00ednh"

    const-string v3, "By radius"

    invoke-static {v1, v3, v8}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lbj5;

    const/4 v15, 0x1

    iget-object v10, v0, Lbj5;->b:Ljava/lang/String;

    iget-object v11, v0, Lbj5;->c:Lnt1;

    iget-boolean v12, v0, Lbj5;->d:Z

    iget-object v13, v0, Lbj5;->e:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lbj5;->f:Lf35;

    invoke-direct/range {v9 .. v15}, Lbj5;-><init>(Ljava/lang/String;Lnt1;ZLkotlin/jvm/functions/Function1;Lf35;B)V

    const v0, -0x151d88b4

    invoke-static {v0, v9, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_11

    :cond_13
    invoke-virtual {v8}, Laq0;->X()V

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
