.class public final Loz0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyl0;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Loz0;->e:B

    .line 18
    iput-object p1, p0, Loz0;->r:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->s:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->t:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Loz0;->e:B

    iput-object p1, p0, Loz0;->h:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->r:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->s:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->t:Ljava/lang/Object;

    iput-object p5, p0, Loz0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Loz0;->e:B

    iput-object p1, p0, Loz0;->s:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->t:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lsf8;Lf6;Ljava/lang/String;Landroid/location/Location;Ljt0;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Loz0;->e:B

    iput-object p1, p0, Loz0;->u:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->r:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->g:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->s:Ljava/lang/Object;

    iput-object p5, p0, Loz0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loz0;->e:B

    .line 22
    iput-object p1, p0, Loz0;->t:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lk27;Ljava/lang/Object;Lm08;Lsl1;Ljt0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Loz0;->e:B

    .line 21
    iput-object p1, p0, Loz0;->s:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->g:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->t:Ljava/lang/Object;

    iput-object p4, p0, Loz0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    iget-byte v0, p0, Loz0;->e:B

    iget-object v1, p0, Loz0;->t:Ljava/lang/Object;

    iget-object v2, p0, Loz0;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Loz0;

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    iget-object p2, p0, Loz0;->r:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lsf8;

    iget-object p2, p0, Loz0;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lf6;

    iget-object p0, p0, Loz0;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Landroid/location/Location;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Loz0;-><init>(Ljava/util/ArrayList;Lsf8;Lf6;Ljava/lang/String;Landroid/location/Location;Ljt0;)V

    return-object v3

    :pswitch_0    # 0x6
    move-object v9, p1

    new-instance v4, Loz0;

    iget-object p1, p0, Loz0;->s:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk27;

    iget-object v6, p0, Loz0;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lm08;

    move-object v8, v2

    check-cast v8, Lsl1;

    invoke-direct/range {v4 .. v9}, Loz0;-><init>(Lk27;Ljava/lang/Object;Lm08;Lsl1;Ljt0;)V

    return-object v4

    :pswitch_1    # 0x5
    move-object v9, p1

    new-instance v4, Loz0;

    iget-object p1, p0, Loz0;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Loz0;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lyl0;

    invoke-direct/range {v4 .. v9}, Loz0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyl0;Ljt0;)V

    iput-object p2, v4, Loz0;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_2    # 0x4
    move-object v9, p1

    new-instance v4, Loz0;

    iget-object p0, p0, Loz0;->s:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwp8;

    move-object v6, v1

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    move-object v7, v2

    check-cast v7, Lvm3;

    move-object v8, v9

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Loz0;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_3    # 0x3
    move-object v9, p1

    new-instance v4, Loz0;

    iget-object p0, p0, Loz0;->s:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v9

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Loz0;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_4    # 0x2
    move-object v9, p1

    new-instance v4, Loz0;

    iget-object p1, p0, Loz0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lax9;

    iget-object p1, p0, Loz0;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p0, p0, Loz0;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lhj6;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/MainActivity;

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x2

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v4, Loz0;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_5    # 0x1
    move-object v9, p1

    new-instance v4, Loz0;

    iget-object p1, p0, Loz0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llj6;

    iget-object p1, p0, Loz0;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lge2;

    iget-object p0, p0, Loz0;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Lay8;

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x1

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    iput-object p2, v4, Loz0;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_6    # 0x0
    move-object v9, p1

    new-instance p0, Loz0;

    check-cast v1, Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {p0, v1, v2, v9}, Loz0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljt0;)V

    iput-object p2, p0, Loz0;->s:Ljava/lang/Object;

    return-object p0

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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget-byte v0, v6, Loz0;->e:B

    const-string v1, ""

    const/4 v4, 0x3

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v6, Loz0;->f:B

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v1, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_3

    :cond_1
    iget-object v1, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v3, v6, Loz0;->r:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lsf8;

    iget-object v3, v6, Loz0;->g:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lf6;

    iget-object v3, v6, Loz0;->s:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    iget-object v3, v6, Loz0;->t:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Landroid/location/Location;

    new-instance v11, Lh5;

    const/16 v16, 0xf

    invoke-direct/range {v11 .. v16}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    iput-object v1, v6, Loz0;->h:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    sget-object v3, Lsf8;->F:Lrg4;

    invoke-virtual {v12, v2, v11, v7, v6}, Lsf8;->f(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;ZLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    iput-object v1, v6, Loz0;->h:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    :goto_2
    move-object v11, v0

    goto :goto_3

    :cond_6
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v11

    :pswitch_0    # 0x6
    sget-object v16, Lk27;->B:Ldi;

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v6, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Lm08;

    sget-object v12, Lk27;->A:Ldi;

    iget-object v13, v6, Loz0;->g:Ljava/lang/Object;

    iget-object v14, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v14, Lk27;

    iget-object v15, v14, Lk27;->b:Lg06;

    iget-object v7, v14, Lk27;->h:Lc06;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v6, Loz0;->f:B

    const-wide/high16 v21, -0x8000000000000000L

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v10, :cond_b

    if-eq v2, v9, :cond_a

    if-eq v2, v4, :cond_9

    if-eq v2, v3, :cond_8

    const/4 v1, 0x5

    if-ne v2, v1, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v4, v5

    goto/16 :goto_12

    :cond_7
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v13

    move-object v9, v14

    goto/16 :goto_11

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v1, v4

    goto/16 :goto_6

    :cond_b
    iget-object v1, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v1, Lk27;

    iget-object v2, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v2, Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v14}, Lk27;->u0()V

    invoke-virtual {v7, v5}, Lc06;->g(F)V

    invoke-virtual {v1, v13}, Lm08;->o(Ljava/lang/Object;)V

    iget-object v8, v1, Lm08;->b:Lm08;

    if-nez v8, :cond_d

    iget-object v1, v1, Lm08;->f:Le06;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Le06;->g(J)V

    :cond_d
    invoke-virtual {v14, v2}, Lk27;->p0(Ljava/lang/Object;)V

    invoke-virtual {v15, v13}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v14, Lk27;->s:Lq35;

    iput-object v2, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v14, v6, Loz0;->r:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-virtual {v2, v6}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    goto/16 :goto_13

    :cond_f
    move-object v1, v14

    :goto_4
    :try_start_0
    iget-object v1, v1, Lk27;->d:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lq35;->g(Ljava/lang/Object;)V

    invoke-static {v13, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iput-object v3, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v3, v6, Loz0;->r:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    iget-wide v1, v14, Lk27;->u:J

    cmp-long v1, v1, v21

    if-nez v1, :cond_11

    iget-object v1, v14, Lk27;->x:Ld27;

    invoke-interface {v6}, Ljt0;->x()Lsu0;

    move-result-object v2

    invoke-static {v2}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    goto :goto_5

    :cond_10
    move-object v1, v0

    goto :goto_5

    :cond_11
    invoke-virtual {v14, v6}, Lk27;->s0(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    :goto_5
    if-ne v1, v11, :cond_12

    goto/16 :goto_13

    :cond_12
    const/4 v1, 0x3

    :goto_6
    iput-byte v1, v6, Loz0;->f:B

    invoke-virtual {v14, v6}, Lk27;->A0(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_13

    goto/16 :goto_13

    :cond_13
    :goto_7
    iget-object v1, v14, Lk27;->c:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v7}, Lc06;->e()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_20

    iget-object v1, v14, Lk27;->w:Le27;

    iget-object v3, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v3, Lsl1;

    if-eqz v3, :cond_14

    sget-object v4, Lyn4;->i:Lo28;

    invoke-interface {v3, v4}, Lsl1;->a(Lo28;)Ljd8;

    move-result-object v3

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    if-eqz v1, :cond_16

    iget-object v4, v1, Le27;->b:Ljd8;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    move-object v8, v13

    move-object v9, v14

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_16
    :goto_9
    if-eqz v1, :cond_17

    iget-object v4, v1, Le27;->b:Ljd8;

    move-object/from16 v24, v12

    move-object v12, v4

    move-object/from16 v4, v24

    goto :goto_a

    :cond_17
    move-object v4, v12

    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_19

    move-object v8, v13

    move-object v9, v14

    iget-wide v13, v1, Le27;->a:J

    iget-object v15, v1, Le27;->e:Ldi;

    iget-object v2, v1, Le27;->f:Ldi;

    if-nez v2, :cond_18

    move-object/from16 v17, v4

    goto :goto_b

    :cond_18
    move-object/from16 v17, v2

    :goto_b
    invoke-interface/range {v12 .. v17}, Lgd8;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object v2

    move-object/from16 v10, v16

    move-object v12, v2

    check-cast v12, Ldi;

    goto :goto_d

    :cond_19
    move-object v8, v13

    move-object v9, v14

    move-object/from16 v10, v16

    if-eqz v1, :cond_1c

    iget-wide v12, v1, Le27;->a:J

    const-wide/16 v19, 0x0

    cmp-long v12, v12, v19

    if-nez v12, :cond_1a

    goto :goto_c

    :cond_1a
    iget-wide v12, v1, Le27;->g:J

    cmp-long v14, v12, v21

    if-nez v14, :cond_1b

    iget-wide v12, v9, Lk27;->f:J

    :cond_1b
    long-to-float v12, v12

    const v13, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v12, v13

    cmpg-float v13, v12, v5

    if-gtz v13, :cond_1d

    :cond_1c
    :goto_c
    move-object v12, v4

    goto :goto_d

    :cond_1d
    new-instance v4, Ldi;

    div-float/2addr v2, v12

    invoke-direct {v4, v2}, Ldi;-><init>(F)V

    goto :goto_c

    :goto_d
    if-nez v1, :cond_1e

    new-instance v1, Le27;

    invoke-direct {v1}, Le27;-><init>()V

    :cond_1e
    iget-object v2, v1, Le27;->e:Ldi;

    iput-object v3, v1, Le27;->b:Ljd8;

    const/4 v4, 0x0

    iput-boolean v4, v1, Le27;->c:Z

    invoke-virtual {v7}, Lc06;->e()F

    move-result v13

    iput v13, v1, Le27;->d:F

    invoke-virtual {v7}, Lc06;->e()F

    move-result v13

    invoke-virtual {v2, v13, v4}, Ldi;->e(FI)V

    iget-wide v13, v9, Lk27;->f:J

    iput-wide v13, v1, Le27;->g:J

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Le27;->a:J

    iput-object v12, v1, Le27;->f:Ldi;

    if-eqz v3, :cond_1f

    invoke-interface {v3, v2, v10, v12}, Lgd8;->c(Lhi;Lhi;Lhi;)J

    move-result-wide v2

    goto :goto_e

    :cond_1f
    long-to-double v2, v13

    invoke-virtual {v7}, Lc06;->e()F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v5

    mul-double/2addr v12, v2

    invoke-static {v12, v13}, Lmt4;->W(D)J

    move-result-wide v2

    :goto_e
    iput-wide v2, v1, Le27;->h:J

    iput-object v1, v9, Lk27;->w:Le27;

    :goto_f
    const/4 v3, 0x0

    move-object/from16 v6, p0

    goto :goto_10

    :cond_20
    move-object v8, v13

    move-object v9, v14

    goto :goto_f

    :goto_10
    iput-object v3, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v3, v6, Loz0;->r:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-byte v1, v6, Loz0;->f:B

    invoke-virtual {v9, v6}, Lk27;->w0(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_21

    goto :goto_13

    :cond_21
    :goto_11
    invoke-virtual {v9, v8}, Lk27;->p0(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iput-byte v1, v6, Loz0;->f:B

    invoke-virtual {v9, v6}, Lk27;->z0(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_22

    goto :goto_13

    :cond_22
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v7, v4}, Lc06;->g(F)V

    :cond_23
    move-object v11, v0

    :goto_13
    return-object v11

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1    # 0x5
    iget-object v0, v6, Loz0;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v6, Loz0;->f:B

    if-eqz v0, :cond_26

    if-eq v0, v10, :cond_25

    if-ne v0, v9, :cond_24

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_24
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_25
    iget-object v0, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_26
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, Loz0;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    sget-object v4, Les6;->b:Lmm5;

    sget-object v5, Les6;->a:Lmm5;

    const-string v5, "/v1/incidents"

    invoke-static {v5, v0, v3}, Les6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgn6;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsh6;

    invoke-direct {v3, v4, v0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v3}, Lsh6;->e()Lgo6;

    move-result-object v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3}, Lgo6;->c()Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v0, :cond_27

    const/4 v1, 0x0

    goto :goto_17

    :cond_27
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    iget-object v4, v3, Lgo6;->g:Lio6;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lio6;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_28
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_29

    move-object v4, v1

    :cond_29
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "id"

    invoke-static {v4, v0}, Lgs6;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_16

    :goto_15
    :try_start_4
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_16
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Ljava/lang/String;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_2b

    goto :goto_17

    :cond_2b
    move-object v1, v0

    :goto_17
    :try_start_5
    invoke-virtual {v3}, Lgo6;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_18
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    sget-object v1, Les6;->g:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, Les6;->a:Lmm5;

    iget-object v1, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v3, Les6;->g:Ljava/util/Set;

    const/4 v4, 0x0

    iput-object v4, v6, Loz0;->g:Ljava/lang/Object;

    iput-object v0, v6, Loz0;->h:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-static {v1, v3, v6}, Les6;->d(Landroid/content/Context;Ljava/util/Set;Lom7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    new-instance v3, Lfm4;

    iget-object v4, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v4, Lyl0;

    const/4 v5, 0x5

    const/4 v7, 0x0

    invoke-direct {v3, v4, v0, v7, v5}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v7, v6, Loz0;->g:Ljava/lang/Object;

    iput-object v7, v6, Loz0;->h:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    invoke-static {v1, v3, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    :goto_1b
    move-object v11, v2

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v11, Lz98;->a:Lz98;

    :goto_1d
    return-object v11

    :pswitch_2    # 0x4
    iget-object v0, v6, Loz0;->s:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lwp8;

    sget-object v2, Lbx4;->w:Ld51;

    iget-object v0, v6, Loz0;->t:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v6, Loz0;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v6, Loz0;->f:B

    const-string v5, "WATCH_APP_SESSION_REQUIRED"

    const/4 v15, 0x0

    if-eqz v4, :cond_32

    if-eq v4, v10, :cond_31

    if-eq v4, v9, :cond_30

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2f

    iget-object v0, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v0, Law5;

    iget-object v3, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v3, Lij7;

    :try_start_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v22, v0

    goto/16 :goto_24

    :catchall_5
    move-exception v0

    goto/16 :goto_2d

    :catch_0
    move-exception v0

    goto/16 :goto_26

    :catch_1
    move-exception v0

    goto/16 :goto_2c

    :cond_2f
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_2b

    :cond_30
    iget-object v0, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v0, Law5;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v0, Lij7;

    check-cast v0, Lbv0;

    :try_start_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_21

    :cond_31
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v0, p1

    goto :goto_20

    :cond_32
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, v14, Lwp8;->c:Ljava/lang/String;

    if-eqz v4, :cond_35

    invoke-static {}, Lte8;->getEntries()Lqg1;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lte8;

    invoke-virtual {v11}, Lte8;->getSlug()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    goto :goto_1e

    :cond_34
    move-object v8, v15

    :goto_1e
    check-cast v8, Lte8;

    move-object v13, v8

    goto :goto_1f

    :cond_35
    move-object v13, v15

    :goto_1f
    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    new-instance v11, Lej0;

    const/16 v16, 0xa

    invoke-direct/range {v11 .. v16}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-static {v4, v11, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    goto :goto_23

    :cond_36
    :goto_20
    check-cast v0, Lij7;

    if-nez v0, :cond_39

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    iput-object v15, v6, Loz0;->g:Ljava/lang/Object;

    iput-object v15, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v15, v6, Loz0;->r:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    invoke-static {v12, v0, v14, v6}, Lum4;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lwp8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    goto :goto_23

    :cond_37
    :goto_21
    check-cast v0, Lij7;

    goto :goto_22

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    :goto_22
    iget-object v4, v0, Lij7;->a:Lwp8;

    new-instance v18, Law5;

    iget v7, v4, Lwp8;->a:I

    iget-object v8, v4, Lwp8;->b:Ljava/lang/String;

    iget-object v9, v4, Lwp8;->d:Ljava/lang/String;

    iget-wide v13, v4, Lwp8;->e:J

    move/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-wide/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Law5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v4, v18

    sget-object v7, Lm81;->a:Lg21;

    sget-object v7, Lw11;->b:Lw11;

    new-instance v8, Lb9;

    const/16 v9, 0x1d

    invoke-direct {v8, v0, v4, v15, v9}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v15, v6, Loz0;->g:Ljava/lang/Object;

    iput-object v0, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v4, v6, Loz0;->r:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v6, Loz0;->f:B

    invoke-static {v7, v8, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3a

    :goto_23
    move-object v11, v3

    goto/16 :goto_2b

    :cond_3a
    move-object v3, v0

    move-object/from16 v22, v4

    :goto_24
    invoke-static {v12}, Lul4;->E(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v12}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v19

    iget-object v0, v3, Lij7;->b:Ljava/io/File;

    iget-object v3, v6, Loz0;->u:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lvm3;

    new-instance v18, Lh5;

    const/16 v23, 0x9

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Lbx4;->h(Lnt1;)V

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_3b
    invoke-virtual {v2, v12}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    new-instance v1, Lpw4;

    invoke-direct {v1, v0, v10}, Lpw4;-><init>(Lbx4;B)V

    :goto_25
    invoke-virtual {v0, v1}, Lbx4;->h(Lnt1;)V

    iget-object v0, v12, Lcom/gnavigation/mobile/MainActivity;->u3:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v12}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2a

    :goto_26
    :try_start_b
    invoke-virtual {v2, v12}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v3

    new-instance v4, Lpw4;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {v3, v4}, Lbx4;->h(Lnt1;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    goto :goto_27

    :cond_3c
    move-object v1, v0

    :goto_27
    sget-object v0, Lum4;->a:Ljava/util/List;

    const-string v0, "WATCH_APP_OTHER_KEY"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "_HTTP_401"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "_HTTP_403"

    invoke-static {v1, v0, v4}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    const-string v0, "Kh\u00f4ng t\u1ea3i ho\u1eb7c x\u00e1c minh \u0111\u01b0\u1ee3c g\u00f3i OTA. Ch\u01b0a g\u1eedi sang \u0111\u1ed3ng h\u1ed3."

    goto :goto_29

    :cond_3e
    :goto_28
    invoke-static {v1}, Lum4;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-virtual {v12, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v2, v12}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    new-instance v1, Lpw4;

    invoke-direct {v1, v0, v10}, Lpw4;-><init>(Lbx4;B)V

    goto :goto_25

    :goto_2a
    sget-object v11, Lz98;->a:Lz98;

    :goto_2b
    return-object v11

    :goto_2c
    :try_start_c
    throw v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_2d
    invoke-virtual {v2, v12}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    new-instance v2, Lpw4;

    invoke-direct {v2, v1, v10}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {v1, v2}, Lbx4;->h(Lnt1;)V

    iget-object v1, v12, Lcom/gnavigation/mobile/MainActivity;->u3:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v12}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0

    :pswitch_3    # 0x3
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v6, Loz0;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v6, Loz0;->f:B

    if-eqz v4, :cond_41

    if-eq v4, v10, :cond_40

    if-ne v4, v9, :cond_3f

    iget-object v1, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_31

    :cond_3f
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_37

    :cond_40
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2e

    :cond_41
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v4

    iget-object v5, v6, Loz0;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v2, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-virtual {v4, v5, v6}, Laj3;->d(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_42

    goto :goto_30

    :cond_42
    :goto_2e
    iget-object v4, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_4a

    check-cast v2, Lz98;

    if-eqz v4, :cond_45

    :try_start_e
    sget-object v2, Lz9;->A:Lii8;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lii8;->k(Landroid/content/Context;)Lz9;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v7, v6, Loz0;->g:Ljava/lang/Object;

    iput-object v4, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v1, v6, Loz0;->r:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    new-instance v7, Ln9;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v4, v8}, Ln9;-><init>(Lz9;Ljava/lang/String;Ljt0;)V

    invoke-static {v5, v7, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-ne v2, v3, :cond_43

    goto :goto_2f

    :cond_43
    move-object v2, v0

    :goto_2f
    if-ne v2, v3, :cond_44

    :goto_30
    move-object v11, v3

    goto :goto_37

    :catchall_6
    :cond_44
    move-object v2, v4

    :catchall_7
    :goto_31
    move-object v4, v2

    :cond_45
    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v3, v2, Lc5;

    if-eqz v3, :cond_46

    check-cast v2, Lc5;

    goto :goto_32

    :cond_46
    const/4 v2, 0x0

    :goto_32
    if-eqz v2, :cond_47

    iget-object v2, v2, Lc5;->a:Lik;

    iget-object v11, v2, Lik;->a:Ljava/lang/String;

    goto :goto_33

    :cond_47
    const/4 v11, 0x0

    :goto_33
    invoke-static {v11, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v1}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_34

    :cond_48
    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :goto_34
    const-string v2, "T\u00e0i kho\u1ea3n G Navigation \u0111\u00e3 \u0111\u01b0\u1ee3c x\u00f3a."

    invoke-static {v1, v2, v1, v10}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_49
    :goto_35
    move-object v11, v0

    goto :goto_37

    :cond_4a
    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {v5}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsl4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_49

    const-string v3, "UNAUTHORIZED"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v2, "SESSION_EXPIRED"

    goto :goto_36

    :cond_4b
    const-string v2, "ACCOUNT_DELETE_FAILED"

    :goto_36
    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_35

    :goto_37
    return-object v11

    :pswitch_4    # 0x2
    iget-object v0, v6, Loz0;->g:Ljava/lang/Object;

    check-cast v0, Lnn1;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v6, Loz0;->f:B

    if-eqz v2, :cond_4e

    if-eq v2, v10, :cond_4d

    if-ne v2, v9, :cond_4c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_4c
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_3b

    :cond_4d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_38

    :cond_4e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v2, Lax9;

    iget-object v3, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v0, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-virtual {v2, v3, v6}, Lax9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4f

    goto :goto_39

    :cond_4f
    :goto_38
    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_50

    iget-object v3, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v3, Lhj6;

    iput-boolean v10, v3, Lhj6;->a:Z

    iget-object v3, v6, Loz0;->t:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    iget-object v2, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "probe_send_failed:local:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    invoke-interface {v0, v2, v6}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    :goto_39
    move-object v11, v1

    goto :goto_3b

    :cond_50
    :goto_3a
    sget-object v11, Lz98;->a:Lz98;

    :goto_3b
    return-object v11

    :pswitch_5    # 0x1
    move v4, v7

    iget-object v0, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v6, Loz0;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v6, Loz0;->f:B

    if-eqz v2, :cond_53

    if-eq v2, v10, :cond_52

    if-ne v2, v9, :cond_51

    :try_start_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-object/from16 v0, p1

    goto/16 :goto_40

    :cond_51
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_41

    :cond_52
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_53
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v5, Llj6;

    iget-wide v7, v5, Llj6;->a:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x7d0

    sub-long/2addr v7, v2

    const-wide/16 v19, 0x0

    cmp-long v2, v7, v19

    if-gez v2, :cond_54

    move-wide/from16 v2, v19

    goto :goto_3c

    :cond_54
    move-wide v2, v7

    :goto_3c
    iput-object v1, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-static {v2, v3, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_55

    goto/16 :goto_41

    :cond_55
    :goto_3d
    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v1, Lge2;

    sget-object v2, Ld92;->a:Ld92;

    invoke-static {v0}, Ld92;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    :cond_56
    move v7, v4

    goto :goto_3e

    :cond_57
    invoke-static {v0}, Ld92;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_58

    sget-object v3, Ld92;->g:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_58
    move v7, v10

    :goto_3e
    iget-object v2, v1, Lge2;->a:Lie2;

    sget-object v3, Lie2;->DONE:Lie2;

    const-string v4, "home"

    if-ne v2, v3, :cond_59

    iget-object v1, v1, Lge2;->e:Lik5;

    if-eqz v1, :cond_59

    if-eqz v7, :cond_59

    move-object v1, v4

    goto :goto_3f

    :cond_59
    const/4 v1, 0x0

    :goto_3f
    if-eqz v1, :cond_5a

    new-instance v2, Lmz5;

    const-string v3, "endReason"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lmz5;

    move-result-object v2

    invoke-static {v0, v2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :cond_5a
    iget-object v0, v6, Loz0;->t:Ljava/lang/Object;

    check-cast v0, Lay8;

    iget-object v2, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_10
    sget-object v3, Lj72;->a:Lj72;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    iput-object v3, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x5c

    invoke-static/range {v0 .. v7}, Lj72;->b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5b

    goto :goto_41

    :cond_5b
    :goto_40
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    sget-object v11, Lz98;->a:Lz98;

    :goto_41
    return-object v11

    :pswitch_6    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v6, Loz0;->f:B

    if-eqz v1, :cond_5e

    if-eq v1, v10, :cond_5d

    if-ne v1, v9, :cond_5c

    iget-object v1, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v2

    const/4 v7, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_42

    :cond_5c
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_45

    :cond_5d
    iget-object v1, v6, Loz0;->g:Ljava/lang/Object;

    iget-object v2, v6, Loz0;->r:Ljava/lang/Object;

    check-cast v2, Ly87;

    iget-object v3, v6, Loz0;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v6, Loz0;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto :goto_43

    :cond_5e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v6, Loz0;->s:Ljava/lang/Object;

    iget-object v2, v6, Loz0;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Loz0;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly87;

    iput-object v3, v6, Loz0;->s:Ljava/lang/Object;

    iput-object v2, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v4, v6, Loz0;->r:Ljava/lang/Object;

    iput-object v1, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v10, v6, Loz0;->f:B

    invoke-virtual {v4, v1, v6}, Ly87;->a(Ljava/lang/Object;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_60

    goto :goto_44

    :cond_60
    :goto_43
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_61

    new-instance v5, Lul;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7, v9}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v6, Loz0;->s:Ljava/lang/Object;

    iput-object v2, v6, Loz0;->h:Ljava/lang/Object;

    iput-object v7, v6, Loz0;->r:Ljava/lang/Object;

    iput-object v7, v6, Loz0;->g:Ljava/lang/Object;

    iput-byte v9, v6, Loz0;->f:B

    iget-object v5, v4, Ly87;->b:Lfj0;

    new-instance v8, Lc97;

    iget-object v11, v4, Ly87;->e:Lhn7;

    invoke-virtual {v11}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/SharedPreferences;

    iget-object v4, v4, Ly87;->f:Ljava/util/Set;

    invoke-direct {v8, v11, v4}, Lc97;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {v5, v8, v1, v6}, Lfj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    :goto_44
    move-object v11, v0

    goto :goto_45

    :cond_61
    const/4 v7, 0x0

    goto :goto_42

    :cond_62
    move-object v11, v1

    :goto_45
    return-object v11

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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loz0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loz0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0, v1}, Loz0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
