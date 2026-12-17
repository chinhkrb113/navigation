.class public final Lo02;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfj9;Lmk9;Lod9;JLjt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lo02;->e:B

    .line 17
    iput-object p1, p0, Lo02;->h:Ljava/lang/Object;

    iput-object p2, p0, Lo02;->r:Ljava/lang/Object;

    iput-object p3, p0, Lo02;->s:Ljava/lang/Object;

    iput-wide p4, p0, Lo02;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lj17;JLjj6;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lo02;->e:B

    .line 16
    iput-object p1, p0, Lo02;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lo02;->g:J

    iput-object p4, p0, Lo02;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lo02;->e:B

    iput-object p1, p0, Lo02;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo02;->s:Ljava/lang/Object;

    iput-wide p3, p0, Lo02;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLjb5;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo02;->e:B

    .line 20
    iput-object p1, p0, Lo02;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lo02;->g:J

    iput-object p4, p0, Lo02;->r:Ljava/lang/Object;

    iput-object p5, p0, Lo02;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lmn1;Lh3;JLo80;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo02;->e:B

    iput-object p1, p0, Lo02;->h:Ljava/lang/Object;

    iput-object p2, p0, Lo02;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lo02;->g:J

    iput-object p5, p0, Lo02;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lsr9;Lyi4;Lix2;Ljt0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lo02;->e:B

    .line 18
    iput-object p1, p0, Lo02;->h:Ljava/lang/Object;

    iput-object p2, p0, Lo02;->r:Ljava/lang/Object;

    iput-object p3, p0, Lo02;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte v0, p0, Lo02;->e:B

    iget-object v1, p0, Lo02;->s:Ljava/lang/Object;

    iget-object v2, p0, Lo02;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lo02;

    iget-object p0, p0, Lo02;->h:Ljava/lang/Object;

    check-cast p0, Lsr9;

    check-cast v2, Lyi4;

    check-cast v1, Lix2;

    invoke-direct {p2, p0, v2, v1, p1}, Lo02;-><init>(Lsr9;Lyi4;Lix2;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x5
    new-instance v3, Lo02;

    iget-object p2, p0, Lo02;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lfj9;

    move-object v5, v2

    check-cast v5, Lmk9;

    move-object v6, v1

    check-cast v6, Lod9;

    iget-wide v7, p0, Lo02;->g:J

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lo02;-><init>(Lfj9;Lmk9;Lod9;JLjt0;)V

    return-object v3

    :pswitch_1    # 0x4
    move-object v9, p1

    new-instance v4, Lo02;

    move-object v5, v2

    check-cast v5, Lj17;

    iget-wide v6, p0, Lo02;->g:J

    move-object v8, v1

    check-cast v8, Ljj6;

    invoke-direct/range {v4 .. v9}, Lo02;-><init>(Lj17;JLjj6;Ljt0;)V

    iput-object p2, v4, Lo02;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_2    # 0x3
    move-object v9, p1

    new-instance v4, Lo02;

    iget-object p1, p0, Lo02;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmn1;

    move-object v6, v2

    check-cast v6, Lh3;

    iget-wide v7, p0, Lo02;->g:J

    check-cast v1, Lo80;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lo02;-><init>(Lmn1;Lh3;JLo80;Ljt0;)V

    return-object v4

    :pswitch_3    # 0x2
    move-object v9, p1

    new-instance v4, Lo02;

    move-object v5, v2

    check-cast v5, Lk56;

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    iget-wide v7, p0, Lo02;->g:J

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lo02;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    iput-object p2, v4, Lo02;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_4    # 0x1
    move-object v9, p1

    new-instance v4, Lo02;

    iget-object p1, p0, Lo02;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v6, p0, Lo02;->g:J

    move-object v8, v2

    check-cast v8, Ljb5;

    check-cast v1, Ljava/lang/String;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lo02;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLjb5;Ljava/lang/String;Ljt0;)V

    return-object v4

    :pswitch_5    # 0x0
    move-object v9, p1

    new-instance v4, Lo02;

    move-object v5, v2

    check-cast v5, Lqd2;

    move-object v6, v1

    check-cast v6, Lqd2;

    iget-wide v7, p0, Lo02;->g:J

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lo02;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    iput-object p2, v4, Lo02;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget-byte v0, v4, Lo02;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v4, Lo02;->f:Z

    const-wide/16 v6, 0xfa

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    iget-wide v8, v4, Lo02;->g:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v8, 0x4e20

    :cond_2
    :goto_0
    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-lez v1, :cond_5

    iput-wide v8, v4, Lo02;->g:J

    iput-boolean v2, v4, Lo02;->f:Z

    invoke-static {v6, v7, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, v4, Lo02;->h:Ljava/lang/Object;

    check-cast v1, Lsr9;

    iget-object v1, v1, Lsr9;->j:Lmm9;

    sget-object v3, Lmm9;->NOT_ALLOWED:Lmm9;

    if-ne v1, v3, :cond_4

    iget-object v1, v4, Lo02;->r:Ljava/lang/Object;

    check-cast v1, Lyi4;

    invoke-virtual {v1}, Lyi4;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_4
    sub-long/2addr v8, v6

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lo02;->h:Ljava/lang/Object;

    check-cast v0, Lsr9;

    iget-object v1, v0, Lsr9;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luq8;->a:Luq8;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lsr9;->h:Lnh7;

    iget-object v2, v0, Lsr9;->j:Lmm9;

    if-nez v2, :cond_6

    iget-object v0, v0, Lsr9;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmm9;

    if-nez v2, :cond_6

    sget-object v2, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    :cond_6
    invoke-virtual {v1, v2}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, Lo02;->s:Ljava/lang/Object;

    check-cast v0, Lix2;

    invoke-virtual {v0}, Lix2;->f()Ljava/lang/Object;

    sget-object v3, Lz98;->a:Lz98;

    :goto_2
    return-object v3

    :pswitch_0    # 0x5
    iget-object v0, v4, Lo02;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lfj9;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v4, Lo02;->f:Z

    if-eqz v5, :cond_9

    if-ne v5, v2, :cond_8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v7}, Lfj9;->g()Lmn1;

    move-result-object v1

    new-instance v5, Lfk9;

    iget-object v3, v4, Lo02;->r:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lmk9;

    iget-object v3, v4, Lo02;->s:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lod9;

    iget-wide v9, v4, Lo02;->g:J

    invoke-direct/range {v5 .. v10}, Lfk9;-><init>(Lmk9;Lfj9;Lod9;J)V

    iput-boolean v2, v4, Lo02;->f:Z

    invoke-interface {v1, v5, v4}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v3, v0

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v3, Lz98;->a:Lz98;

    :goto_4
    return-object v3

    :pswitch_1    # 0x4
    iget-object v0, v4, Lo02;->r:Ljava/lang/Object;

    check-cast v0, Lj17;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v4, Lo02;->f:Z

    if-eqz v5, :cond_c

    if-ne v5, v2, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Lo02;->h:Ljava/lang/Object;

    check-cast v1, Lh17;

    iget-wide v7, v4, Lo02;->g:J

    invoke-virtual {v0, v7, v8}, Lj17;->g(J)F

    move-result v3

    iget-object v5, v4, Lo02;->s:Ljava/lang/Object;

    check-cast v5, Ljj6;

    move v7, v3

    new-instance v3, Lt07;

    const/4 v8, 0x0

    invoke-direct {v3, v5, v0, v1, v8}, Lt07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, v4, Lo02;->f:Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v1, v7

    invoke-static/range {v0 .. v5}, Llm7;->d(FFLbi;Lbu1;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v3, v6

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v3, Lz98;->a:Lz98;

    :goto_6
    return-object v3

    :pswitch_2    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v4, Lo02;->f:Z

    if-eqz v5, :cond_f

    if-ne v5, v2, :cond_e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Los0;

    iget-object v1, v4, Lo02;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmn1;

    iget-object v1, v4, Lo02;->r:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lh3;

    iget-wide v9, v4, Lo02;->g:J

    iget-object v1, v4, Lo02;->s:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lo80;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Los0;-><init>(Lmn1;Lh3;JLo80;Ljt0;)V

    iput-boolean v2, v4, Lo02;->f:Z

    invoke-static {v6, v4}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v3, v0

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v3, Lz98;->a:Lz98;

    :goto_8
    return-object v3

    :pswitch_3    # 0x2
    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v4, Lo02;->f:Z

    if-eqz v0, :cond_12

    if-ne v0, v2, :cond_11

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Lo02;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    iget-object v1, v4, Lo02;->r:Ljava/lang/Object;

    check-cast v1, Lk56;

    iget-object v3, v4, Lo02;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v7, v4, Lo02;->g:J

    iput-boolean v2, v4, Lo02;->f:Z

    move-object v5, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v7

    invoke-virtual/range {v0 .. v5}, Lk56;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v3, v6

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v3, Lz98;->a:Lz98;

    :goto_a
    return-object v3

    :pswitch_4    # 0x1
    iget-object v0, v4, Lo02;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lz98;->a:Lz98;

    iget-object v5, v4, Lo02;->r:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljb5;

    iget-object v11, v6, Ljb5;->h:Lnh7;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v4, Lo02;->f:Z

    if-eqz v5, :cond_15

    if-ne v5, v2, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_b

    :cond_14
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v5, Lgb5;

    iget-wide v8, v4, Lo02;->g:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lgb5;-><init>(Ljb5;Ljava/util/concurrent/atomic/AtomicBoolean;JLjt0;)V

    iput-boolean v2, v4, Lo02;->f:Z

    invoke-static {v1, v5, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    move-object v3, v12

    goto :goto_e

    :cond_16
    :goto_b
    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_19

    iget-wide v7, v4, Lo02;->g:J

    iget-object v2, v6, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_17
    iget-object v2, v4, Lo02;->s:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_18

    check-cast v1, Lz98;

    invoke-virtual {v11}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lrb5;

    const/16 v21, 0x0

    const/16 v22, 0xb4

    const-string v14, "pick"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v12 .. v22}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v1

    goto :goto_c

    :cond_18
    invoke-virtual {v11}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lrb5;

    const-string v21, "Ch\u01b0a t\u1ea3i xong b\u1ed9 m\u00f4 h\u00ecnh. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    const/16 v22, 0x75

    const/4 v13, 0x0

    const-string v14, "error"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v12 .. v22}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v1

    :goto_c
    invoke-virtual {v11, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    :goto_d
    move-object v3, v0

    :goto_e
    return-object v3

    :pswitch_5    # 0x0
    iget-object v0, v4, Lo02;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v4, Lo02;->f:Z

    if-eqz v0, :cond_1b

    if-ne v0, v2, :cond_1a

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1a
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Lo02;->r:Ljava/lang/Object;

    check-cast v0, Lqd2;

    iget-object v1, v4, Lo02;->s:Ljava/lang/Object;

    check-cast v1, Lqd2;

    iget-wide v5, v4, Lo02;->g:J

    :try_start_1
    sget-object v7, Lj72;->a:Lj72;

    iget-object v7, v0, Lqd2;->e:Lsl;

    iget-object v7, v7, Lsl;->c:Lay8;

    iget-object v0, v0, Lqd2;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lqd2;->n()Z

    move-result v8

    invoke-virtual {v1}, Lqd2;->h()Lp32;

    move-result-object v9

    invoke-virtual {v9}, Lp32;->j()Z

    move-result v9

    invoke-virtual {v1}, Lqd2;->h()Lp32;

    move-result-object v1

    invoke-virtual {v1}, Lp32;->k()I

    move-result v1

    iput-object v3, v4, Lo02;->h:Ljava/lang/Object;

    iput-boolean v2, v4, Lo02;->f:Z

    const/4 v4, 0x0

    move v3, v9

    const/16 v9, 0x28

    move v2, v1

    move-object v1, v0

    move-object v0, v7

    move v7, v2

    move v2, v8

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v9}, Lj72;->n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    move-object v3, v10

    goto :goto_11

    :cond_1c
    :goto_f
    check-cast v0, Lv62;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    new-instance v3, Lpo6;

    invoke-direct {v3, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo02;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x4
    check-cast p1, Lh17;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo02;

    invoke-virtual {p0, v1}, Lo02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
