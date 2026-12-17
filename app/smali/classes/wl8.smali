.class public final synthetic Lwl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lwl8;->a:B

    iput-object p2, p0, Lwl8;->b:Lf35;

    iput-object p5, p0, Lwl8;->c:Landroid/content/Context;

    iput-object p3, p0, Lwl8;->d:Lf35;

    iput-object p4, p0, Lwl8;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lf35;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwl8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl8;->c:Landroid/content/Context;

    iput-object p2, p0, Lwl8;->b:Lf35;

    iput-object p3, p0, Lwl8;->d:Lf35;

    iput-object p4, p0, Lwl8;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwl8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, Lwl8;->b:Lf35;

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v0, Lwl8;->c:Landroid/content/Context;

    invoke-virtual {v14, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lyl8;

    const/4 v5, 0x3

    iget-object v6, v0, Lwl8;->d:Lf35;

    iget-object v8, v0, Lwl8;->e:Lf35;

    invoke-direct/range {v4 .. v9}, Lyl8;-><init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v4

    check-cast v7, Lnt1;

    sget-object v13, Lls4;->k:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v7, v0, Lwl8;->b:Lf35;

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v0, Lwl8;->c:Landroid/content/Context;

    invoke-virtual {v10, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lyl8;

    const/4 v5, 0x1

    iget-object v6, v0, Lwl8;->d:Lf35;

    iget-object v8, v0, Lwl8;->e:Lf35;

    invoke-direct/range {v4 .. v9}, Lyl8;-><init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Lnt1;

    sget-object v9, Lls4;->g:Lvn0;

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v10, v0, Lwl8;->c:Landroid/content/Context;

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lyl8;

    const/4 v6, 0x0

    iget-object v7, v0, Lwl8;->b:Lf35;

    iget-object v8, v0, Lwl8;->d:Lf35;

    iget-object v9, v0, Lwl8;->e:Lf35;

    invoke-direct/range {v5 .. v10}, Lyl8;-><init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v5

    check-cast v11, Lnt1;

    sget-object v17, Lul4;->f:Lvn0;

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
