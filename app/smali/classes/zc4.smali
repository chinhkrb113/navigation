.class public final synthetic Lzc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Liu6;

.field public final synthetic g:Ljava/lang/Double;

.field public final synthetic h:D

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Lhr6;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lnt1;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lht8;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhr6;Ljava/lang/Integer;Lnt1;Ljava/lang/String;Lht8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc4;->a:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iput-object p2, p0, Lzc4;->b:Ljava/lang/String;

    iput-object p3, p0, Lzc4;->c:Ljava/util/List;

    iput-object p4, p0, Lzc4;->d:Ljava/util/List;

    iput-object p5, p0, Lzc4;->e:Ljava/util/List;

    iput-object p6, p0, Lzc4;->f:Liu6;

    iput-object p7, p0, Lzc4;->g:Ljava/lang/Double;

    iput-wide p8, p0, Lzc4;->h:D

    iput-object p10, p0, Lzc4;->r:Ljava/lang/String;

    iput-object p11, p0, Lzc4;->s:Ljava/lang/String;

    iput-object p12, p0, Lzc4;->t:Ljava/lang/String;

    iput-object p13, p0, Lzc4;->u:Ljava/lang/Integer;

    iput-object p14, p0, Lzc4;->v:Lhr6;

    iput-object p15, p0, Lzc4;->w:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzc4;->x:Lnt1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzc4;->y:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzc4;->z:Lht8;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Le63;->r:Lyu;

    and-int/lit8 v3, v1, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    sget-object v7, Lyj4;->g:Lsp8;

    sget-object v8, Le63;->v:Lxu;

    const/16 v9, 0x36

    invoke-static {v7, v8, v13, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v13, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v11, v13, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v13, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v13, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v13, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v8, v13, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v13, v4, v8, v3, v5}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v4

    sget-object v12, Lyj4;->d:Lkm;

    sget-object v14, Le63;->x:Lwu;

    invoke-static {v12, v14, v13, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v15

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v13, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v6, v13, Laq0;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v13, v10}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_2
    invoke-static {v13, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v13, Laq0;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v3, v13, v3, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v13, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v13, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    move-object v5, v8

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0x0

    const v23, 0xffde

    move-object v6, v2

    const-string v2, "Tuy\u1ebfn \u0111\u01b0\u1eddng tr\u1ef1c ti\u1ebfp"

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    move-object/from16 v25, v20

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v21

    const v21, 0x30006

    move-object/from16 v33, v1

    move-object/from16 v36, v24

    move-object/from16 v35, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    move-object/from16 v1, v28

    move-object/from16 v39, v29

    move-object/from16 v34, v30

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v20

    iget-object v2, v0, Lzc4;->a:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    const-string/jumbo v3, "\u0110ang ch\u1edd h\u00ecnh h\u1ecdc tuy\u1ebfn"

    :cond_8
    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->s:J

    const/16 v22, 0xc30

    const v23, 0xd7fa

    move-object v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-object v9, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x2

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x1

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v28, v1

    move-object/from16 v1, v24

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v20

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    iget-object v10, v0, Lzc4;->b:Ljava/lang/String;

    if-nez v25, :cond_9

    const-string v2, "Ch\u1edd tuy\u1ebfn"

    goto :goto_3

    :cond_9
    if-eqz v10, :cond_a

    const-string v2, "B\u1ea3n \u0111\u1ed3 t\u1ed1i"

    goto :goto_3

    :cond_a
    const-string v2, "Gnavi Map"

    :goto_3
    if-nez v25, :cond_b

    sget-object v3, Lri7;->WARNING:Lri7;

    goto :goto_4

    :cond_b
    sget-object v3, Lri7;->SUCCESS:Lri7;

    :goto_4
    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v3, v4, v13, v15}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    move-object/from16 v3, v33

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const v5, 0x3fcf5c29    # 1.62f

    invoke-static {v4, v5, v15}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v4

    const/high16 v24, 0x41a00000    # 20.0f

    invoke-static/range {v24 .. v24}, Lwt6;->b(F)Lvt6;

    move-result-object v5

    invoke-static {v4, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    move-object/from16 v5, v40

    move-object/from16 v6, v41

    invoke-static {v5, v6, v13, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v13, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v8, v13, Laq0;->S:Z

    if-eqz v8, :cond_c

    move-object/from16 v8, v35

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    :goto_5
    move-object/from16 v9, v36

    goto :goto_6

    :cond_c
    move-object/from16 v8, v35

    invoke-virtual {v13}, Laq0;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v13, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, v37

    invoke-static {v13, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v13, Laq0;->S:Z

    if-nez v7, :cond_d

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    move-object/from16 v7, v38

    goto :goto_8

    :cond_e
    move-object/from16 v7, v38

    :goto_7
    move-object/from16 v6, v39

    const/4 v11, 0x1

    goto :goto_9

    :goto_8
    invoke-static {v6, v13, v6, v7}, Li3;->A(ILaq0;ILn;)V

    goto :goto_7

    :goto_9
    invoke-static {v13, v4, v6, v2, v11}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v4

    invoke-static {v4, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v4, Le63;->c:Lyu;

    invoke-static {v4, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v13, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v15, v13, Laq0;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_a
    invoke-static {v13, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v11, v13, Laq0;->S:Z

    if-nez v11, :cond_10

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v12, v13, v12, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    invoke-static {v13, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v0, Lzc4;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move-object v12, v5

    iget-object v5, v0, Lzc4;->f:Liu6;

    sget-object v15, Lrp0;->a:Lsp8;

    const/4 v14, 0x2

    if-lt v11, v14, :cond_14

    const v1, -0x70e3709d

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    sget-object v1, Lnb7;->c:Lgl1;

    iget-object v6, v0, Lzc4;->r:Ljava/lang/String;

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v15, :cond_13

    :cond_12
    new-instance v8, Lfu2;

    const/16 v7, 0x15

    invoke-direct {v8, v6, v7}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v1, v6, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    move v1, v14

    const/4 v14, 0x0

    move-object/from16 v33, v3

    iget-object v3, v0, Lzc4;->d:Ljava/util/List;

    move-object v7, v4

    iget-object v4, v0, Lzc4;->e:Ljava/util/List;

    move/from16 v42, v6

    iget-object v6, v0, Lzc4;->g:Ljava/lang/Double;

    move-object v11, v7

    iget-wide v7, v0, Lzc4;->h:D

    move-object v12, v11

    iget-object v11, v0, Lzc4;->s:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v12, v0, Lzc4;->t:Ljava/lang/String;

    move-object/from16 p1, v15

    move-object/from16 v0, v33

    move/from16 v15, v42

    invoke-static/range {v2 .. v14}, Lls4;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLoz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    move-object/from16 v43, p1

    move v0, v15

    move-object/from16 v1, v16

    goto/16 :goto_c

    :cond_14
    move-object/from16 v25, v2

    move-object v0, v3

    move-object/from16 v16, v4

    move-object/from16 v26, v5

    move v2, v14

    move-object/from16 p1, v15

    const/4 v15, 0x0

    const v3, -0x70da0cc8

    invoke-virtual {v13, v3}, Laq0;->d0(I)V

    sget-object v3, Lnb7;->c:Lgl1;

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v13, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v11, v13, Laq0;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_b
    invoke-static {v13, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v13, Laq0;->S:Z

    if-nez v4, :cond_16

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v5, v13, v5, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    invoke-static {v13, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->s:J

    move-object/from16 v1, v28

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffa

    move v3, v2

    const-string/jumbo v2, "\u0110ang t\u1ea3i d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3\u2026"

    move v6, v3

    const/4 v3, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v42, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x6

    move-object/from16 v43, p1

    move-object/from16 v33, v0

    move-object/from16 v19, v1

    move-object/from16 v1, v27

    move/from16 v0, v42

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v20

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v10, 0x41200000

    sget-object v11, Lgx;->a:Lgx;

    const/4 v12, 0x2

    if-lt v2, v12, :cond_19

    const v2, -0x70d1f9d5

    invoke-virtual {v13, v2}, Laq0;->d0(I)V

    move-object/from16 v12, v33

    invoke-virtual {v11, v12, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    invoke-static {v1, v10}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0xc00

    move-object/from16 v1, p0

    iget-object v2, v1, Lzc4;->u:Ljava/lang/Integer;

    iget-object v3, v1, Lzc4;->v:Lhr6;

    const/4 v5, 0x1

    move-object v7, v13

    invoke-static/range {v2 .. v8}, Lyj4;->k(Ljava/lang/Integer;Lhr6;Loz4;ZFLaq0;I)V

    if-eqz v26, :cond_18

    const v3, -0x70cdd624

    invoke-virtual {v13, v3}, Laq0;->d0(I)V

    move-object/from16 v14, v34

    invoke-virtual {v11, v12, v14}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v3

    invoke-static {v3, v10}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/16 v9, 0xc00

    move-object v3, v2

    iget-object v2, v1, Lzc4;->w:Ljava/lang/Integer;

    const/high16 v5, 0x42500000

    move-object v8, v13

    invoke-static/range {v2 .. v9}, Lmf7;->a(Ljava/lang/Integer;Ljava/lang/Integer;Loz4;FJLaq0;I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_d

    :cond_18
    move-object/from16 v14, v34

    const v2, -0x70ca844e

    invoke-virtual {v13, v2}, Laq0;->d0(I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    :goto_d
    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_e

    :cond_19
    move-object/from16 v1, p0

    move-object/from16 v12, v33

    move-object/from16 v14, v34

    const v2, -0x70ca5d8e

    invoke-virtual {v13, v2}, Laq0;->d0(I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v11, v12}, Lgx;->b(Loz4;)Loz4;

    move-result-object v3

    new-instance v6, Ljt6;

    invoke-direct {v6, v0}, Ljt6;-><init>(I)V

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, v1, Lzc4;->x:Lnt1;

    invoke-static/range {v3 .. v8}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    iget-object v3, v1, Lzc4;->y:Ljava/lang/String;

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    move-object/from16 v4, v43

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v5, Lfu2;

    const/16 v4, 0x16

    invoke-direct {v5, v3, v4}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v5}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    invoke-static {v2, v13, v0}, Lbx;->a(Loz4;Laq0;I)V

    iget-object v1, v1, Lzc4;->z:Lht8;

    if-eqz v1, :cond_1f

    const v2, -0x70c4a3d6

    invoke-virtual {v13, v2}, Laq0;->d0(I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1c

    if-eqz v26, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    move v5, v0

    :goto_f
    invoke-virtual {v11, v12, v14}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v15

    if-eqz v5, :cond_1d

    const/high16 v2, 0x428c0000

    move/from16 v16, v2

    goto :goto_10

    :cond_1d
    move/from16 v16, v10

    :goto_10
    if-eqz v5, :cond_1e

    move/from16 v19, v24

    goto :goto_11

    :cond_1e
    move/from16 v19, v10

    :goto_11
    const/16 v20, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    invoke-static {v1, v2, v13, v0}, Lls4;->k(Lht8;Loz4;Laq0;I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1f
    const v1, -0x70bfd48e

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    goto :goto_14

    :cond_20
    invoke-virtual {v13}, Laq0;->X()V

    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
