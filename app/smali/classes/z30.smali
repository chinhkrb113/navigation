.class public final synthetic Lz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lz30;->a:B

    iput-object p3, p0, Lz30;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lz30;->a:B

    iput-object p1, p0, Lz30;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz30;->a:B

    const/high16 v2, 0x3f800000

    const/4 v3, 0x6

    const/high16 v4, 0x41600000

    const/16 v5, 0xa

    const/high16 v6, 0x41000000

    sget-object v7, Llz4;->a:Llz4;

    iget-object v8, v0, Lz30;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    sget-object v13, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v9, v12

    :cond_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v34, 0x0

    const v35, 0x1fffe

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_0
    return-object v13

    :pswitch_0    # 0x1c
    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_2

    move v9, v12

    :cond_2
    and-int/2addr v0, v12

    invoke-virtual {v6, v0, v9}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const-string v1, "Qu\u1ea3n l\u00fd b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    const-string v2, "Manage offline maps"

    invoke-static {v1, v2, v8}, Lsj4;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v7, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const/16 v7, 0x6036

    const/4 v8, 0x4

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Laq0;->X()V

    :goto_1
    return-object v13

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Ld0a;->h(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_2    # 0x1a
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v9, v12

    :cond_4
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v7, v4, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v15

    const/16 v2, 0xe

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v18

    sget-object v20, Lor1;->e:Lor1;

    new-instance v2, Lks7;

    invoke-direct {v2, v11}, Lks7;-><init>(I)V

    const/16 v34, 0xc30

    const v35, 0x1d5d4

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x30c30

    move-object/from16 v32, v1

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_2
    return-object v13

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lj4a;->l(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_6

    move v9, v12

    :cond_6
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    invoke-direct {v2, v5}, Lfo0;-><init>(B)V

    invoke-direct {v1, v6, v12, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v1, v2, v0, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v6, v0, Laq0;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_3
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v0, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v2, v0, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string/jumbo v8, "\u0110\u1ed3ng h\u1ed3"

    :cond_a
    move-object v14, v8

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    const/16 v34, 0x0

    const v35, 0xfffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const v35, 0x1fffa

    const-string v14, "Android \u0111\u00e3 li\u00ean k\u1ebft thi\u1ebft b\u1ecb n\u00e0y. \u0110\u00e2y c\u00f3 ph\u1ea3i \u0111\u1ed3ng h\u1ed3 b\u1ea1n mu\u1ed1n d\u00f9ng \u0111\u1ec3 nh\u1eadn cu\u1ed9c g\u1ecdi?"

    const/16 v31, 0x0

    const/16 v33, 0x6

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v35}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    return-object v13

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_c

    move v9, v12

    :cond_c
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string/jumbo v1, "\u0110\u00e3 t\u1ea3i xong b\u1ea3n c\u1eadp nh\u1eadt"

    invoke-static {v1, v8}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_5

    :cond_d
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_5
    return-object v13

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lv0a;->b(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_e

    move v9, v12

    :cond_e
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v1, "\u66f4\u65b0\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7"

    const-string/jumbo v2, "\u66f4\u65b0\u83ef\u70ba\u904b\u52d5\u5065\u5eb7"

    const-string v3, "C\u1eadp nh\u1eadt Huawei Health"

    const-string v4, "Update Huawei Health"

    invoke-static {v8, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    const/16 v34, 0x0

    const v35, 0xfffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    invoke-static/range {v14 .. v35}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_f
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_6
    return-object v13

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lv0a;->b(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lg04;->b(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_a    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_10

    move v4, v12

    goto :goto_7

    :cond_10
    move v4, v9

    :goto_7
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v15, Lq34;

    invoke-direct {v15, v2, v9}, Lq34;-><init>(FZ)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v20, Lor1;->e:Lor1;

    new-instance v3, Lks7;

    invoke-direct {v3, v11}, Lks7;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0xfddc

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x30000

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v35}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v32

    const v1, -0x140b3797

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_8

    :cond_11
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v13

    :pswitch_b    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_12

    move v9, v12

    :cond_12
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v34, 0x0

    const v35, 0x1fffe

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_9
    return-object v13

    :pswitch_c    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v10, :cond_14

    move v9, v12

    :cond_14
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v9}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v7, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x42600000

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    invoke-static {v2, v4, v6, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v3, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v6, Lfo0;

    invoke-direct {v6, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41400000

    invoke-direct {v4, v5, v12, v6}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_16

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v51, v1

    sget-object v1, Lbd9;->LOCATION_ON:Lbd9;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/16 v8, 0x6036

    const/16 v9, 0xc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v51

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v39, Lor1;->e:Lor1;

    const/16 v53, 0xc30

    const v54, 0xd7de

    iget-object v0, v0, Lz30;->b:Ljava/lang/String;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    const/16 v47, 0x2

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/high16 v52, 0x30000

    move-object/from16 v33, v0

    move-object/from16 v50, v1

    invoke-static/range {v33 .. v54}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    goto :goto_b

    :cond_18
    move-object v7, v1

    invoke-virtual {v7}, Laq0;->X()V

    :goto_b
    return-object v13

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "platform"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_19

    const/16 v0, 0xf

    if-lt v1, v0, :cond_1b

    const-wide/high16 v2, 0x4010000000000000L

    goto :goto_d

    :cond_19
    sget-object v0, Lpw2;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lpw2;->g:Ljava/util/Map;

    invoke-static {v0, v1}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v4

    sget-object v0, Lwz2;->a:Ljava/util/Map;

    const-string v0, "bridge"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lpw2;->p:Ljava/util/Map;

    goto :goto_c

    :cond_1a
    sget-object v0, Lwz2;->a:Ljava/util/Map;

    :goto_c
    invoke-static {v0, v1}, Lwz2;->a(Ljava/util/Map;I)D

    move-result-wide v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_1b
    :goto_d
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1c

    move v9, v12

    :cond_1c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v20, Lor1;->e:Lor1;

    const/16 v34, 0x0

    const v35, 0x1ffde

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v33, 0x30000

    move-object/from16 v32, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_e
    return-object v13

    :pswitch_f    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1e

    move v9, v12

    :cond_1e
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v53, 0x0

    const v54, 0xfffe

    iget-object v0, v0, Lz30;->b:Ljava/lang/String;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    move-object/from16 v33, v0

    move-object/from16 v51, v1

    move-object/from16 v50, v2

    invoke-static/range {v33 .. v54}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_f

    :cond_1f
    move-object/from16 v51, v1

    invoke-virtual/range {v51 .. v51}, Laq0;->X()V

    :goto_f
    return-object v13

    :pswitch_10    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_20

    move v9, v12

    :cond_20
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v20, Lor1;->f:Lor1;

    const/16 v34, 0x0

    const v35, 0xffde

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x30000

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_10

    :cond_21
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_10
    return-object v13

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lez1;->x(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_22

    move v2, v12

    goto :goto_11

    :cond_22
    move v2, v9

    :goto_11
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    invoke-direct {v2, v5}, Lfo0;-><init>(B)V

    invoke-direct {v1, v6, v12, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v1, v2, v0, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v6, v0, Laq0;->S:Z

    if-eqz v6, :cond_23

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_12
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v0, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_24

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    invoke-static {v2, v0, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_25
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x660522a2

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const-string/jumbo v1, "\u4e0b\u4e00\u4e2a\u8f6c\u5f2f\u5728 1 \u516c\u91cc\u4ee5\u5916\u65f6\uff0c\u624b\u673a\u505c\u6b62\u53d1\u9001\u5730\u56fe\u56fe\u7247\uff0c\u624b\u8868\u53ea\u663e\u793a\u6587\u5b57\u6307\u5f15\uff1a\u7bad\u5934\u3001\u8ddd\u79bb\u548c\u8def\u540d\u3002"

    const-string/jumbo v2, "\u4e0b\u4e00\u500b\u8f49\u5f4e\u5728 1 \u516c\u91cc\u4ee5\u5916\u6642\uff0c\u624b\u6a5f\u505c\u6b62\u50b3\u9001\u5730\u5716\u5716\u7247\uff0c\u624b\u9336\u53ea\u986f\u793a\u6587\u5b57\u6307\u5f15\uff1a\u7bad\u982d\u3001\u8ddd\u96e2\u548c\u8def\u540d\u3002"

    const-string v3, "Khi ch\u1ed7 r\u1ebd ti\u1ebfp theo c\u00f2n xa h\u01a1n 1 km, \u0111i\u1ec7n tho\u1ea1i ng\u1eebng g\u1eedi \u1ea3nh b\u1ea3n \u0111\u1ed3; \u0111\u1ed3ng h\u1ed3 ch\u1ec9 hi\u1ec7n ch\u1ec9 d\u1eabn b\u1eb1ng ch\u1eef: m\u0169i t\u00ean, kho\u1ea3ng c\u00e1ch v\u00e0 t\u00ean \u0111\u01b0\u1eddng."

    const-string v4, "When the next turn is more than 1 km away, the phone stops sending map pictures and the watch shows text guidance only: arrow, distance and street."

    invoke-static {v8, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u8ddd\u79bb\u8f6c\u5f2f\u7ea6 500 \u7c73\u65f6\u5730\u56fe\u91cd\u65b0\u51fa\u73b0\uff0c\u65b9\u4fbf\u770b\u6e05\u8f6c\u5f2f\u3002"

    const-string/jumbo v3, "\u8ddd\u96e2\u8f49\u5f4e\u7d04 500 \u516c\u5c3a\u6642\u5730\u5716\u91cd\u65b0\u51fa\u73fe\uff0c\u65b9\u4fbf\u770b\u6e05\u8f49\u5f4e\u3002"

    const-string v4, "C\u00f2n kho\u1ea3ng 500 m t\u1edbi ch\u1ed7 r\u1ebd, b\u1ea3n \u0111\u1ed3 hi\u1ec7n l\u1ea1i \u0111\u1ec3 b\u1ea1n th\u1ea5y r\u00f5 \u0111\u01b0\u1eddng r\u1ebd."

    const-string v5, "About 500 m before the turn the map comes back, so you can see the turn clearly."

    invoke-static {v8, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u901a\u8fc7\u84dd\u7259\u4f20\u8f93\u7684\u5730\u56fe\u56fe\u7247\u66f4\u5c11\uff0c\u624b\u8868\u548c\u624b\u673a\u90fd\u66f4\u7701\u7535\uff0c\u5728\u8f6c\u5f2f\u5c11\u7684\u957f\u8def\u6bb5\u4e0a\u6700\u660e\u663e\u3002"

    const-string/jumbo v4, "\u900f\u904e\u85cd\u7259\u50b3\u8f38\u7684\u5730\u5716\u5716\u7247\u66f4\u5c11\uff0c\u624b\u9336\u548c\u624b\u6a5f\u90fd\u66f4\u7701\u96fb\uff0c\u5728\u8f49\u5f4e\u5c11\u7684\u9577\u8def\u6bb5\u4e0a\u6700\u660e\u986f\u3002"

    const-string/jumbo v5, "\u00cdt \u1ea3nh b\u1ea3n \u0111\u1ed3 qua Bluetooth h\u01a1n n\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 \u0111i\u1ec7n tho\u1ea1i \u0111\u1ee1 hao pin, r\u00f5 nh\u1ea5t tr\u00ean \u0111\u01b0\u1eddng d\u00e0i \u00edt ch\u1ed7 r\u1ebd."

    const-string v6, "Fewer map pictures over Bluetooth means less battery used on the watch and the phone, most of all on long roads with few turns."

    invoke-static {v8, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u4ec5\u5728\u5730\u56fe\u6a21\u5f0f\u4e0b\u6709\u6548\uff1b\u6587\u5b57\u6a21\u5f0f\u672c\u6765\u5c31\u4e0d\u53d1\u9001\u5730\u56fe\u56fe\u7247\u3002"

    const-string/jumbo v5, "\u50c5\u5728\u5730\u5716\u6a21\u5f0f\u4e0b\u6709\u6548\uff1b\u6587\u5b57\u6a21\u5f0f\u672c\u4f86\u5c31\u4e0d\u50b3\u9001\u5730\u5716\u5716\u7247\u3002"

    const-string v6, "Ch\u1ec9 c\u00f3 t\u00e1c d\u1ee5ng \u1edf ch\u1ebf \u0111\u1ed9 B\u1ea3n \u0111\u1ed3; ch\u1ebf \u0111\u1ed9 Ch\u1eef v\u1ed1n kh\u00f4ng g\u1eedi \u1ea3nh b\u1ea3n \u0111\u1ed3."

    const-string v7, "It only applies in Map mode; Text mode sends no map pictures anyway."

    invoke-static {v8, v6, v7, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    const/16 v34, 0x0

    const v35, 0xfffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v31, v2

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_13

    :cond_26
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_14

    :cond_27
    invoke-virtual {v0}, Laq0;->X()V

    :goto_14
    return-object v13

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_28

    move v9, v12

    :cond_28
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string/jumbo v1, "\u5730\u56fe\u6a21\u5f0f\u7701\u7535"

    const-string/jumbo v2, "\u5730\u5716\u6a21\u5f0f\u7701\u96fb"

    const-string v3, "Ti\u1ebft ki\u1ec7m pin \u1edf ch\u1ebf \u0111\u1ed9 b\u1ea3n \u0111\u1ed3"

    const-string v4, "Battery saver in map mode"

    invoke-static {v8, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v20, Lor1;->f:Lor1;

    const/16 v34, 0x0

    const v35, 0xffde

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x30000

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_15

    :cond_29
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_15
    return-object v13

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_2a

    move v9, v12

    :cond_2a
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string/jumbo v1, "\u5df2\u53d1\u9001\u7ed9\u5f00\u53d1\u8005"

    const-string/jumbo v2, "\u5df2\u50b3\u9001\u7d66\u958b\u767c\u8005"

    const-string/jumbo v3, "\u0110\u00e3 g\u1eedi cho nh\u00e0 ph\u00e1t tri\u1ec3n"

    const-string v4, "Sent to the developer"

    invoke-static {v8, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v39, Lor1;->f:Lor1;

    const/16 v53, 0x0

    const v54, 0xffde

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/high16 v52, 0x30000

    move-object/from16 v51, v0

    move-object/from16 v50, v1

    invoke-static/range {v33 .. v54}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_16

    :cond_2b
    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Laq0;->X()V

    :goto_16
    return-object v13

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lpn4;->E(Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_16    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2c

    move v9, v12

    :cond_2c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v34, 0x0

    const v35, 0x1fffe

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_17

    :cond_2d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_17
    return-object v13

    :pswitch_17    # 0x5
    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_2e

    move v9, v12

    :cond_2e
    and-int/2addr v0, v12

    invoke-virtual {v4, v0, v9}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, Lpj0;->j(Ljava/lang/String;)Lug0;

    move-result-object v0

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/high16 v1, 0x41b00000

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    goto :goto_18

    :cond_2f
    invoke-virtual {v4}, Laq0;->X()V

    :goto_18
    return-object v13

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_30

    move v2, v12

    goto :goto_19

    :cond_30
    move v2, v9

    :goto_19
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8, v9, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const-string v2, "/200"

    invoke-static {v1, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1a

    :cond_31
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_1a
    return-object v13

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_32

    move v9, v12

    :cond_32
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v8, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v33

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v7, v2, v6}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v34

    new-instance v2, Lks7;

    invoke-direct {v2, v11}, Lks7;-><init>(I)V

    const/16 v53, 0x0

    const v54, 0xfdfc

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x30

    move-object/from16 v51, v0

    move-object/from16 v50, v1

    move-object/from16 v42, v2

    invoke-static/range {v33 .. v54}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1b

    :cond_33
    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Laq0;->X()V

    :goto_1b
    return-object v13

    :pswitch_1a    # 0x2
    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_34

    move v2, v12

    goto :goto_1c

    :cond_34
    move v2, v9

    :goto_1c
    and-int/2addr v1, v12

    invoke-virtual {v6, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v6, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v8, v6, Laq0;->S:Z

    if-eqz v8, :cond_35

    invoke-virtual {v6, v5}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_1d
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v6, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v6, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v6, Laq0;->S:Z

    if-nez v3, :cond_36

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    :cond_36
    invoke-static {v2, v6, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_37
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v6, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lbd9;->CLOSE:Lbd9;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v7, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    move-object v4, v1

    move-object v1, v2

    sget-wide v2, Lfe0;->d:J

    const/16 v7, 0x1b6

    const/16 v8, 0x10

    move-object v5, v4

    iget-object v4, v0, Lz30;->b:Ljava/lang/String;

    move-object v0, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v6, v12}, Laq0;->r(Z)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v6}, Laq0;->X()V

    :goto_1e
    return-object v13

    :pswitch_1b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_39

    move v9, v12

    :cond_39
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v34, 0x0

    const v35, 0xfffe

    iget-object v14, v0, Lz30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1f

    :cond_3a
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_1f
    return-object v13

    :pswitch_1c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3b

    move v9, v12

    :cond_3b
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v53, 0x0

    const v54, 0x1fffe

    iget-object v0, v0, Lz30;->b:Ljava/lang/String;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v33, v0

    move-object/from16 v51, v1

    invoke-static/range {v33 .. v54}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_20

    :cond_3c
    move-object/from16 v51, v1

    invoke-virtual/range {v51 .. v51}, Laq0;->X()V

    :goto_20
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
