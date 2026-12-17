.class public final synthetic Lvh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrh9;


# direct methods
.method public synthetic constructor <init>(Lrh9;B)V
    .locals 0

    iput-byte p2, p0, Lvh9;->a:B

    iput-object p1, p0, Lvh9;->b:Lrh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvh9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v0, v0, Lvh9;->b:Lrh9;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v6, Le63;->v:Lxu;

    sget-object v7, Lyj4;->b:Ljm;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v10, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v11, v10, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v10, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v10, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v10, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v10, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v10, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v1, v6, v3, v4}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v7

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v8, v3, Lne0;->s:J

    const/16 v26, 0x0

    const v27, 0xfff8

    const-string v6, "C\u00f3 th\u1ec3 ch\u01b0a t\u01b0\u01a1ng th\u00edch"

    move-object/from16 v24, v10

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

    const/16 v25, 0x6

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v24

    new-instance v1, Lvh9;

    invoke-direct {v1, v0, v5}, Lvh9;-><init>(Lrh9;B)V

    const v0, 0x71195c7

    invoke-static {v0, v1, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/16 v11, 0xdb6

    const/4 v12, 0x0

    const-string v6, "Cu\u1ed9c g\u1ecdi Xiaomi"

    const-string v7, "C\u00f3 th\u1ec3 ch\u01b0a t\u01b0\u01a1ng th\u00edch v\u1edbi \u0111\u1ed3ng h\u1ed3 Xiaomi c\u1ee7a b\u1ea1n. T\u00ednh n\u0103ng \u0111ang \u0111\u01b0\u1ee3c ph\u00e1t tri\u1ec3n."

    const-string/jumbo v8, "xiaomi-call-compatibility-info"

    invoke-static/range {v6 .. v12}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v3, :cond_5

    move v5, v4

    :cond_5
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v6, v0, Lrh9;->f:Ljava/lang/String;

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

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_6
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
