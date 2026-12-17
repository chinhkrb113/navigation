.class public final synthetic Lgp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lfs7;B)V
    .locals 0

    iput-byte p2, p0, Lgp7;->a:B

    iput-object p1, p0, Lgp7;->b:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lgp7;->a:B

    iput-object p1, p0, Lgp7;->b:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgp7;->a:B

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    iget-object v0, v0, Lgp7;->b:Lfs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lxp7;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lxp7;-><init>(Lfs7;B)V

    const v0, 0x22184c60

    invoke-static {v0, v1, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0xdb6

    const/4 v13, 0x0

    const-string v7, "Duy tr\u00ec ch\u1ea1y n\u1ec1n"

    const-string v8, "Hi\u1ec7n th\u00f4ng b\u00e1o th\u01b0\u1eddng tr\u1ef1c khi d\u1ecbch v\u1ee5 ch\u1edd cu\u1ed9c g\u1ecdi ho\u1ea1t \u0111\u1ed9ng."

    const-string/jumbo v9, "wear-call-background-info"

    invoke-static/range {v7 .. v13}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Laq0;->X()V

    :goto_0
    return-object v5

    :pswitch_0    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Les7;->y0(Lfs7;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Les7;->y0(Lfs7;Laq0;I)V

    return-object v5

    :pswitch_2    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Les7;->y0(Lfs7;Laq0;I)V

    return-object v5

    :pswitch_3    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "T\u00e0i kho\u1ea3n n\u00e0y ch\u01b0a d\u00f9ng th\u1eed l\u1ea7n n\u00e0o. B\u1eadt ngay \u0111\u1ec3 m\u1edf to\u00e0n b\u1ed9 t\u00ednh n\u0103ng Premium trong 3 ng\u00e0y - kh\u00f4ng c\u1ea7n th\u1ebb, kh\u00f4ng t\u1ef1 \u0111\u1ed9ng tr\u1eeb ti\u1ec1n."

    iget v0, v0, Lfs7;->X1:I

    invoke-static {v2, v0, v1, v3}, Les7;->p1(Ljava/lang/String;ILaq0;I)Ljava/lang/String;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_4    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_4

    move v3, v6

    :cond_4
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "D\u00f9ng th\u1eed 3 ng\u00e0y mi\u1ec5n ph\u00ed"

    iget v0, v0, Lfs7;->X1:I

    invoke-static {v3, v0, v1, v2}, Les7;->p1(Ljava/lang/String;ILaq0;I)Ljava/lang/String;

    move-result-object v25

    const/16 v45, 0x0

    const v46, 0x1fffe

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v1

    invoke-static/range {v25 .. v46}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Laq0;->X()V

    :goto_3
    return-object v5

    :pswitch_5    # 0x1
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_6

    move v4, v6

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lfs7;->s:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    const v0, -0x1bcff3b6

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    sget-object v0, Lbd9;->NAVIGATION:Lbd9;

    invoke-static {v0}, Les7;->W0(Lbd9;)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v12, v2}, Lz03;->e(Lbd9;JLaq0;I)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x1bcfe928

    invoke-virtual {v12, v1}, Laq0;->d0(I)V

    new-instance v6, Led;

    invoke-direct {v6, v0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v8

    const/16 v13, 0x30

    const/16 v14, 0xf8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    invoke-virtual {v12, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Laq0;->X()V

    :goto_5
    return-object v5

    :pswitch_6    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Les7;->B(Lfs7;Laq0;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
