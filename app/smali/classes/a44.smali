.class public final synthetic La44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;Lfo4;Lf35;Lf35;Lf35;Lf35;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La44;->c:Ljava/lang/Object;

    iput-object p8, p0, La44;->d:Ljava/lang/Object;

    iput-boolean p9, p0, La44;->b:Z

    iput-object p1, p0, La44;->e:Ljava/lang/Object;

    iput-object p2, p0, La44;->f:Ljava/lang/Object;

    iput-object p3, p0, La44;->g:Ljava/lang/Object;

    iput-object p5, p0, La44;->h:Ljava/lang/Object;

    iput-object p6, p0, La44;->r:Ljava/lang/Object;

    iput-object p7, p0, La44;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq23;Loz4;Lw44;Lby5;Lnm;Llm;Lzm1;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 25
    const/4 p10, 0x0

    iput-byte p10, p0, La44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La44;->c:Ljava/lang/Object;

    iput-object p2, p0, La44;->d:Ljava/lang/Object;

    iput-object p3, p0, La44;->e:Ljava/lang/Object;

    iput-object p4, p0, La44;->f:Ljava/lang/Object;

    iput-object p5, p0, La44;->g:Ljava/lang/Object;

    iput-object p6, p0, La44;->h:Ljava/lang/Object;

    iput-object p7, p0, La44;->r:Ljava/lang/Object;

    iput-boolean p8, p0, La44;->b:Z

    iput-object p9, p0, La44;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, La44;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, La44;->s:Ljava/lang/Object;

    iget-object v4, v0, La44;->r:Ljava/lang/Object;

    iget-object v5, v0, La44;->h:Ljava/lang/Object;

    iget-object v6, v0, La44;->g:Ljava/lang/Object;

    iget-object v7, v0, La44;->f:Ljava/lang/Object;

    iget-object v8, v0, La44;->e:Ljava/lang/Object;

    iget-object v9, v0, La44;->d:Ljava/lang/Object;

    iget-object v10, v0, La44;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lf35;

    check-cast v9, Landroid/content/Context;

    move-object v12, v8

    check-cast v12, Lnt1;

    move-object v13, v7

    check-cast v13, Lnt1;

    move-object v14, v6

    check-cast v14, Lfo4;

    move-object v15, v5

    check-cast v15, Lf35;

    move-object/from16 v17, v4

    check-cast v17, Lf35;

    move-object/from16 v18, v3

    check-cast v18, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-boolean v0, v0, La44;->b:Z

    invoke-virtual {v1, v0}, Laq0;->i(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v11, Lpm8;

    move/from16 v20, v0

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v20}, Lpm8;-><init>(Lnt1;Lnt1;Lfo4;Lf35;Lf35;Lf35;Lf35;Landroid/content/Context;Z)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_2
    move-object/from16 v19, v4

    check-cast v19, Lnt1;

    new-instance v3, Lfd0;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lfd0;-><init>(BZ)V

    const v0, 0x7021b3cb

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v25

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    check-cast v10, Lq23;

    check-cast v9, Loz4;

    check-cast v8, Lw44;

    check-cast v7, Lby5;

    check-cast v6, Lnm;

    check-cast v5, Llm;

    check-cast v4, Lzm1;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1b0c01

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v0, v0, La44;->b:Z

    move-object v3, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v10

    move v10, v0

    invoke-static/range {v3 .. v13}, Lv0a;->d(Lq23;Loz4;Lw44;Lby5;Lnm;Llm;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
