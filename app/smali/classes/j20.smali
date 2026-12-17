.class public final synthetic Lj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lj20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lj20;->c:F

    iput-object p2, p0, Lj20;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lj20;->b:Z

    iput-object p1, p0, Lj20;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lqe9;Ljava/util/ArrayList;ZF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj20;->e:Ljava/io/Serializable;

    iput-boolean p3, p0, Lj20;->b:Z

    iput p4, p0, Lj20;->c:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj20;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, Lj20;->c:F

    iget-boolean v6, v0, Lj20;->b:Z

    iget-object v7, v0, Lj20;->e:Ljava/io/Serializable;

    iget-object v0, v0, Lj20;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v0

    check-cast v8, Lqe9;

    move-object v9, v7

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lfx;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    const/16 v10, 0x10

    if-eq v7, v10, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lpe9;->TRIP:Lpe9;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v3, v7, :cond_1

    new-instance v3, Lfa9;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lfa9;-><init>(B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x1e

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    move-object v7, v9

    if-eqz v6, :cond_2

    sget-object v3, Lxe9;->a:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    add-int/lit16 v3, v3, -0x208

    int-to-float v3, v3

    const/high16 v6, 0x43ea0000    # 468.0f

    add-float/2addr v3, v6

    :goto_1
    move v14, v3

    goto :goto_2

    :cond_2
    sget-object v3, Lxe9;->a:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    int-to-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    goto :goto_1

    :goto_2
    const/16 v15, 0x40

    const/high16 v11, 0x43280000

    const/high16 v12, 0x41300000

    const/high16 v13, 0x41880000

    move-object v9, v1

    invoke-static/range {v8 .. v15}, Lnb;->M(Lqe9;Lpe9;Ljava/lang/String;FFFFI)F

    move-result v1

    invoke-static {v5, v7, v1, v0, v4}, Lnb;->m(FLjava/util/ArrayList;FLaq0;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_0    # 0x0
    check-cast v0, Landroid/graphics/Bitmap;

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_5

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x4

    goto :goto_4

    :cond_4
    const/4 v9, 0x2

    :goto_4
    or-int/2addr v7, v9

    :cond_5
    and-int/lit8 v9, v7, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_6

    move v9, v3

    goto :goto_5

    :cond_6
    move v9, v4

    :goto_5
    and-int/2addr v7, v3

    invoke-virtual {v15, v7, v9}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Le63;->g:Lyu;

    sget-object v9, Llz4;->a:Llz4;

    invoke-interface {v1, v9, v7}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    invoke-static {v1, v5}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v1

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v7, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x40400000

    invoke-direct {v5, v10, v3, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v10, 0x36

    invoke-static {v5, v7, v15, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v15, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v15, v11}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_6
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v15, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v15, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v10, v15, Laq0;->S:Z

    if-nez v10, :cond_8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v7, v15, v7, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v15, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    const v1, -0x7700d17

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    new-instance v1, Led;

    invoke-direct {v1, v0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v11

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    :goto_7
    move-object v13, v0

    goto :goto_8

    :cond_a
    sget-object v0, Lm20;->b:Lke0;

    goto :goto_7

    :goto_8
    const/16 v16, 0x1b0

    const/16 v17, 0xb8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v17}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    goto :goto_9

    :cond_b
    const v0, -0x76cde7e

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    :goto_9
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->o:Lpw7;

    if-eqz v6, :cond_c

    sget-object v1, Lor1;->d:Lor1;

    :goto_a
    move-object v14, v1

    goto :goto_b

    :cond_c
    sget-object v1, Lor1;->c:Lor1;

    goto :goto_a

    :goto_b
    const/16 v28, 0xc30

    const v29, 0xd7de

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v26, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v3}, Laq0;->r(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v15}, Laq0;->X()V

    :goto_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
