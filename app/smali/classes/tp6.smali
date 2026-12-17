.class public final synthetic Ltp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lnt1;ZB)V
    .locals 0

    iput-byte p3, p0, Ltp6;->a:B

    iput-object p1, p0, Ltp6;->b:Lnt1;

    iput-boolean p2, p0, Ltp6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ltp6;->a:B

    iput-boolean p1, p0, Ltp6;->c:Z

    iput-object p2, p0, Ltp6;->b:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltp6;->a:B

    sget-object v2, Lrp0;->a:Lsp8;

    iget-object v3, v0, Ltp6;->b:Lnt1;

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-boolean v6, v0, Ltp6;->c:Z

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v4, :cond_0

    move v8, v5

    :cond_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->i:Lpw7;

    sget-object v15, Lor1;->f:Lor1;

    const/16 v29, 0x0

    const v30, 0xffde

    const-string v9, "B\u1eadt l\u1ea1i th\u00f4ng b\u00e1o Mi Fitness"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x30006

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const v30, 0x1fffe

    const-string v9, "Quy\u1ec1n \u0111\u1ecdc th\u00f4ng b\u00e1o c\u1ee7a Mi Fitness ch\u01b0a \u0111\u01b0\u1ee3c kh\u00f4i ph\u1ee5c \u0111\u1ea7y \u0111\u1ee7. N\u1ebfu \u0111\u00e3 c\u00e0i xong ho\u1eb7c h\u1ee7y, h\u00e3y b\u1eadt l\u1ea1i \u0111\u1ec3 nh\u1eadn th\u00f4ng b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v15, Lek4;->k:Lvn0;

    const/high16 v17, 0x180000

    const/16 v18, 0x3a

    iget-object v9, v0, Ltp6;->b:Lnt1;

    iget-boolean v11, v0, Ltp6;->c:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v27

    invoke-static/range {v9 .. v18}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :goto_0
    return-object v7

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    sget-object v15, Lor1;->f:Lor1;

    const/16 v29, 0x0

    const v30, 0xffde

    const-string v9, "Ki\u1ec3m tra Mi Fitness"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x30006

    move-object/from16 v27, v1

    move-object/from16 v26, v3

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v6, :cond_3

    const-string/jumbo v3, "\u0110\u00e3 c\u00e0i"

    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_3
    const-string v3, "Ch\u01b0a c\u00e0i"

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v11, v3, Lne0;->s:J

    const/16 v29, 0x0

    const v30, 0xfffa

    const/4 v10, 0x0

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

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/16 v17, 0x186

    const/16 v18, 0x3f8

    const-string v9, "Ki\u1ec3m tra l\u1ea1i"

    iget-object v10, v0, Ltp6;->b:Lnt1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v27

    invoke-static/range {v9 .. v18}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v1, v16

    if-nez v6, :cond_4

    const v0, 0x4b66c7e4

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-static {v8, v1}, Lj4a;->w(ILaq0;)V

    :goto_4
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_5

    :cond_4
    const v0, 0x2172a17b

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v7

    :pswitch_1    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0xbba9706

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    sget-object v4, Lkw7;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljw7;

    iget-wide v4, v4, Ljw7;->a:J

    invoke-virtual {v1, v4, v5}, Laq0;->g(J)Z

    move-result v7

    invoke-virtual {v1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1, v6}, Laq0;->i(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, Lhf;

    invoke-direct {v9, v4, v5, v3, v6}, Lhf;-><init>(JLnt1;Z)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    return-object v0

    :pswitch_2    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Luh;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnb7;->c:Lgl1;

    sget-wide v4, Lfe0;->b:J

    const v9, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    sget-object v9, Lmm4;->q:Ly73;

    invoke-static {v1, v4, v5, v9}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    invoke-static {v0}, Li3;->e(Laq0;)Lc25;

    move-result-object v1

    :cond_8
    move-object v11, v1

    check-cast v11, Lc25;

    invoke-virtual {v0, v6}, Laq0;->i(Z)Z

    move-result v1

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lft0;

    const/4 v1, 0x3

    invoke-direct {v4, v6, v3, v1}, Lft0;-><init>(ZLnt1;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v4

    check-cast v15, Lnt1;

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    invoke-static {v1, v0, v8}, Lbx;->a(Loz4;Laq0;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
