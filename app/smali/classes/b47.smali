.class public final synthetic Lb47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p3, p0, Lb47;->a:B

    iput-object p1, p0, Lb47;->b:Lnt1;

    iput-object p2, p0, Lb47;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb47;->a:B

    const/16 v2, 0x10

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    sget-object v5, Lrp0;->a:Lsp8;

    iget-object v6, v0, Lb47;->c:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v8, v3

    invoke-virtual {v1, v8, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v8, Le63;->x:Lwu;

    invoke-static {v2, v8, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v2, "welcome-other-brands"

    invoke-static {v9, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    sget-object v14, Lgv8;->k:Lvn0;

    sget-object v15, Lgv8;->l:Lvn0;

    const/16 v24, 0x0

    const/16 v25, 0x69c

    const-string v8, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 kh\u00e1c"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v0, Lb47;->b:Lnt1;

    const v23, 0x61b0036

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v8 .. v25}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object/from16 v0, v22

    const/high16 v1, 0x42480000

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lt89;->e(FLaq0;I)V

    sget-object v14, Lgv8;->m:Lvn0;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    new-instance v2, Lfq7;

    const/16 v1, 0x1b

    invoke-direct {v2, v6, v1}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v2

    check-cast v21, Lnt1;

    const/16 v24, 0x0

    const/16 v25, 0x6de

    const-string v8, "Ch\u1ec9 hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x6030006

    move-object/from16 v22, v0

    invoke-static/range {v8 .. v25}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_2

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    and-int/2addr v8, v3

    invoke-virtual {v1, v8, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "https://t.me/gnavigation"

    const-string v8, "https://"

    invoke-static {v8, v2}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v24, 0x0

    const/16 v25, 0x6f6

    const-string v8, "Telegram"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v0, Lb47;->b:Lnt1;

    const v23, 0x6000006

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v8 .. v25}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object/from16 v0, v22

    invoke-static {v7, v3, v0, v7}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, Lfq7;

    invoke-direct {v2, v6, v7}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v2

    check-cast v21, Lnt1;

    const/16 v24, 0x0

    const/16 v25, 0x6fe

    const-string v8, "Nh\u00f3m h\u1ed7 tr\u1ee3 Zalo"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x6000006

    move-object/from16 v22, v0

    invoke-static/range {v8 .. v25}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    goto :goto_4

    :cond_a
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2d4acc1b

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    iget-object v0, v0, Lb47;->b:Lnt1;

    invoke-static {v0}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v2

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkh7;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    new-instance v0, Lyg;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm5;

    iget-wide v8, v3, Lcm5;->a:J

    sget-object v8, Ld47;->b:Lo28;

    sget-wide v9, Ld47;->c:J

    new-instance v11, Lcm5;

    invoke-direct {v11, v9, v10}, Lcm5;-><init>(J)V

    const/16 v9, 0x8

    invoke-direct {v0, v3, v8, v11, v9}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lyg;

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v5, :cond_e

    :cond_d
    new-instance v8, Lpv6;

    const/4 v3, 0x0

    const/4 v9, 0x4

    invoke-direct {v8, v2, v0, v3, v9}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lbu1;

    invoke-static {v1, v8, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v0, Lyg;->c:Lci;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v5, :cond_10

    :cond_f
    new-instance v3, Lc47;

    invoke-direct {v3, v0, v7}, Lc47;-><init>(Lkh7;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lnt1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz4;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
