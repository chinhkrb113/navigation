.class public final synthetic Lis9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La03;Ljava/lang/String;Ljava/util/ArrayList;Lnt1;Lnt1;Loz4;ZZI)V
    .locals 0

    .line 23
    const/4 p9, 0x2

    iput-byte p9, p0, Lis9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lis9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lis9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lis9;->g:Ljava/lang/Object;

    iput-object p5, p0, Lis9;->h:Ljava/lang/Object;

    iput-object p6, p0, Lis9;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Lis9;->c:Z

    iput-boolean p8, p0, Lis9;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbu1;Lbu1;Lbu1;Lbu1;ZLnt1;Lbu1;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lis9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lis9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lis9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lis9;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lis9;->c:Z

    iput-object p6, p0, Lis9;->b:Ljava/lang/Object;

    iput-object p7, p0, Lis9;->r:Ljava/lang/Object;

    iput-boolean p8, p0, Lis9;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 26
    const/4 p9, 0x1

    iput-byte p9, p0, Lis9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lis9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lis9;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lis9;->c:Z

    iput-object p6, p0, Lis9;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lis9;->d:Z

    iput-object p8, p0, Lis9;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lme9;Lvn0;ZLp32;Ldx1;Ljava/lang/String;ZLed;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lis9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lis9;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lis9;->c:Z

    iput-object p4, p0, Lis9;->g:Ljava/lang/Object;

    iput-object p5, p0, Lis9;->h:Ljava/lang/Object;

    iput-object p6, p0, Lis9;->b:Ljava/lang/Object;

    iput-boolean p7, p0, Lis9;->d:Z

    iput-object p8, p0, Lis9;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;I)V
    .locals 0

    .line 24
    const/4 p9, 0x3

    iput-byte p9, p0, Lis9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis9;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lis9;->c:Z

    iput-boolean p3, p0, Lis9;->d:Z

    iput-object p4, p0, Lis9;->b:Ljava/lang/Object;

    iput-object p5, p0, Lis9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lis9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lis9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lis9;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lis9;->a:B

    iget-boolean v3, v0, Lis9;->c:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x1

    iget-object v8, v0, Lis9;->r:Ljava/lang/Object;

    iget-object v9, v0, Lis9;->b:Ljava/lang/Object;

    iget-object v10, v0, Lis9;->h:Ljava/lang/Object;

    iget-object v11, v0, Lis9;->g:Ljava/lang/Object;

    iget-object v12, v0, Lis9;->e:Ljava/lang/Object;

    iget-object v13, v0, Lis9;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lbu1;

    check-cast v12, Lbu1;

    check-cast v11, Lbu1;

    check-cast v10, Lbu1;

    check-cast v9, Lnt1;

    check-cast v8, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Le63;->c:Lyu;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v5, v14, 0x3

    if-eq v5, v4, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v14, v7

    invoke-virtual {v1, v14, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v14, Lmm;

    new-instance v7, Lfo0;

    move/from16 v18, v3

    const/16 v3, 0xa

    invoke-direct {v7, v3}, Lfo0;-><init>(B)V

    const/high16 v3, 0x41600000

    move-object/from16 v19, v6

    const/4 v6, 0x1

    invoke-direct {v14, v3, v6, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v14, v3, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v20, v10

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    move-object/from16 v21, v11

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v22, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v22, v12

    :goto_2
    invoke-static {v6, v1, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v13, :cond_4

    const v4, 0x24548554

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    move-object/from16 v23, v9

    const/4 v0, 0x1

    :goto_3
    const/high16 v4, 0x3f800000

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    const v11, 0x24548555

    invoke-virtual {v1, v11}, Laq0;->d0(I)V

    sget-object v11, Le63;->y:Lwu;

    new-instance v12, Lr73;

    invoke-direct {v12, v11}, Lr73;-><init>(Lwu;)V

    invoke-static {v15, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v0

    invoke-static {v1, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v23, v9

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    invoke-static {v1, v10, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v4, v1, v4, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v1, v6, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v13, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_3

    :goto_5
    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    new-instance v4, Lmm;

    new-instance v11, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v4, v12, v0, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v0, Le63;->v:Lxu;

    const/16 v11, 0x36

    invoke-static {v4, v0, v1, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v4, 0x1

    const/high16 v11, 0x3f800000

    goto :goto_9

    :cond_a
    :goto_8
    invoke-static {v12, v1, v12, v7}, Li3;->A(ILaq0;ILn;)V

    goto :goto_7

    :goto_9
    invoke-static {v1, v9, v6, v11, v4}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v15, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    invoke-static {v1, v10, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v4, v1, v4, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v4, 0x30

    if-nez v8, :cond_e

    const v8, -0x3a683882

    invoke-virtual {v1, v8}, Laq0;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    :goto_b
    const/4 v9, 0x1

    goto :goto_c

    :cond_e
    const v9, -0x3a683881

    invoke-virtual {v1, v9}, Laq0;->d0(I)V

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v1, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->g:Lpw7;

    new-instance v11, Lzw0;

    const/4 v12, 0x4

    invoke-direct {v11, v8, v12}, Lzw0;-><init>(Lbu1;B)V

    const v8, -0x3963170a

    invoke-static {v8, v11, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    invoke-static {v9, v8, v1, v4}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    if-eqz v18, :cond_f

    const v11, 0x166337ec

    invoke-virtual {v1, v11}, Laq0;->d0(I)V

    move-object/from16 v11, v23

    const/4 v12, 0x0

    invoke-static {v8, v1, v11, v12, v8}, Ljc9;->f(ILaq0;Lnt1;Loz4;Z)V

    :goto_d
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_e

    :cond_f
    const v11, -0x49fb7af7

    invoke-virtual {v1, v11}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    if-nez v22, :cond_10

    const v4, 0x245eb60d

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    move-object/from16 v16, v2

    move v4, v8

    goto/16 :goto_15

    :cond_10
    const v8, 0x245eb60e

    invoke-virtual {v1, v8}, Laq0;->d0(I)V

    invoke-static {v1}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v9, v11, :cond_11

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v9

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lf35;

    iget-object v12, v8, Lm07;->g:Lj21;

    invoke-virtual {v12}, Lj21;->a()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_13

    if-ne v4, v11, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v16, v2

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v4, Lu92;

    move-object/from16 v16, v2

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-direct {v4, v8, v9, v13, v2}, Lu92;-><init>(Lm07;Lf35;Ljt0;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lbu1;

    invoke-static {v1, v4, v12}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v2, v2, Lis9;->d:Z

    if-eqz v2, :cond_14

    invoke-virtual {v8}, Lm07;->c()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v4, 0x1

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    :goto_11
    new-instance v9, Lq34;

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000

    invoke-direct {v9, v13, v12}, Lq34;-><init>(FZ)V

    if-eqz v4, :cond_17

    const v4, 0x1b86b4be

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_15

    new-instance v4, Lfa9;

    const/4 v12, 0x2

    invoke-direct {v4, v12}, Lfa9;-><init>(B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_16

    new-instance v12, Lfa9;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lfa9;-><init>(B)V

    invoke-virtual {v1, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_12

    :cond_17
    const/4 v12, 0x0

    const v4, 0x1b97fa1e

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    move-object v4, v5

    :goto_12
    invoke-interface {v9, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    invoke-static {v5, v8, v2}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v8

    goto :goto_13

    :cond_18
    move-object v8, v5

    :goto_13
    invoke-interface {v4, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-static {v15, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_14
    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v8, v1, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    new-instance v4, Lzw0;

    const/4 v8, 0x5

    move-object/from16 v12, v22

    invoke-direct {v4, v12, v8}, Lzw0;-><init>(Lbu1;B)V

    const v8, 0x47c12c09

    invoke-static {v8, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v8, 0x30

    invoke-static {v2, v4, v1, v8}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    :goto_15
    if-nez v21, :cond_1d

    if-eqz v20, :cond_1c

    goto :goto_16

    :cond_1c
    const v0, 0x248cfc0d

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    const/4 v2, 0x1

    goto/16 :goto_1b

    :cond_1d
    :goto_16
    const v2, 0x24882904

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v5, Le63;->z:Lwu;

    new-instance v8, Lmm;

    new-instance v9, Lim;

    invoke-direct {v9, v5, v4}, Lim;-><init>(Lwu;B)V

    const/high16 v4, 0x41000000

    const/4 v5, 0x1

    invoke-direct {v8, v4, v5, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v4, 0x36

    invoke-static {v8, v0, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_17
    invoke-static {v1, v10, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    invoke-static {v4, v1, v4, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v21, :cond_21

    const v0, -0x4c9543db

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    move-object/from16 v0, v16

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    const v0, -0x3404d0a4

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    move-object/from16 v0, v16

    move-object/from16 v11, v21

    invoke-interface {v11, v1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    :goto_18
    if-nez v20, :cond_22

    const v0, -0x4c94b09b

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    :goto_19
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    const/4 v2, 0x1

    goto :goto_1a

    :cond_22
    const v2, -0x3404cbe4

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    move-object/from16 v10, v20

    invoke-interface {v10, v1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :goto_1a
    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    :goto_1b
    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_23
    move-object/from16 v19, v6

    invoke-virtual {v1}, Laq0;->X()V

    :goto_1c
    return-object v19

    :pswitch_0    # 0x3
    move-object v2, v0

    move-object/from16 v19, v6

    move-object v5, v12

    check-cast v5, Lqp6;

    check-cast v9, Ljava/lang/String;

    check-cast v13, Lnt1;

    check-cast v11, Lnt1;

    check-cast v10, Lnt1;

    move-object v12, v8

    check-cast v12, Lnt1;

    move-object v8, v9

    move-object v9, v13

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lon4;->l0(I)I

    move-result v14

    iget-boolean v6, v2, Lis9;->c:Z

    iget-boolean v7, v2, Lis9;->d:Z

    move-object/from16 v37, v11

    move-object v11, v10

    move-object/from16 v10, v37

    invoke-static/range {v5 .. v14}, Lyn4;->M(Lqp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v19

    :pswitch_1    # 0x2
    move-object v2, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    check-cast v20, La03;

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v13

    check-cast v22, Ljava/util/ArrayList;

    move-object/from16 v23, v11

    check-cast v23, Lnt1;

    move-object/from16 v24, v10

    check-cast v24, Lnt1;

    move-object/from16 v25, v8

    check-cast v25, Loz4;

    move-object/from16 v28, p1

    check-cast v28, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc00001

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v29

    iget-boolean v0, v2, Lis9;->c:Z

    iget-boolean v1, v2, Lis9;->d:Z

    move/from16 v26, v0

    move/from16 v27, v1

    invoke-static/range {v20 .. v29}, Ldy2;->c(La03;Ljava/lang/String;Ljava/util/ArrayList;Lnt1;Lnt1;Loz4;ZZLaq0;I)V

    return-object v19

    :pswitch_2    # 0x1
    move-object v2, v0

    move-object/from16 v19, v6

    check-cast v9, Ljava/lang/String;

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    move-object v4, v13

    check-cast v4, Lnt1;

    move-object v5, v11

    check-cast v5, Lnt1;

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lon4;->l0(I)I

    move-result v11

    iget-boolean v6, v2, Lis9;->c:Z

    move-object v0, v9

    move-object v9, v8

    iget-boolean v8, v2, Lis9;->d:Z

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lyn4;->O(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v19

    :pswitch_3    # 0x0
    move-object v2, v0

    move/from16 v18, v3

    move-object/from16 v19, v6

    const/16 v16, 0x0

    check-cast v12, Lme9;

    check-cast v13, Lbu1;

    move-object/from16 v20, v11

    check-cast v20, Lp32;

    move-object/from16 v21, v10

    check-cast v21, Ldx1;

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/String;

    move-object/from16 v30, v8

    check-cast v30, Led;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_24

    const/4 v3, 0x1

    :goto_1d
    const/16 v17, 0x1

    goto :goto_1e

    :cond_24
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lnb7;->c:Lgl1;

    iget-object v3, v12, Lme9;->d:Lwe9;

    invoke-virtual {v3}, Lwe9;->getTurn()F

    move-result v3

    invoke-static {v1, v3}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Le63;->c:Lyu;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_25
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1f
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v0, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v0, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_26

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    invoke-static {v5, v0, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v0, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v13, :cond_28

    const v3, -0x4175f4f7

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_20

    :cond_28
    const/4 v4, 0x0

    const v3, -0x7dfb8c08

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    move-object/from16 v16, v19

    :goto_20
    if-nez v16, :cond_29

    const v3, -0x4175b21e

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    const/16 v17, 0x1

    xor-int/lit8 v33, v18, 0x1

    const v35, 0x6c00c00

    const/16 v36, 0x1870

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    iget-boolean v2, v2, Lis9;->d:Z

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    move-object/from16 v23, v1

    move/from16 v29, v2

    invoke-static/range {v20 .. v36}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_21
    const/4 v2, 0x1

    goto :goto_22

    :cond_29
    const/4 v4, 0x0

    const v1, -0x7dfb8c6b

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    goto :goto_23

    :cond_2a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_23
    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
