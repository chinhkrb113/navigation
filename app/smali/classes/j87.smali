.class public final Lj87;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj13;Ljava/lang/String;Lv36;ILjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj87;->e:B

    .line 18
    iput-object p1, p0, Lj87;->r:Ljava/lang/Object;

    iput-object p2, p0, Lj87;->s:Ljava/lang/Object;

    iput-object p3, p0, Lj87;->t:Ljava/lang/Object;

    iput-byte p4, p0, Lj87;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj87;->e:B

    iput-boolean p1, p0, Lj87;->g:Z

    iput-object p2, p0, Lj87;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj87;->r:Ljava/lang/Object;

    iput-object p4, p0, Lj87;->s:Ljava/lang/Object;

    iput-object p5, p0, Lj87;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte v0, p0, Lj87;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lj87;

    iget-boolean v2, p0, Lj87;->g:Z

    iget-object p2, p0, Lj87;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Landroid/content/Context;

    iget-object p2, p0, Lj87;->r:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lf35;

    iget-object p2, p0, Lj87;->s:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lf35;

    iget-object p0, p0, Lj87;->t:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lj87;-><init>(ZLandroid/content/Context;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v1

    :pswitch_0    # 0x0
    move-object v7, p1

    new-instance v2, Lj87;

    iget-object p1, p0, Lj87;->r:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj13;

    iget-object p1, p0, Lj87;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lj87;->t:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv36;

    iget-byte v6, p0, Lj87;->f:B

    invoke-direct/range {v2 .. v7}, Lj87;-><init>(Lj13;Ljava/lang/String;Lv36;ILjt0;)V

    iput-object p2, v2, Lj87;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj87;->e:B

    iget-object v2, v0, Lj87;->s:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v0, Lj87;->r:Ljava/lang/Object;

    iget-object v7, v0, Lj87;->t:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    iget-object v1, v0, Lj87;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v9, v0, Lj87;->g:Z

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v11, v0, Lj87;->f:B

    const/4 v12, 0x3

    if-eqz v11, :cond_2

    if-eq v11, v4, :cond_1

    if-ne v11, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v11, Lsx4;

    invoke-direct {v11, v1, v9, v8, v12}, Lsx4;-><init>(Landroid/content/Context;ZLjt0;B)V

    iput-byte v4, v0, Lj87;->f:B

    invoke-static {v3, v11, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v0, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c l\u1ef1a ch\u1ecdn. H\u00e3y th\u1eed l\u1ea1i."

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    check-cast v2, Lf35;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v3, Lhd2;

    const/4 v11, 0x6

    invoke-direct {v3, v1, v8, v11}, Lhd2;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-byte v5, v0, Lj87;->f:B

    invoke-static {v2, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_1
    move-object v8, v10

    goto :goto_6

    :cond_5
    :goto_2
    check-cast v0, Ljt8;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_3

    :cond_6
    sget-object v1, Lmt8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_3
    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v12, :cond_7

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u. M\u1edf Huawei Health v\u00e0 k\u1ebft n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 \u00e1p d\u1ee5ng."

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_8

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u. C\u1ea7n c\u1eadp nh\u1eadt Huawei Health d\u00e0nh cho G Navigation \u0111\u1ec3 \u00e1p d\u1ee5ng cho \u0111\u1ed3ng h\u1ed3 n\u00e0y."

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u. C\u1ea7n Huawei Health d\u00e0nh cho G Navigation r40 tr\u1edf l\u00ean \u0111\u1ec3 \u00e1p d\u1ee5ng l\u1ef1a ch\u1ecdn n\u00e0y."

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u. Huawei Health hi\u1ec7n t\u1ea1i ch\u1ec9 \u00e9p ti\u1ebfng Anh tr\u00ean GT4. V\u1edbi \u0111\u1ed3ng h\u1ed3 kh\u00e1c, h\u00e3y c\u1eadp nh\u1eadt r72 tr\u1edf l\u00ean r\u1ed3i k\u1ebft n\u1ed1i l\u1ea1i."

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u. \u0110\u00e3 y\u00eau c\u1ea7u Huawei Health \u0111\u1ed3ng b\u1ed9 ng\u00f4n ng\u1eef \u0111\u1ed3ng h\u1ed3."

    :goto_4
    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_6
    return-object v8

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_0    # 0x0
    iget-object v1, v0, Lj87;->h:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, v0, Lj87;->g:Z

    if-eqz v10, :cond_c

    if-ne v10, v4, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v13, v6

    check-cast v13, Lj13;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object v15, v7

    check-cast v15, Lv36;

    iget-byte v2, v0, Lj87;->f:B

    iput-object v1, v0, Lj87;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lj87;->g:Z

    new-instance v12, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v12, v4, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v12}, Lf70;->r()V

    new-instance v0, Lj50;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lj50;-><init>(B)V

    new-instance v3, Lr;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v3}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v11, Lxj5;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lxj5;-><init>(Lf70;Lj13;Ljava/lang/String;Lv36;ILj50;Ljt0;)V

    invoke-static {v1, v3, v8, v11, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-virtual {v12}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    move-object v0, v9

    :cond_d
    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj87;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lj87;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj87;

    invoke-virtual {p0, v1}, Lj87;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lj87;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj87;

    invoke-virtual {p0, v1}, Lj87;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
