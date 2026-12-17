.class public final synthetic Lob5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lob5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lob5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lob5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lob5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lob5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lob5;->f:Ljava/lang/Object;

    iput-object p11, p0, Lob5;->g:Ljava/lang/Object;

    iput-object p1, p0, Lob5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lob5;->r:Ljava/lang/Object;

    iput-object p8, p0, Lob5;->s:Ljava/lang/Object;

    iput-object p9, p0, Lob5;->t:Ljava/lang/Object;

    iput-object p10, p0, Lob5;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrb5;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;I)V
    .locals 0

    .line 29
    const/4 p12, 0x0

    iput-byte p12, p0, Lob5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lob5;->g:Ljava/lang/Object;

    iput-object p4, p0, Lob5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lob5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lob5;->u:Ljava/lang/Object;

    iput-object p7, p0, Lob5;->h:Ljava/lang/Object;

    iput-object p8, p0, Lob5;->r:Ljava/lang/Object;

    iput-object p9, p0, Lob5;->s:Ljava/lang/Object;

    iput-object p10, p0, Lob5;->t:Ljava/lang/Object;

    iput-object p11, p0, Lob5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lob5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lob5;->u:Ljava/lang/Object;

    iget-object v4, v0, Lob5;->t:Ljava/lang/Object;

    iget-object v5, v0, Lob5;->s:Ljava/lang/Object;

    iget-object v6, v0, Lob5;->r:Ljava/lang/Object;

    iget-object v7, v0, Lob5;->h:Ljava/lang/Object;

    iget-object v8, v0, Lob5;->g:Ljava/lang/Object;

    iget-object v9, v0, Lob5;->f:Ljava/lang/Object;

    iget-object v10, v0, Lob5;->e:Ljava/lang/Object;

    iget-object v11, v0, Lob5;->d:Ljava/lang/Object;

    iget-object v12, v0, Lob5;->c:Ljava/lang/Object;

    iget-object v0, v0, Lob5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf35;

    check-cast v12, Lf35;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Llc5;

    move-object v14, v7

    check-cast v14, Lbv0;

    check-cast v6, Lf35;

    check-cast v5, Lf35;

    move-object v15, v4

    check-cast v15, Lf35;

    move-object/from16 v17, v3

    check-cast v17, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    if-eq v4, v7, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v13

    sget-object v4, Llz4;->a:Llz4;

    const-string/jumbo v7, "voice-notes-list-confirm-delete"

    invoke-static {v4, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v13, v7, :cond_2

    :cond_1
    new-instance v13, Llk8;

    move-object/from16 v16, v0

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v24}, Llk8;-><init>(Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)V

    invoke-virtual {v1, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v13

    check-cast v18, Lnt1;

    sget-object v29, Lfk4;->n:Lvn0;

    const v31, 0x30006030

    const/16 v32, 0x1e8

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    move/from16 v20, v3

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v32}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    check-cast v0, Lrb5;

    check-cast v12, Lnt1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lnt1;

    check-cast v10, Lnt1;

    check-cast v3, Lbu1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v13, v9

    check-cast v13, Lnt1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    move-object v9, v12

    move-object v12, v4

    move-object v4, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v5

    move-object v5, v8

    move-object v8, v3

    move-object v3, v0

    invoke-static/range {v3 .. v15}, Lon4;->u(Lrb5;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
