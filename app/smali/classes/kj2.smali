.class public final synthetic Lkj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwj2;

.field public final synthetic c:Lij2;


# direct methods
.method public synthetic constructor <init>(Lwj2;Lij2;B)V
    .locals 0

    iput-byte p3, p0, Lkj2;->a:B

    iput-object p1, p0, Lkj2;->b:Lwj2;

    iput-object p2, p0, Lkj2;->c:Lij2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkj2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    iget-object v4, v0, Lkj2;->c:Lij2;

    iget-object v0, v0, Lkj2;->b:Lwj2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v3, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, Lak2;->m:Lqg1;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyj2;

    invoke-virtual {v5, v0}, Lyj2;->matches(Lwj2;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    move-object v8, v3

    check-cast v8, Lyj2;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_3

    new-instance v0, Lda2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lda2;-><init>(B)V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Lij2;->p:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x180

    invoke-static/range {v7 .. v12}, Lv5a;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v3, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lmj2;

    invoke-direct {v1, v0, v4, v5}, Lmj2;-><init>(Lwj2;Lij2;B)V

    const v3, 0x23503403

    invoke-static {v3, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v3, "C\u1ee1 ch\u1eef"

    const/16 v7, 0x36

    invoke-static {v3, v1, v15, v7}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    new-instance v1, Lmj2;

    invoke-direct {v1, v0, v4, v6}, Lmj2;-><init>(Lwj2;Lij2;B)V

    const v3, -0x7aa1f746

    invoke-static {v3, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v3, "T\u00ean \u0111\u01b0\u1eddng"

    invoke-static {v3, v1, v15, v7}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    iget v1, v0, Lwj2;->f:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const v1, 0xf02279d

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    invoke-static {v5, v15}, Ljc9;->o(ILaq0;)V

    iget-boolean v9, v0, Lwj2;->l:Z

    iget-object v10, v4, Lij2;->i:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x36

    const/16 v17, 0xf0

    const-string v7, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng"

    const-string v8, "T\u00ean d\u00e0i h\u01a1n h\u00e0ng ch\u1eef th\u00ec ch\u1ea1y ch\u1eadm cho \u0111\u1ecdc h\u1ebft; d\u1eebng l\u1ea1i khi r\u1ebd ngay."

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, 0xf06abd1

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
