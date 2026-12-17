.class public final synthetic Lfo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lfo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfo0;->a:B

    const/high16 v1, 0x41c00000

    const/high16 v2, 0x3f800000

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    const-string v5, "X\u00f3a"

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/high16 v8, 0x41a00000

    sget-object v9, Llz4;->a:Llz4;

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v12, Lz98;->a:Lz98;

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v11, v13

    :cond_0
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v14, Lbd9;->CLOSE:Lbd9;

    invoke-static {v9, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v15

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    invoke-static {v5, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x6036

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v22}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_0
    return-object v12

    :pswitch_0    # 0x1c
    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_2

    move v11, v13

    :cond_2
    and-int/2addr v0, v13

    invoke-virtual {v6, v0, v11}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lbd9;->SEARCH:Lbd9;

    invoke-static {v9, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const/16 v7, 0x36

    const/16 v8, 0x1c

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Laq0;->X()V

    :goto_1
    return-object v12

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_4

    move v11, v13

    :cond_4
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "T\u00ean bi\u1ec3n b\u00e1o ho\u1eb7c s\u1ef1 c\u1ed1"

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_2
    return-object v12

    :pswitch_2    # 0x1a
    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_6

    move v11, v13

    :cond_6
    and-int/2addr v0, v13

    invoke-virtual {v6, v0, v11}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lbd9;->CLOSE:Lbd9;

    invoke-static {v5, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/16 v8, 0x16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Laq0;->X()V

    :goto_3
    return-object v12

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_8

    move v11, v13

    :cond_8
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v13, Lbd9;->SEARCH:Lbd9;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v9, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v14

    const/16 v20, 0x36

    const/16 v21, 0x1c

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_4

    :cond_9
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_4
    return-object v12

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_a

    move v2, v13

    goto :goto_5

    :cond_a
    move v2, v11

    :goto_5
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->o:J

    invoke-static {v11, v1, v2, v0, v7}, Lfk4;->b(IJLaq0;Loz4;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_6
    return-object v12

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_c

    move v11, v13

    :cond_c
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v13, Lbd9;->CLOSE:Lbd9;

    const-string/jumbo v1, "\u0110\u00f3ng"

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x16

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_7

    :cond_d
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_7
    return-object v12

    :pswitch_6    # 0x16
    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_e

    move v11, v13

    :cond_e
    and-int/2addr v0, v13

    invoke-virtual {v6, v0, v11}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lbd9;->ARROW_BACK:Lbd9;

    const-string v1, "Quay l\u1ea1i"

    invoke-static {v1, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/16 v8, 0x16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Laq0;->X()V

    :goto_8
    return-object v12

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_10

    move v11, v13

    :cond_10
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lnf0;->PRIVATE_NOTE:Lnf0;

    invoke-static {v1, v0}, Lz03;->w(Lnf0;Laq0;)Ljava/lang/String;

    move-result-object v13

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_11
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_9
    return-object v12

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_12

    move v11, v13

    :cond_12
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lnf0;->LIMIT_HINT:Lnf0;

    invoke-static {v1, v0}, Lz03;->w(Lnf0;Laq0;)Ljava/lang/String;

    move-result-object v32

    const/16 v52, 0x0

    const v53, 0x1fffe

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v50, v0

    invoke-static/range {v32 .. v53}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_a

    :cond_13
    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Laq0;->X()V

    :goto_a
    return-object v12

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_14

    move v11, v13

    :cond_14
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lnf0;->LIMIT_VALUE:Lnf0;

    invoke-static {v1, v0}, Lz03;->w(Lnf0;Laq0;)Ljava/lang/String;

    move-result-object v13

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_b

    :cond_15
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_b
    return-object v12

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_16

    move v11, v13

    :cond_16
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v52, 0x0

    const v53, 0x1fffe

    const-string v32, "B\u1ea1n ch\u01b0a th\u1ef1c hi\u1ec7n \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi hay hi\u1ec7n t\u00ean?"

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x6

    move-object/from16 v50, v0

    invoke-static/range {v32 .. v53}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_c

    :cond_17
    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Laq0;->X()V

    :goto_c
    return-object v12

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Lp60;

    if-eqz v0, :cond_18

    new-array v7, v4, [D

    iget-wide v1, v0, Lp60;->a:D

    aput-wide v1, v7, v11

    iget-wide v1, v0, Lp60;->b:D

    aput-wide v1, v7, v13

    iget-wide v1, v0, Lp60;->e:D

    aput-wide v1, v7, v10

    iget-wide v1, v0, Lp60;->d:D

    const/4 v3, 0x3

    aput-wide v1, v7, v3

    iget-wide v0, v0, Lp60;->f:J

    long-to-double v0, v0

    const/4 v2, 0x4

    aput-wide v0, v7, v2

    :cond_18
    return-object v7

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Loq2;

    if-eqz v0, :cond_19

    new-array v7, v10, [D

    iget-wide v1, v0, Loq2;->a:D

    aput-wide v1, v7, v11

    iget-wide v0, v0, Loq2;->b:D

    aput-wide v0, v7, v13

    :cond_19
    return-object v7

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Lv5a;->a(ILaq0;)V

    return-object v12

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Lv5a;->a(ILaq0;)V

    return-object v12

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Lnt1;

    sget-object v4, Lgy;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lx6;

    invoke-direct {v5, v2, v6}, Lx6;-><init>(Lnt1;B)V

    invoke-interface {v4, v5, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-object v12

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Lnt1;

    sget-object v5, Lgy;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lx6;

    invoke-direct {v6, v2, v4}, Lx6;-><init>(Lnt1;B)V

    invoke-interface {v5, v6, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-object v12

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lk24;

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sget-object v3, Lk24;->Ltr:Lk24;

    if-ne v1, v3, :cond_1b

    const/high16 v1, -0x40800000

    goto :goto_e

    :cond_1b
    move v1, v2

    :goto_e
    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0}, Lj4a;->d(ILaq0;)V

    return-object v12

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_1c

    move v2, v13

    goto :goto_f

    :cond_1c
    move v2, v11

    :goto_f
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lnb7;->c:Lgl1;

    sget-object v2, Le63;->g:Lyu;

    invoke-static {v2, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v6, v0, Laq0;->S:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_10
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v0, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_1e

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0xbcdd6f2

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-wide v1, Lxm9;->e:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    const/16 v1, 0x8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0xffffbb0aL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v1, Lfe0;

    invoke-direct {v1, v3, v4}, Lfe0;-><init>(J)V

    const/16 v3, 0x68

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0xff2d9cf4L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v1, Lfe0;

    invoke-direct {v1, v5, v6}, Lfe0;-><init>(J)V

    const/16 v3, 0x44

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lfe0;

    iget-wide v3, v3, Lfe0;->a:J

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v5, 0x41500000

    sget-object v6, Lwt6;->a:Lvt6;

    invoke-static {v2, v5, v3, v4, v6}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v2

    invoke-static {v2, v0, v11}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_12

    :cond_21
    invoke-virtual {v0}, Laq0;->X()V

    :goto_12
    return-object v12

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_22

    move v11, v13

    :cond_22
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lnb7;->c:Lgl1;

    invoke-static {v1, v0, v6}, Llv8;->b(Loz4;Laq0;I)V

    goto :goto_13

    :cond_23
    invoke-virtual {v0}, Laq0;->X()V

    :goto_13
    return-object v12

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_24

    move v11, v13

    :cond_24
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lnb7;->c:Lgl1;

    invoke-static {v1, v0, v6}, Llv8;->b(Loz4;Laq0;I)V

    goto :goto_14

    :cond_25
    invoke-virtual {v0}, Laq0;->X()V

    :goto_14
    return-object v12

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_26

    move v2, v13

    goto :goto_15

    :cond_26
    move v2, v11

    :goto_15
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lnb7;->c:Lgl1;

    const-wide v2, 0xff101114L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v1, v2, v3, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    invoke-static {v1, v0, v11}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, Laq0;->X()V

    :goto_16
    return-object v12

    :pswitch_18    # 0x4
    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v10, :cond_28

    move v2, v13

    goto :goto_17

    :cond_28
    move v2, v11

    :goto_17
    and-int/2addr v0, v13

    invoke-virtual {v8, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lnb7;->c:Lgl1;

    sget-object v2, Le63;->g:Lyu;

    invoke-static {v2, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v8, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v6, v8, Laq0;->S:Z

    if-eqz v6, :cond_29

    invoke-virtual {v8, v5}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_29
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_18
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v8, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v8, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v8, Laq0;->S:Z

    if-nez v4, :cond_2a

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    invoke-static {v3, v8, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_2b
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v8, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lbd9;->LAYERS:Lbd9;

    invoke-static {v9, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v4, v0, Lne0;->q:J

    const/16 v9, 0x36

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_19

    :cond_2c
    invoke-virtual {v8}, Laq0;->X()V

    :goto_19
    return-object v12

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2d

    move v3, v13

    goto :goto_1a

    :cond_2d
    move v3, v11

    :goto_1a
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lnb7;->c:Lgl1;

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_2e

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1b
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_2f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_30
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lbd9;->TUNE:Lbd9;

    invoke-static {v9, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v15

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->q:J

    const/16 v21, 0x6036

    const/16 v22, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v22}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_31
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1c
    return-object v12

    :pswitch_1a    # 0x2
    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_32

    move v1, v13

    goto :goto_1d

    :cond_32
    move v1, v11

    :goto_1d
    and-int/2addr v0, v13

    invoke-virtual {v7, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lnb7;->c:Lgl1;

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_33

    invoke-virtual {v7, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1e

    :cond_33
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1e
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v7, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v7, Laq0;->S:Z

    if-nez v3, :cond_34

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_34
    invoke-static {v2, v7, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_35
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v9, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v0, v2}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v2

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v3, v0, Lne0;->q:J

    const/16 v8, 0x36

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v7, v13}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v7}, Laq0;->X()V

    :goto_1f
    return-object v12

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_37

    move v11, v13

    :cond_37
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v14, Lnb7;->c:Lgl1;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->n:J

    sget-object v23, Lon4;->b:Lvn0;

    const v25, 0xc00006

    const/16 v26, 0x7a

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v26}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    goto :goto_20

    :cond_38
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_20
    return-object v12

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_39

    move v3, v13

    goto :goto_21

    :cond_39
    move v3, v11

    :goto_21
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lnb7;->c:Lgl1;

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_22

    :cond_3a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_22
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_3b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3c
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    const-wide v2, 0xffffd23aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xffff9f1cL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xffff5a36L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v6, Lfe0;

    invoke-direct {v6, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xffc81e3aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v7, Lfe0;

    invoke-direct {v7, v2, v3}, Lfe0;-><init>(J)V

    const-wide v2, 0xff6e1423L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    new-instance v8, Lfe0;

    invoke-direct {v8, v2, v3}, Lfe0;-><init>(J)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lfe0;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lpa4;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide v8, 0x7f8000007f800000L

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v7, 0x0

    const v9, 0xc00036

    const/4 v2, 0x0

    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v9}, Lmm4;->j(Loz4;Lpa4;FFFJFLaq0;I)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_23

    :cond_3d
    move-object v8, v0

    invoke-virtual {v8}, Laq0;->X()V

    :goto_23
    return-object v12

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
