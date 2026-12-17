.class public final synthetic Lss2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:B

.field public final synthetic d:Lfd9;

.field public final synthetic e:Z

.field public final synthetic f:Lvn0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ILfd9;ZLvn0;B)V
    .locals 0

    iput-byte p6, p0, Lss2;->a:B

    iput-object p1, p0, Lss2;->b:Ljava/lang/Integer;

    iput-byte p2, p0, Lss2;->c:B

    iput-object p3, p0, Lss2;->d:Lfd9;

    iput-boolean p4, p0, Lss2;->e:Z

    iput-object p5, p0, Lss2;->f:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lss2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x3f800000

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    sget-object v8, Llz4;->a:Llz4;

    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    or-int/2addr v10, v11

    :cond_1
    and-int/lit8 v11, v10, 0x13

    if-eq v11, v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    and-int/2addr v10, v6

    invoke-virtual {v13, v10, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lss2;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    iget-byte v10, v0, Lss2;->c:B

    if-lez v10, :cond_7

    const v11, -0x749aff

    invoke-virtual {v13, v11}, Laq0;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v11, v10, -0x1

    invoke-static {v4, v5, v11}, Lmm4;->C(III)I

    move-result v4

    invoke-virtual {v1}, Lix;->c()F

    move-result v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    const/high16 v10, 0x41000000    # 8.0f

    sub-float v10, v11, v10

    int-to-float v4, v4

    mul-float/2addr v11, v4

    const/high16 v4, 0x40800000    # 4.0f

    add-float/2addr v11, v4

    iget-object v4, v0, Lss2;->d:Lfd9;

    iget-boolean v4, v4, Lfd9;->d:Z

    if-eqz v4, :cond_3

    const v4, -0x6dd9a8

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    new-instance v4, Lr91;

    invoke-direct {v4, v11}, Lr91;-><init>(F)V

    invoke-static {v4, v13}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v4

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    move-object v7, v4

    move v4, v10

    goto :goto_2

    :cond_3
    const v4, -0x6cd5ca

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    const v4, 0x3f51eb85

    const/high16 v12, 0x43b40000

    const/4 v14, 0x0

    invoke-static {v4, v12, v14, v7}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v4

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const-string v12, "bottom_navigation_indicator"

    move/from16 v22, v11

    move-object v11, v4

    move v4, v10

    move/from16 v10, v22

    invoke-static/range {v10 .. v15}, Lah;->a(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v7

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    :goto_2
    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v10}, Lwt6;->b(F)Lvt6;

    move-result-object v16

    iget-boolean v10, v0, Lss2;->e:Z

    if-eqz v10, :cond_4

    const v10, -0x680e42

    invoke-virtual {v13, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->r:J

    const v12, 0x3f666666    # 0.9f

    invoke-static {v12, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v10, -0x66b904

    invoke-virtual {v13, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->c:J

    const v12, 0x3f2e147b    # 0.68f

    invoke-static {v12, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    :goto_3
    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_5

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v14, v12, :cond_6

    :cond_5
    new-instance v14, Llk0;

    invoke-direct {v14, v7, v9}, Llk0;-><init>(Lkh7;B)V

    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14}, Lv5a;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    sget-object v9, Le63;->f:Lyu;

    invoke-virtual {v1, v7, v9}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v1, v7}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v1, v4}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v14

    sget-wide v6, Lfe0;->b:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v18

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v20

    const/high16 v15, 0x41200000

    const/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Lmm4;->g0(Loz4;FLo77;ZJJ)Loz4;

    move-result-object v4

    move-object/from16 v6, v16

    invoke-static {v4, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v4, v10, v11, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    invoke-static {v4, v13, v5}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    const v4, -0x5cec70

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    :goto_4
    invoke-static {v8, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Lyj4;->f:Lii8;

    sget-object v5, Le63;->v:Lxu;

    const/16 v6, 0x36

    invoke-static {v4, v5, v13, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v13, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v8, v13, Laq0;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v13, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v13, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v13, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v13, Laq0;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v13, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v13, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Ljx6;->a:Ljx6;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lss2;->f:Lvn0;

    invoke-virtual {v0, v3, v13, v4}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Laq0;->X()V

    :goto_6
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v6, p1

    check-cast v6, Lfx;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_7

    :cond_c
    move v7, v9

    :goto_7
    or-int/2addr v10, v7

    :cond_d
    and-int/lit8 v7, v10, 0x13

    if-eq v7, v4, :cond_e

    const/4 v5, 0x1

    :cond_e
    const/4 v1, 0x1

    and-int/2addr v1, v10

    invoke-virtual {v13, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v8, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v3, Le63;->g:Lyu;

    invoke-interface {v6, v1, v3}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v10

    new-instance v3, Lss2;

    const/4 v9, 0x1

    iget-object v4, v0, Lss2;->b:Ljava/lang/Integer;

    iget-byte v5, v0, Lss2;->c:B

    iget-object v6, v0, Lss2;->d:Lfd9;

    iget-boolean v7, v0, Lss2;->e:Z

    iget-object v8, v0, Lss2;->f:Lvn0;

    invoke-direct/range {v3 .. v9}, Lss2;-><init>(Ljava/lang/Integer;ILfd9;ZLvn0;B)V

    const v0, -0x723f212e

    invoke-static {v0, v3, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x6

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, Laq0;->X()V

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
