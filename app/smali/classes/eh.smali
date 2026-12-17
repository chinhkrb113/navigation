.class public final Leh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm08;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lvn0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm08;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnh;Lkd7;Lvn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leh;->a:B

    .line 20
    iput-object p1, p0, Leh;->b:Lm08;

    iput-object p2, p0, Leh;->e:Ljava/lang/Object;

    iput-object p3, p0, Leh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Leh;->f:Ljava/lang/Object;

    iput-object p5, p0, Leh;->g:Ljava/lang/Object;

    iput-object p6, p0, Leh;->d:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm08;Loz4;Lkotlin/jvm/functions/Function1;Lm7;Lkotlin/jvm/functions/Function1;Lvn0;I)V
    .locals 0

    const/4 p7, 0x1

    iput-byte p7, p0, Leh;->a:B

    iput-object p1, p0, Leh;->b:Lm08;

    iput-object p2, p0, Leh;->e:Ljava/lang/Object;

    iput-object p3, p0, Leh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Leh;->f:Ljava/lang/Object;

    iput-object p5, p0, Leh;->g:Ljava/lang/Object;

    iput-object p6, p0, Leh;->d:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Leh;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Leh;->g:Ljava/lang/Object;

    iget-object v4, v0, Leh;->f:Ljava/lang/Object;

    iget-object v5, v0, Leh;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v5

    check-cast v7, Loz4;

    move-object v9, v4

    check-cast v9, Lm7;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v1, 0x36031

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v6, v0, Leh;->b:Lm08;

    iget-object v8, v0, Leh;->c:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Leh;->d:Lvn0;

    invoke-static/range {v6 .. v13}, Ldn3;->a(Lm08;Loz4;Lkotlin/jvm/functions/Function1;Lm7;Lkotlin/jvm/functions/Function1;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v4, Lnh;

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v6, v9

    invoke-virtual {v1, v6, v7}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Leh;->c:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v6, v9, :cond_1

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs0;

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lvs0;

    iget-object v10, v0, Leh;->b:Lm08;

    invoke-virtual {v10}, Lm08;->f()Lj08;

    move-result-object v11

    iget-object v12, v10, Lm08;->d:Lg06;

    invoke-interface {v11}, Lj08;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v11}, Laq0;->i(Z)Z

    move-result v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2

    if-ne v13, v9, :cond_4

    :cond_2
    invoke-virtual {v10}, Lm08;->f()Lj08;

    move-result-object v10

    invoke-interface {v10}, Lj08;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v7, Lhi1;->b:Lhi1;

    :goto_1
    move-object v13, v7

    goto :goto_2

    :cond_3
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs0;

    iget-object v7, v7, Lvs0;->b:Lhi1;

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lhi1;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    new-instance v7, Lih;

    invoke-virtual {v12}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-direct {v7, v10}, Lih;-><init>(Z)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lih;

    iget-object v10, v6, Lvs0;->a:Lbg1;

    invoke-virtual {v1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_6

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, Lbh;

    invoke-direct {v14, v6}, Lbh;-><init>(Lvs0;)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function3;

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v14}, Lon4;->W(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v6

    invoke-virtual {v12}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v7, Lih;->a:Lg06;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Loz4;->d(Loz4;)Loz4;

    move-result-object v16

    invoke-virtual {v1, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v9, :cond_9

    :cond_8
    new-instance v7, Lo;

    const/16 v6, 0xc

    invoke-direct {v7, v5, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v9, :cond_b

    :cond_a
    new-instance v7, Li0;

    invoke-direct {v7, v13, v8}, Li0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v7

    check-cast v19, Lbu1;

    new-instance v6, Ldh;

    check-cast v3, Lkd7;

    iget-object v7, v0, Leh;->d:Lvn0;

    invoke-direct {v6, v3, v5, v4, v7}, Ldh;-><init>(Lkd7;Ljava/lang/Object;Lnh;Lvn0;)V

    const v3, -0x88b4ab7

    invoke-static {v3, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    const/high16 v22, 0xc00000

    iget-object v14, v0, Leh;->b:Lm08;

    move-object/from16 v21, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v22}, Lcp3;->a(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lbu1;Lvn0;Laq0;I)V

    goto :goto_3

    :cond_c
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
