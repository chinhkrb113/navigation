.class public final synthetic Lgu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lyy9;

.field public final synthetic e:Ljy9;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V
    .locals 0

    iput-byte p5, p0, Lgu9;->a:B

    iput-object p1, p0, Lgu9;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iput-object p2, p0, Lgu9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgu9;->d:Lyy9;

    iput-object p4, p0, Lgu9;->e:Ljy9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgu9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    sget-object v7, Lrp0;->a:Lsp8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v8, v4

    invoke-virtual {v1, v8, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v9

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41200000

    invoke-direct {v10, v13, v4, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v11, Le63;->x:Lwu;

    invoke-static {v10, v11, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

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
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v1, v15, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v1, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v12, v1, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v11, v1, v11, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    sget-object v11, Lyj4;->b:Ljm;

    sget-object v12, Le63;->u:Lxu;

    invoke-static {v11, v12, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    invoke-static {v1, v15, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v5, v1, v5, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->j:Lpw7;

    new-instance v9, Lq34;

    const/4 v8, 0x1

    const/high16 v11, 0x3f800000

    invoke-direct {v9, v11, v8}, Lq34;-><init>(FZ)V

    const/16 v28, 0x0

    const v29, 0xfffc

    const-string v8, "C\u1ee1"

    move-object/from16 v16, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x6

    move-object/from16 p1, v26

    move-object/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v31

    move-object/from16 v31, v2

    move/from16 v2, v32

    move-object/from16 v32, p1

    move-object/from16 p1, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v5

    move-object/from16 v5, v34

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v26

    iget-object v9, v0, Lgu9;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget v10, v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    const-string v11, "%"

    invoke-static {v10, v11}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    sget-object v13, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkc9;

    iget-wide v13, v13, Lkc9;->d:J

    const v29, 0xfffa

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    move-object v8, v12

    move-wide/from16 v39, v13

    move v14, v10

    move-wide/from16 v10, v39

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v38, v25

    move-object/from16 v37, v35

    move-object/from16 v25, v4

    move/from16 v4, v36

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v26

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    sget-object v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->Companion:Lcom/gnavigation/mobile/core/model/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->d:Lon3;

    int-to-float v15, v4

    iget v10, v9, Lmn3;->a:I

    int-to-float v11, v10

    iget v9, v9, Lmn3;->b:I

    int-to-float v12, v9

    new-instance v13, Luc0;

    invoke-direct {v13, v11, v12}, Luc0;-><init>(FF)V

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x5

    const/16 v30, 0x1

    add-int/lit8 v16, v9, -0x1

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    iget-object v11, v0, Lgu9;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    iget-object v12, v0, Lgu9;->d:Lyy9;

    invoke-virtual {v8, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object v10, v13

    iget-object v13, v0, Lgu9;->e:Ljy9;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Laq0;->f(I)Z

    move-result v0

    or-int/2addr v0, v9

    move-object/from16 v9, v37

    invoke-virtual {v8, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    if-ne v14, v7, :cond_8

    :cond_7
    move-object/from16 v18, v9

    goto :goto_3

    :cond_8
    move-object/from16 v18, v9

    move-object v0, v10

    move-object/from16 v20, v13

    move-object v13, v11

    goto :goto_4

    :goto_3
    new-instance v9, Lrt9;

    const/4 v14, 0x1

    move-object v0, v10

    move-object/from16 v10, v18

    invoke-direct/range {v9 .. v14}, Lrt9;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V

    move-object/from16 v20, v13

    move-object v13, v11

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v9

    :goto_4
    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v18

    const/16 v18, 0x180

    const/16 v19, 0x1c8

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v8

    move v8, v15

    const/4 v15, 0x0

    move-object v10, v13

    move/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v10

    move-object v10, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v26

    invoke-static/range {v8 .. v19}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    move-object/from16 v8, v17

    invoke-static {v8}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v3, v9, v10}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v3

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41000000

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12, v10}, Lmm;-><init>(FZLbu1;)V

    const/4 v10, 0x6

    invoke-static {v9, v6, v8, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v8, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v11, v8, Laq0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v8, v1}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_5
    invoke-static {v8, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v32

    invoke-static {v8, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v8, Laq0;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object/from16 v1, v33

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v1, p1

    goto :goto_8

    :goto_7
    invoke-static {v9, v8, v9, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_6

    :goto_8
    invoke-static {v8, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0x205a41f4

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x73

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x82

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x96

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v1, v3, v5, v6, v9}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v3, v38

    invoke-static {v11, v3}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ne v4, v11, :cond_c

    const/4 v6, 0x1

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v10}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v11}, Laq0;->f(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    move-object/from16 v9, v21

    if-ne v10, v9, :cond_d

    move-object/from16 v21, v9

    goto :goto_b

    :cond_d
    move-object/from16 v18, v0

    move-object v13, v2

    move-object v12, v7

    move-object v2, v9

    move-object/from16 v15, v20

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v9, Lbu5;

    const/4 v10, 0x3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v15, v20

    move-object/from16 v2, v21

    invoke-direct/range {v9 .. v15}, Lbu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object v12, v14

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v9

    :goto_c
    check-cast v10, Lnt1;

    const/4 v7, 0x0

    invoke-static {v7, v8, v10, v5, v6}, Llu9;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    move-object/from16 v21, v2

    move-object/from16 v38, v3

    move-object v7, v12

    move-object v2, v13

    move-object/from16 v20, v15

    move-object/from16 v0, v18

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v7, v9, v9}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_d

    :cond_10
    move-object v8, v1

    move-object/from16 v31, v2

    invoke-virtual {v8}, Laq0;->X()V

    :goto_d
    return-object v31

    :pswitch_0    # 0x0
    move-object/from16 v31, v2

    move-object v2, v7

    move v7, v5

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v3, :cond_11

    const/4 v5, 0x1

    :goto_e
    const/16 v30, 0x1

    goto :goto_f

    :cond_11
    move v5, v7

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v5, v0, Lgu9;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v3, v5, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    iget-object v6, v0, Lgu9;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lgu9;->d:Lyy9;

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lgu9;->e:Ljy9;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Laq0;->f(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v1, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    new-instance v4, Lrt9;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lrt9;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v0, "Hi\u1ec7n d\u00f2ng n\u00e0y"

    const/4 v10, 0x6

    invoke-static {v10, v1, v0, v4, v3}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Laq0;->X()V

    :goto_10
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
