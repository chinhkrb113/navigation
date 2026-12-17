.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf35;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lk4;->b:Z

    iput-boolean p4, p0, Lk4;->c:Z

    iput-object p5, p0, Lk4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhu6;ZLm75;Ljava/util/Locale;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lk4;->b:Z

    iput-object p3, p0, Lk4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk4;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lk4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLnt1;Lnt1;I)V
    .locals 0

    .line 18
    const/4 p6, 0x4

    iput-byte p6, p0, Lk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lk4;->b:Z

    iput-boolean p3, p0, Lk4;->c:Z

    iput-object p4, p0, Lk4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLnt1;Lbu1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x3

    iput-byte p6, p0, Lk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk4;->b:Z

    iput-object p2, p0, Lk4;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lk4;->c:Z

    iput-object p4, p0, Lk4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLnt1;Lnt1;Loz4;I)V
    .locals 0

    .line 20
    const/4 p6, 0x2

    iput-byte p6, p0, Lk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk4;->b:Z

    iput-boolean p2, p0, Lk4;->c:Z

    iput-object p3, p0, Lk4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk4;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x2

    iget-boolean v4, v0, Lk4;->c:Z

    iget-boolean v5, v0, Lk4;->b:Z

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x1

    iget-object v9, v0, Lk4;->e:Ljava/lang/Object;

    iget-object v10, v0, Lk4;->d:Ljava/lang/Object;

    iget-object v11, v0, Lk4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    move-object v15, v10

    check-cast v15, Lnt1;

    move-object/from16 v16, v9

    check-cast v16, Lnt1;

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v18

    iget-boolean v13, v0, Lk4;->b:Z

    iget-boolean v14, v0, Lk4;->c:Z

    invoke-static/range {v12 .. v18}, Les7;->r0(Ljava/lang/String;ZZLnt1;Lnt1;Laq0;I)V

    return-object v7

    :pswitch_0    # 0x3
    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    move-object v3, v10

    check-cast v3, Lnt1;

    move-object v4, v9

    check-cast v4, Lbu1;

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v6

    iget-boolean v2, v0, Lk4;->b:Z

    move v8, v2

    iget-boolean v2, v0, Lk4;->c:Z

    move v0, v8

    invoke-static/range {v0 .. v6}, Lfa7;->a(ZLjava/lang/String;ZLnt1;Lbu1;Laq0;I)V

    return-object v7

    :pswitch_1    # 0x2
    check-cast v10, Lnt1;

    move-object v12, v9

    check-cast v12, Lnt1;

    move-object v13, v11

    check-cast v13, Loz4;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v15

    iget-boolean v9, v0, Lk4;->b:Z

    iget-boolean v0, v0, Lk4;->c:Z

    move-object v11, v10

    move v10, v0

    invoke-static/range {v9 .. v15}, Lnb;->e(ZZLnt1;Lnt1;Loz4;Laq0;I)V

    return-object v7

    :pswitch_2    # 0x1
    check-cast v10, Lhu6;

    check-cast v9, Lm75;

    check-cast v11, Ljava/util/Locale;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v12, v1, 0x3

    if-eq v12, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x41200000

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    const/4 v14, 0x0

    invoke-direct {v3, v14, v8, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v12, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v3, v12, v0, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v12, v0, v12, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v10, Lhu6;->b:Lfu5;

    move-object/from16 v35, v7

    iget-wide v7, v1, Lfu5;->c:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v10, v16, v18

    if-gtz v10, :cond_4

    const-wide/16 v16, 0x0

    cmpl-double v10, v7, v16

    if-ltz v10, :cond_4

    invoke-static {v7, v8}, Leu5;->V(D)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object v12, v7

    goto :goto_3

    :cond_4
    const-string/jumbo v7, "\u2014"

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lan4;->N(Laq0;)Lj58;

    move-result-object v7

    iget-object v7, v7, Lj58;->i:Lpw7;

    sget-object v18, Lor1;->e:Lor1;

    if-eqz v5, :cond_5

    const v5, -0x7c0c8c94

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->K(Laq0;)Lne0;

    move-result-object v5

    move-object/from16 v29, v7

    iget-wide v7, v5, Lne0;->a:J

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v29, v7

    const/4 v5, 0x0

    const v7, -0x7c0c87b2

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->K(Laq0;)Lne0;

    move-result-object v7

    iget-wide v7, v7, Lne0;->q:J

    goto :goto_4

    :goto_5
    const/16 v32, 0xc30

    const v33, 0xd7da

    move-object v5, v13

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x30000

    move-object/from16 v30, v0

    move-object v0, v15

    move-wide/from16 v37, v7

    move-object v7, v14

    move-wide/from16 v14, v37

    const/16 v8, 0xa

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v36, v18

    move-object/from16 v10, v30

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    invoke-direct {v13, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40800000

    const/4 v14, 0x1

    invoke-direct {v12, v8, v14, v13}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->v:Lxu;

    const/16 v13, 0x36

    invoke-static {v12, v8, v10, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v10, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v14, v10, Laq0;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v10, v0}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_6
    invoke-static {v10, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10, v3, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v10, Laq0;->S:Z

    if-nez v0, :cond_7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v12, v10, v12, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v10, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-wide v2, v1, Lfu5;->b:D

    invoke-virtual {v9, v2, v3, v11}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->o:Lpw7;

    invoke-static {v10}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v14, v2, Lne0;->s:J

    const/16 v32, 0xc00

    const v33, 0xdffa

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v0, v1, Lfu5;->u:Ljava/lang/Double;

    if-eqz v0, :cond_9

    const v0, 0x54a0dab0

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->o:Lpw7;

    invoke-static {v10}, Lan4;->K(Laq0;)Lne0;

    move-result-object v1

    iget-wide v14, v1, Lne0;->a:J

    const/16 v32, 0xc00

    const v33, 0xdfda

    const-string/jumbo v12, "\u0110o\u1ea1n cu\u1ed1i ng\u1eafn h\u01a1n"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30006

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v18, v36

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    :goto_7
    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_9
    move-object/from16 v18, v36

    if-eqz v4, :cond_a

    const v0, 0x54a405c6

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->o:Lpw7;

    sget-wide v14, Leu5;->e:J

    const/16 v32, 0xc00

    const v33, 0xdfda

    const-string v12, "Nhanh nh\u1ea5t"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30186

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto :goto_7

    :cond_a
    iget-boolean v0, v1, Lfu5;->v:Z

    if-eqz v0, :cond_b

    const v0, 0x54a8db1c

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->o:Lpw7;

    sget-wide v14, Leu5;->e:J

    const/16 v32, 0xc00

    const v33, 0xdfda

    const-string/jumbo v12, "\u00cdt \u0111\u01b0\u1eddng l\u1edbn"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30186

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    const v0, 0x54ab4681

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    goto :goto_9

    :cond_c
    move-object v10, v0

    move-object/from16 v35, v7

    invoke-virtual {v10}, Laq0;->X()V

    :goto_9
    return-object v35

    :pswitch_3    # 0x0
    move-object/from16 v35, v7

    check-cast v10, Lf35;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_d

    const/4 v3, 0x1

    :goto_a
    const/16 v34, 0x1

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "B\u1eadt \u0111\u1ed3ng b\u1ed9"

    const-string v3, "Enable sync"

    invoke-static {v11, v1, v3, v5, v4}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_f

    :cond_e
    new-instance v3, Ln4;

    const/4 v5, 0x0

    invoke-direct {v3, v9, v10, v5}, Ln4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v13, v3

    check-cast v13, Lnt1;

    const-string v1, "account-data-sync-confirm"

    invoke-static {v2, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    const/16 v20, 0x180

    const/16 v21, 0x3f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_c

    :cond_10
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_c
    return-object v35

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
