.class public final Lua1;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Liu1;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ll96;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lua1;->c:B

    iput-object p1, p0, Lua1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lua1;->r:Liu1;

    iput-object p3, p0, Lua1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lua1;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lno6;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lbu1;Lnt1;Lp61;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lua1;->c:B

    .line 16
    iput-object p1, p0, Lua1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lua1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lua1;->r:Liu1;

    iput-object p4, p0, Lua1;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte v0, p0, Lua1;->c:B

    iget-object v1, p0, Lua1;->s:Ljava/lang/Object;

    iget-object v2, p0, Lua1;->r:Liu1;

    iget-object v3, p0, Lua1;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lua1;

    move-object v5, v3

    check-cast v5, Lbv0;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lua1;->f:Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    check-cast v8, Ll96;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lua1;-><init>(Lbv0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ll96;Ljt0;)V

    iput-object p2, v4, Lua1;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_0    # 0x0
    move-object v9, p1

    new-instance v5, Lua1;

    move-object v7, v3

    check-cast v7, Lbu1;

    move-object v8, v2

    check-cast v8, Lnt1;

    check-cast v1, Lp61;

    iget-object v6, p0, Lua1;->f:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lua1;-><init>(Lkotlin/jvm/functions/Function1;Lbu1;Lnt1;Lp61;Ljt0;)V

    iput-object p2, v5, Lua1;->e:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lua1;->c:B

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, v5, Lua1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, Lua1;->r:Liu1;

    const/4 v9, 0x3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    iget-object v3, v5, Lua1;->h:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lbv0;

    iget-object v0, v5, Lua1;->s:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ll96;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v12, v5, Lua1;->d:B

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v4, :cond_1

    if-ne v12, v2, :cond_0

    iget-object v0, v5, Lua1;->e:Ljava/lang/Object;

    check-cast v0, Lmr3;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v8, v13

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_4

    :cond_1
    iget-object v1, v5, Lua1;->g:Ljava/lang/Object;

    check-cast v1, Lgg7;

    iget-object v9, v5, Lua1;->e:Ljava/lang/Object;

    check-cast v9, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v11, v9

    move-object/from16 v9, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lua1;->e:Ljava/lang/Object;

    check-cast v1, Lvm7;

    sget-object v11, Ldo7;->a:Llb1;

    sget-object v11, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v12, Lao7;

    invoke-direct {v12, v14, v13, v10}, Lao7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v3, v13, v11, v12, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v11

    iput-object v1, v5, Lua1;->e:Ljava/lang/Object;

    iput-object v11, v5, Lua1;->g:Ljava/lang/Object;

    iput-byte v4, v5, Lua1;->d:B

    invoke-static {v1, v5, v9}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v18

    :goto_0
    move-object v15, v9

    check-cast v15, Lp66;

    invoke-virtual {v15}, Lp66;->a()V

    check-cast v8, Lkotlin/jvm/functions/Function3;

    sget-object v9, Ldo7;->a:Llb1;

    if-eq v8, v9, :cond_4

    new-instance v12, Lyn7;

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, Lyn7;-><init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V

    move-object/from16 v8, v16

    invoke-static {v3, v1, v12}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    goto :goto_1

    :cond_4
    move-object v8, v13

    :goto_1
    iput-object v1, v5, Lua1;->e:Ljava/lang/Object;

    iput-object v8, v5, Lua1;->g:Ljava/lang/Object;

    iput-byte v2, v5, Lua1;->d:B

    sget-object v2, Lj66;->Main:Lj66;

    invoke-static {v11, v2, v5}, Ldo7;->g(Lvm7;Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_3
    check-cast v2, Lp66;

    if-nez v2, :cond_6

    new-instance v1, Lzn7;

    invoke-direct {v1, v14, v8, v10}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v3, v0, v1}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lp66;->a()V

    new-instance v1, Lzn7;

    invoke-direct {v1, v14, v8, v4}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v3, v0, v1}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    iget-wide v0, v2, Lp66;->c:J

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v6

    :pswitch_0    # 0x0
    move-object v12, v3

    check-cast v12, Lbu1;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Lua1;->d:B

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    if-ne v0, v9, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_9

    :cond_8
    iget-object v0, v5, Lua1;->g:Ljava/lang/Object;

    check-cast v0, Ljj6;

    iget-object v1, v5, Lua1;->e:Ljava/lang/Object;

    check-cast v1, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_9
    iget-object v0, v5, Lua1;->e:Ljava/lang/Object;

    check-cast v0, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v5, Lua1;->e:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iput-object v0, v5, Lua1;->e:Ljava/lang/Object;

    iput-byte v4, v5, Lua1;->d:B

    invoke-static {v0, v5, v2}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v1, Lp66;

    new-instance v14, Ljj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-wide v9, v1, Lp66;->a:J

    iget v3, v1, Lp66;->i:I

    new-instance v1, Ljy0;

    invoke-direct {v1, v14, v4}, Ljy0;-><init>(Ljj6;B)V

    iput-object v0, v5, Lua1;->e:Ljava/lang/Object;

    iput-object v14, v5, Lua1;->g:Ljava/lang/Object;

    iput-byte v2, v5, Lua1;->d:B

    move-object v4, v1

    move-wide v1, v9

    invoke-static/range {v0 .. v5}, Lya1;->f(Lvm7;JILjy0;Lpt;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v0

    move-object v0, v14

    :goto_6
    check-cast v1, Lp66;

    if-eqz v1, :cond_e

    iget-wide v3, v1, Lp66;->c:J

    new-instance v9, Lcm5;

    invoke-direct {v9, v3, v4}, Lcm5;-><init>(J)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Ljj6;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v1, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Lp66;->a:J

    new-instance v3, Lta1;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v4}, Lta1;-><init>(Lbu1;B)V

    iput-object v11, v5, Lua1;->e:Ljava/lang/Object;

    iput-object v11, v5, Lua1;->g:Ljava/lang/Object;

    const/4 v15, 0x3

    iput-byte v15, v5, Lua1;->d:B

    invoke-static {v2, v0, v1, v3, v5}, Lya1;->l(Lvm7;JLta1;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    :goto_7
    move-object v6, v13

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v8, Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    :cond_e
    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lua1;->c:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lua1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lua1;

    invoke-virtual {p0, v1}, Lua1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lua1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lua1;

    invoke-virtual {p0, v1}, Lua1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
