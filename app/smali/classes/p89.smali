.class public final synthetic Lp89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp89;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp89;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lp89;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lp89;->a:B

    iput-boolean p1, p0, Lp89;->c:Z

    iput-object p2, p0, Lp89;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp89;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/16 v3, 0x10

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lp89;->c:Z

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v3, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v8, Lbd9;->ARROW_BACK:Lbd9;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    if-eqz v6, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x43340000    # 180.0f

    :goto_0
    invoke-static {v1, v2}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v9

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v10, v1, Lne0;->q:J

    const/16 v15, 0x6006

    const/16 v16, 0x0

    iget-object v12, v0, Lp89;->b:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x11

    if-eq v8, v3, :cond_3

    move v5, v7

    :cond_3
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "\u0110\u00e3 ch\u1ecdn: "

    iget-object v0, v0, Lp89;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v14, Lor1;->f:Lor1;

    const/16 v28, 0xc30

    const v29, 0xd7de

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x30000

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v6, :cond_4

    const-string v2, "H\u00e3ng b\u00ean d\u01b0\u1edbi \u0111\u00e3 \u0111\u01b0\u1ee3c ch\u1ecdn s\u1eb5n theo t\u00ean \u0111\u1ed3ng h\u1ed3 n\u00e0y. N\u1ebfu ch\u01b0a \u0111\u00fang, h\u00e3y ch\u1ecdn l\u1ea1i."

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_4
    const-string v2, "Ch\u01b0a \u0111o\u00e1n \u0111\u01b0\u1ee3c h\u00e3ng t\u1eeb t\u00ean thi\u1ebft b\u1ecb, h\u00e3y ch\u1ecdn h\u00e3ng b\u00ean d\u01b0\u1edbi."

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v10, v2, Lne0;->s:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_7

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v8, 0x4

    goto :goto_5

    :cond_6
    const/4 v8, 0x2

    :goto_5
    or-int/2addr v3, v8

    :cond_7
    and-int/lit8 v8, v3, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v3, v7

    invoke-virtual {v14, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lix;->b()F

    move-result v3

    const/high16 v5, 0x43d20000    # 420.0f

    div-float/2addr v3, v5

    invoke-virtual {v1}, Lix;->c()F

    move-result v5

    const/high16 v8, 0x43b00000    # 352.0f

    div-float/2addr v5, v8

    const v8, 0x3fcccccd    # 1.6f

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v5, 0x7f0801aa

    invoke-static {v5, v14}, Lsj4;->A(ILaq0;)Led;

    move-result-object v10

    sget-object v5, Lnb7;->c:Lgl1;

    invoke-virtual {v14, v6}, Laq0;->i(Z)Z

    move-result v8

    invoke-virtual {v14, v3}, Laq0;->e(F)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Lcg0;

    invoke-direct {v9, v7, v3, v6}, Lcg0;-><init>(BFZ)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-static {v5, v9, v14, v6}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v8, Ljv8;->FIT:Ljv8;

    sget-object v9, Lh02;->b:Ldx1;

    const v5, 0x3fdc28f6    # 1.72f

    mul-float v12, v5, v3

    sget-object v5, Le63;->g:Lyu;

    invoke-virtual {v1, v2, v5}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v6

    const/high16 v11, 0x428c0000    # 70.0f

    mul-float/2addr v11, v3

    const/high16 v13, -0x3d540000    # -86.0f

    mul-float/2addr v13, v3

    invoke-static {v6, v11, v13}, Lv5a;->k(Loz4;FF)Loz4;

    move-result-object v6

    new-instance v11, Lmd5;

    const/high16 v13, 0x41200000

    const/high16 v15, -0x3e800000

    invoke-direct {v11, v13, v15, v7}, Lmd5;-><init>(FFB)V

    invoke-static {v6, v11}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v13

    const/16 v15, 0x36

    iget-object v11, v0, Lp89;->b:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, Lt89;->h(Ljv8;Ldx1;Led;Ljava/lang/String;FLoz4;Laq0;I)V

    sget-object v8, Ljv8;->ROUND:Ljv8;

    sget-object v9, Lh02;->a:Ldx1;

    const v0, 0x4019999a    # 2.4f

    mul-float v12, v0, v3

    invoke-virtual {v1, v2, v5}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    const/high16 v1, -0x3de00000    # -40.0f

    mul-float/2addr v1, v3

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Lv5a;->k(Loz4;FF)Loz4;

    move-result-object v0

    new-instance v1, Lmd5;

    const/high16 v2, -0x3ef00000

    const/high16 v3, 0x41600000

    invoke-direct {v1, v2, v3, v7}, Lmd5;-><init>(FFB)V

    invoke-static {v0, v1}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v13

    invoke-static/range {v8 .. v15}, Lt89;->h(Ljv8;Ldx1;Led;Ljava/lang/String;FLoz4;Laq0;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Laq0;->X()V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
