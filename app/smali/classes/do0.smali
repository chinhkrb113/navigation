.class public final synthetic Ldo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v0, v0, Ldo0;->a:B

    const/16 v1, 0x36

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x6

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "N\u1ebfu b\u1ea1n \u0111\u1ed3ng \u00fd, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 c\u1ee7a c\u00e1c chuy\u1ebfn \u0111i sau \u0111\u01b0\u1ee3c g\u1eedi kh\u00f4ng k\u00e8m t\u00e0i kho\u1ea3n \u0111\u1ec3 t\u00ednh k\u1eb9t xe, v\u00e0 xo\u00e1 sau 14 ng\u00e0y. 300 m \u0111\u1ea7u v\u00e0 cu\u1ed1i chuy\u1ebfn kh\u00f4ng \u0111\u01b0\u1ee3c g\u1eedi. Kh\u00f4ng \u0111\u1ed3ng \u00fd th\u00ec d\u1eabn \u0111\u01b0\u1eddng v\u1eabn nh\u01b0 c\u0169; b\u1ea1n \u0111\u1ed5i l\u1ea1i \u0111\u01b0\u1ee3c trong Tu\u1ef3 ch\u1ec9nh hi\u1ec3n th\u1ecb."

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_0
    return-object v4

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget-object v33, Lor1;->f:Lor1;

    const/16 v47, 0x0

    const v48, 0xffde

    const-string v27, "G\u00f3p d\u1eef li\u1ec7u t\u1ed1c \u0111\u1ed9?"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v46, 0x30006

    move-object/from16 v45, v0

    move-object/from16 v44, v1

    invoke-static/range {v27 .. v48}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget-object v11, Lor1;->f:Lor1;

    const/16 v25, 0x0

    const v26, 0xffde

    const-string v5, "Tu\u1ef3 ch\u1ec9nh hi\u1ec3n th\u1ecb"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30006

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_2    # 0x1a
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v0, v7

    invoke-virtual {v11, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, Lbd9;->ADD_STOP:Lbd9;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    const/16 v12, 0x6036

    const/16 v13, 0xc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Laq0;->X()V

    :goto_3
    return-object v4

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    sget-object v18, Lor1;->e:Lor1;

    const/16 v32, 0x0

    const v33, 0x1ffde

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x30000

    move-object/from16 v30, v0

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_4    # 0x18
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_a

    move v5, v7

    :cond_a
    and-int/2addr v0, v7

    invoke-virtual {v11, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, Lbd9;->LOCK:Lbd9;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "trip-watch-lock"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v7, v0, Lne0;->s:J

    const/16 v12, 0x6036

    const/16 v13, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Laq0;->X()V

    :goto_5
    return-object v4

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget-object v18, Lor1;->f:Lor1;

    const/16 v32, 0x0

    const v33, 0xffde

    const-string v12, "Tu\u1ef3 ch\u1ecdn tuy\u1ebfn"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30006

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_6
    return-object v4

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v5, v7

    :cond_e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lbd9;->LAYERS:Lbd9;

    invoke-static {v1, v0, v3}, Lyj4;->l(Lbd9;Laq0;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v4

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_10

    move v5, v7

    :cond_10
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lbd9;->LOCATION_ON:Lbd9;

    invoke-static {v1, v0, v3}, Lyj4;->l(Lbd9;Laq0;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v4

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_12

    move v5, v7

    :cond_12
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Ch\u1ecdn t\u1ec9nh/th\u00e0nh"

    const-string v2, "Choose province or city"

    invoke-static {v1, v2, v0}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_9
    return-object v4

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_14

    move v5, v7

    :cond_14
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lbd9;->LAYERS:Lbd9;

    invoke-static {v1, v0, v3}, Lyj4;->l(Lbd9;Laq0;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Laq0;->X()V

    :goto_a
    return-object v4

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_16

    move v5, v7

    :cond_16
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Xo\u00e1 v\u00f9ng \u0111\u00e3 t\u1ea3i?"

    const-string v2, "Delete downloaded area?"

    invoke-static {v1, v2, v0}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    const v26, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_b

    :cond_17
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_b
    return-object v4

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_18

    move v5, v7

    :cond_18
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lbd9;->LAYERS:Lbd9;

    invoke-static {v1, v0, v3}, Lyj4;->l(Lbd9;Laq0;I)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Laq0;->X()V

    :goto_c
    return-object v4

    :pswitch_c    # 0x10
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1a

    move v5, v7

    :cond_1a
    and-int/2addr v0, v7

    invoke-virtual {v11, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v5, Lbd9;->ARROW_BACK:Lbd9;

    const-string v0, "Quay l\u1ea1i"

    const-string v1, "Back"

    invoke-static {v0, v1, v11}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/16 v13, 0x16

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v11}, Laq0;->X()V

    :goto_d
    return-object v4

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1c

    move v5, v7

    :cond_1c
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v18, Lor1;->e:Lor1;

    const/16 v32, 0x0

    const v33, 0xffde

    const-string v12, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30006

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_e
    return-object v4

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1e

    move v5, v7

    :cond_1e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v5, "Ghi ch\u00fa offline, Nh\u1eadn d\u1ea1ng l\u1ea1i offline v\u00e0 Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c d\u00f9ng chung b\u1ed9 n\u00e0y. Sau khi xo\u00e1, c\u1ea7n t\u1ea3i l\u1ea1i tr\u01b0\u1edbc khi nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t offline. C\u00e1c ghi ch\u00fa \u0111\u00e3 l\u01b0u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v0

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_f

    :cond_1f
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_f
    return-object v4

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_20

    move v5, v7

    :cond_20
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v44, 0x0

    const v45, 0x1fffe

    const-string v24, "Xo\u00e1 b\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i?"

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6

    move-object/from16 v42, v0

    invoke-static/range {v24 .. v45}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_10

    :cond_21
    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Laq0;->X()V

    :goto_10
    return-object v4

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_22

    move v5, v7

    :cond_22
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string v5, "Mi Fitness s\u1ebd g\u1ee1 \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i."

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v0

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_11

    :cond_23
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_11
    return-object v4

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_24

    move v5, v7

    :cond_24
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v44, 0x0

    const v45, 0x1fffe

    const-string v24, "G\u1ee1 G Navigation kh\u1ecfi \u0111\u1ed3ng h\u1ed3?"

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6

    move-object/from16 v42, v0

    invoke-static/range {v24 .. v45}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_12

    :cond_25
    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Laq0;->X()V

    :goto_12
    return-object v4

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_26

    move v5, v7

    :cond_26
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    const-string v5, "H\u00e3y t\u1eaft g\u1ee1 l\u1ed7i qua Wi-Fi v\u00e0 t\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u1ec3 tr\u00e1nh x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh c\u00e0i \u0111\u1eb7t."

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_13

    :cond_27
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_13
    return-object v4

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_28

    move v2, v7

    goto :goto_14

    :cond_28
    move v2, v5

    :goto_14
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v5, v0}, Lj4a;->d(ILaq0;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v0}, Laq0;->X()V

    :goto_15
    return-object v4

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2a

    move v2, v7

    goto :goto_16

    :cond_2a
    move v2, v5

    :goto_16
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v5, v0, v5}, Lqw;->n(ILaq0;Z)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_17
    return-object v4

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2c

    move v5, v7

    :cond_2c
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_18

    :cond_2d
    invoke-virtual {v0}, Laq0;->X()V

    :goto_18
    return-object v4

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2e

    move v5, v7

    :cond_2e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-string/jumbo v5, "\u0110\u00fang \u0111\u1ed3ng h\u1ed3 c\u1ee7a b\u1ea1n?"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v0

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_19

    :cond_2f
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_19
    return-object v4

    :pswitch_17    # 0x5
    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_30

    move v5, v7

    :cond_30
    and-int/2addr v0, v7

    invoke-virtual {v8, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v7, Lon4;->c:Lvn0;

    const/16 v9, 0x180

    const/4 v10, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lzc9;->a(Ldd9;Lfd9;Lvn0;Laq0;II)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v8}, Laq0;->X()V

    :goto_1a
    return-object v4

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_32

    move v5, v7

    :cond_32
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const/high16 v1, 0x41200000

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v5}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/4 v6, 0x0

    invoke-direct {v2, v6, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v2, v5, v0, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_33

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1b
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_34

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_35
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->i:Lpw7;

    sget-object v15, Lor1;->e:Lor1;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v11, v3, Lne0;->s:J

    const/16 v29, 0xc00

    const v30, 0xdfda

    const-string/jumbo v9, "\u2014"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x30006

    move-object/from16 v27, v0

    move-object/from16 v26, v2

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->o:Lpw7;

    const v30, 0xdffe

    const-string v9, ""

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1c
    return-object v4

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_37

    move v5, v7

    :cond_37
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget-object v14, Lor1;->f:Lor1;

    const/16 v28, 0x0

    const v29, 0xffde

    const-string v8, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x30006

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1d

    :cond_38
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_1d
    return-object v4

    :pswitch_1a    # 0x2
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_39

    move v5, v7

    :cond_39
    and-int/2addr v0, v7

    invoke-virtual {v12, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v15, Lrc3;->a:Lrc3;

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_3b

    :cond_3a
    new-instance v13, Lp4;

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v14, 0x0

    const-class v16, Lrc3;

    const-string v17, "dismiss"

    const-string v18, "dismiss()V"

    invoke-direct/range {v13 .. v20}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_3b
    check-cast v1, Lqx3;

    move-object v5, v1

    check-cast v5, Lnt1;

    sget-object v11, Lwl4;->b:Lvn0;

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v12}, Laq0;->X()V

    :goto_1e
    return-object v4

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3d

    move v5, v7

    :cond_3d
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, Lbd9;->SETTINGS:Lbd9;

    const-wide v5, 0xff8e8e93L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v0, v1}, Lz03;->e(Lbd9;JLaq0;I)V

    goto :goto_1f

    :cond_3e
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1f
    return-object v4

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3f

    move v5, v7

    :cond_3f
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lbd9;->APPS:Lbd9;

    const-wide v5, 0xff007affL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v0, v1}, Lz03;->e(Lbd9;JLaq0;I)V

    goto :goto_20

    :cond_40
    invoke-virtual {v0}, Laq0;->X()V

    :goto_20
    return-object v4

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
