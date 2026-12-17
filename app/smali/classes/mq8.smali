.class public final synthetic Lmq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lmq8;->a:B

    iput-object p1, p0, Lmq8;->b:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;I)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lmq8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq8;->b:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmq8;->a:B

    iget-object v2, v0, Lmq8;->b:Lnt1;

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const-string v1, "L\u1ea5y nh\u1eadt k\u00fd t\u1eeb Mi Fitness"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    const-string v1, "H\u01b0\u1edbng d\u1eabn k\u1ebft n\u1ed1i"

    goto :goto_0

    :goto_1
    sget-object v13, Lor1;->f:Lor1;

    const/16 v27, 0x0

    const v28, 0x1ffde

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x30000

    move-object/from16 v25, v0

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_0    # 0x3
    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_3

    move v3, v6

    :cond_3
    and-int/2addr v0, v6

    invoke-virtual {v13, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lxh0;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lxh0;-><init>(Lnt1;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v1

    check-cast v6, Lnt1;

    sget-object v12, Lsz;->m:Lvn0;

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Laq0;->X()V

    :goto_3
    return-object v5

    :pswitch_1    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_7

    move v3, v6

    :cond_7
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v20, Ld0a;->m:Lvn0;

    const/high16 v22, 0x180000

    const/16 v23, 0x3e

    iget-object v14, v0, Lmq8;->b:Lnt1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_4

    :cond_8
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_4
    return-object v5

    :pswitch_2    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Liv8;->e(Lnt1;Laq0;I)V

    return-object v5

    :pswitch_3    # 0x0
    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_9

    move v3, v6

    :cond_9
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v12, Lon4;->e:Lvn0;

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    iget-object v6, v0, Lmq8;->b:Lnt1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v13}, Laq0;->X()V

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
