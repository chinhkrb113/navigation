.class public final synthetic Luc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZB)V
    .locals 0

    iput-byte p3, p0, Luc5;->a:B

    iput-boolean p1, p0, Luc5;->b:Z

    iput-boolean p2, p0, Luc5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Luc5;->a:B

    const/high16 v2, 0x40c00000

    sget-object v3, Llz4;->a:Llz4;

    sget-object v4, Lz98;->a:Lz98;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v8, v0, Luc5;->c:Z

    iget-boolean v0, v0, Luc5;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v7, v9

    invoke-virtual {v1, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v0, :cond_1

    if-nez v8, :cond_1

    const v0, -0x34121fef

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x41800000

    const/4 v5, 0x6

    invoke-static {v0, v1, v5}, Les7;->g(FLaq0;I)V

    invoke-static {v3, v2}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v1, v0}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x3410efde

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    :goto_1
    if-eqz v8, :cond_2

    const-string v0, "Li\u00ean k\u1ebft l\u1ea1i"

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_2
    const-string v0, "Li\u00ean k\u1ebft"

    goto :goto_2

    :goto_3
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    const/16 v29, 0x0

    const v30, 0xfffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_3
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x11

    if-eq v9, v5, :cond_4

    move v5, v7

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_5

    const v0, 0xc93bcc7

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v18

    sget-object v0, Ljs0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0;

    iget-wide v13, v0, Lfe0;->a:J

    const/16 v11, 0x186

    const/16 v12, 0x18

    const/high16 v9, 0x40200000

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Lkb6;->a(FIIIJJLaq0;Loz4;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_8

    :cond_5
    move-object v0, v1

    const v1, 0xc93cb36

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz v8, :cond_6

    const-string v1, "D\u00f9ng th\u1eed v\u00e0 \u0111i ngay"

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_6
    const-string v1, "Mua v\u0129nh vi\u1ec5n"

    goto :goto_6

    :goto_7
    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_8

    :cond_7
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v4

    :pswitch_1    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    if-eq v9, v5, :cond_8

    move v5, v7

    goto :goto_9

    :cond_8
    move v5, v6

    :goto_9
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v0, :cond_9

    if-nez v8, :cond_9

    sget-object v1, Lbd9;->TRASH:Lbd9;

    :goto_a
    move-object v9, v1

    goto :goto_b

    :cond_9
    sget-object v1, Lbd9;->DOWNLOAD:Lbd9;

    goto :goto_a

    :goto_b
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v3, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    if-eqz v0, :cond_a

    if-nez v8, :cond_a

    const v1, 0x3c102fc0

    const-string v5, "Xo\u00e1 b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    invoke-static {v15, v1, v5, v15, v6}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v1

    :goto_c
    move-object v13, v1

    goto :goto_d

    :cond_a
    const v1, 0x45f66721

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    const/16 v16, 0x6030

    const/16 v17, 0x4

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    if-eqz v0, :cond_c

    if-eqz v8, :cond_b

    goto :goto_e

    :cond_b
    const v0, 0x45f90506

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_11

    :cond_c
    :goto_e
    const v0, 0x45f77e9e

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-static {v3, v2}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v15, v0}, Lje7;->a(Laq0;Loz4;)V

    if-eqz v8, :cond_d

    const-string v0, "Ti\u1ebfn \u0111\u1ed9"

    :goto_f
    move-object v9, v0

    goto :goto_10

    :cond_d
    const-string v0, "T\u1ea3i"

    goto :goto_f

    :goto_10
    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v27

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_11

    :cond_e
    invoke-virtual {v15}, Laq0;->X()V

    :goto_11
    return-object v4

    :pswitch_2    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_f

    move v6, v7

    :cond_f
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v0, :cond_10

    const-string v0, "Ti\u1ebfp t\u1ee5c d\u00f9ng app"

    :goto_12
    move-object v9, v0

    goto :goto_13

    :cond_10
    if-eqz v8, :cond_11

    const-string v0, "Xong"

    goto :goto_12

    :cond_11
    const-string v0, "T\u1ea3i trong n\u1ec1n"

    goto :goto_12

    :goto_13
    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_14

    :cond_12
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :goto_14
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
