.class public final Lns0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lay8;Ljava/lang/String;Lv62;Lt62;JLjava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lns0;->e:B

    .line 21
    iput-object p1, p0, Lns0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lns0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lns0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lns0;->t:Ljava/lang/Object;

    iput-wide p5, p0, Lns0;->g:J

    iput-object p7, p0, Lns0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lgb8;Lps0;Lty;JLmr3;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lns0;->e:B

    .line 20
    iput-object p1, p0, Lns0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lns0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lns0;->t:Ljava/lang/Object;

    iput-wide p4, p0, Lns0;->g:J

    iput-object p6, p0, Lns0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lk56;Ljava/lang/String;JLiw7;Lcv7;Lfm5;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lns0;->e:B

    iput-object p1, p0, Lns0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lns0;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lns0;->g:J

    iput-object p5, p0, Lns0;->s:Ljava/lang/Object;

    iput-object p6, p0, Lns0;->t:Ljava/lang/Object;

    iput-object p7, p0, Lns0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lns0;->e:B

    iget-object v2, v0, Lns0;->u:Ljava/lang/Object;

    iget-object v3, v0, Lns0;->t:Ljava/lang/Object;

    iget-object v4, v0, Lns0;->s:Ljava/lang/Object;

    iget-object v5, v0, Lns0;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Lns0;

    iget-object v1, v0, Lns0;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lk56;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Liw7;

    move-object v12, v3

    check-cast v12, Lcv7;

    move-object v13, v2

    check-cast v13, Lfm5;

    iget-wide v9, v0, Lns0;->g:J

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v14}, Lns0;-><init>(Lk56;Ljava/lang/String;JLiw7;Lcv7;Lfm5;Ljt0;)V

    return-object v6

    :pswitch_0    # 0x1
    new-instance v7, Lns0;

    iget-object v1, v0, Lns0;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lay8;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lv62;

    move-object v11, v3

    check-cast v11, Lt62;

    iget-wide v12, v0, Lns0;->g:J

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Lns0;-><init>(Lay8;Ljava/lang/String;Lv62;Lt62;JLjava/lang/String;Ljt0;)V

    return-object v7

    :pswitch_1    # 0x0
    new-instance v7, Lns0;

    move-object v8, v5

    check-cast v8, Lgb8;

    move-object v9, v4

    check-cast v9, Lps0;

    move-object v10, v3

    check-cast v10, Lty;

    iget-wide v11, v0, Lns0;->g:J

    move-object v13, v2

    check-cast v13, Lmr3;

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v14}, Lns0;-><init>(Lgb8;Lps0;Lty;JLmr3;Ljt0;)V

    move-object/from16 v0, p2

    iput-object v0, v7, Lns0;->h:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lns0;->e:B

    const/4 v2, 0x7

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lns0;->s:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lns0;->t:Ljava/lang/Object;

    const/4 v7, 0x1

    iget-object v8, v0, Lns0;->r:Ljava/lang/Object;

    iget-object v9, v0, Lns0;->u:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lfm5;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    check-cast v6, Lcv7;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v0, Lns0;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v10

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lns0;->h:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lk56;

    iput-boolean v7, v0, Lns0;->f:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v13, v0, Lns0;->g:J

    invoke-static {v13, v14}, Liw7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_0
    move-object v0, v10

    goto :goto_1

    :cond_3
    new-instance v11, Lj56;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lj56;-><init>(Ljava/lang/CharSequence;JLk56;Ljt0;)V

    iget-object v5, v15, Lk56;->a:Lsu0;

    new-instance v7, Lyl;

    invoke-direct {v7, v15, v11, v10, v2}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v5, v7, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_4

    move-object v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Liw7;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Liw7;->a:J

    const/16 v2, 0x20

    shr-long v7, v0, v2

    long-to-int v2, v7

    invoke-interface {v9, v2}, Lfm5;->i(I)I

    move-result v2

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lfm5;->i(I)I

    move-result v0

    invoke-static {v2, v0}, Lrf7;->c(II)J

    move-result-wide v0

    check-cast v4, Liw7;

    invoke-static {v0, v1, v4}, Liw7;->a(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Lcv7;->l()Liv7;

    move-result-object v2

    iget-object v2, v2, Liv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    invoke-static {v2, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Lcv7;->b:Lfm5;

    if-ne v9, v2, :cond_5

    iget-object v2, v6, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcv7;->l()Liv7;

    move-result-object v4

    iget-object v4, v4, Liv7;->a:Lqi;

    invoke-static {v4, v0, v1}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Liw7;

    invoke-direct {v2, v0, v1}, Liw7;-><init>(J)V

    iput-object v2, v6, Lcv7;->w:Liw7;

    :cond_5
    :goto_3
    return-object v3

    :pswitch_0    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lns0;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v7, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v11, Lk62;

    iget-object v2, v0, Lns0;->h:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lay8;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Lv62;

    move-object v15, v6

    check-cast v15, Lt62;

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    const/16 v19, 0x0

    iget-wide v2, v0, Lns0;->g:J

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v19}, Lk62;-><init>(Lay8;Ljava/lang/String;Lv62;Lt62;JLjava/lang/String;Ljt0;)V

    iput-boolean v7, v0, Lns0;->f:Z

    const-wide/16 v2, 0x2ee

    invoke-static {v2, v3, v11, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v0, v1

    :cond_8
    :goto_4
    return-object v0

    :pswitch_1    # 0x0
    check-cast v6, Lty;

    check-cast v4, Lps0;

    check-cast v8, Lgb8;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, v0, Lns0;->f:Z

    if-eqz v11, :cond_a

    if-ne v11, v7, :cond_9

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lns0;->h:Ljava/lang/Object;

    check-cast v5, Lh17;

    iget-wide v10, v0, Lns0;->g:J

    invoke-virtual {v4, v6, v10, v11}, Lps0;->X0(Lty;J)F

    move-result v10

    iput v10, v8, Lgb8;->e:F

    check-cast v9, Lmr3;

    new-instance v10, Lm9;

    invoke-direct {v10, v4, v8, v9, v5}, Lm9;-><init>(Lps0;Lgb8;Lmr3;Lh17;)V

    new-instance v5, Lsq;

    invoke-direct {v5, v4, v8, v6, v2}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v0, Lns0;->f:Z

    invoke-virtual {v8, v10, v5, v0}, Lgb8;->a(Lm9;Lsq;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v3, v1

    :cond_b
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lns0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lns0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lns0;

    invoke-virtual {p0, v1}, Lns0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lns0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lns0;

    invoke-virtual {p0, v1}, Lns0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lh17;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lns0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lns0;

    invoke-virtual {p0, v1}, Lns0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
