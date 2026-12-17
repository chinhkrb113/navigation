.class public final synthetic Lyv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lyv2;->a:B

    iput-object p1, p0, Lyv2;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lyv2;->a:B

    iput-object p1, p0, Lyv2;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 134

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyv2;->a:B

    const/4 v2, 0x0

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lyv2;->b:Lcom/gnavigation/mobile/MainActivity;

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lj4a;->i(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lck4;->b(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v4, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u5141\u8bb8\u901a\u77e5\u4ee5\u63a5\u6536\u66f4\u65b0\u548c\u884c\u7a0b\u72b6\u6001\u3002\u4e5f\u53ef\u4ee5\u7a0d\u540e\u5728\u8bbe\u7f6e\u4e2d\u5f00\u542f\u3002"

    const-string/jumbo v2, "\u5141\u8a31\u901a\u77e5\u4ee5\u63a5\u6536\u66f4\u65b0\u548c\u884c\u7a0b\u72c0\u614b\u3002\u4e5f\u53ef\u4ee5\u7a0d\u5f8c\u5728\u8a2d\u5b9a\u4e2d\u958b\u555f\u3002"

    const-string v3, "B\u1eadt th\u00f4ng b\u00e1o \u0111\u1ec3 nh\u1eadn tin c\u1eadp nh\u1eadt v\u00e0 tr\u1ea1ng th\u00e1i h\u00e0nh tr\u00ecnh. B\u1ea1n c\u00f3 th\u1ec3 b\u1eadt sau trong C\u00e0i \u0111\u1eb7t."

    const-string v4, "Allow notifications for updates and trip status. You can enable them later in Settings."

    invoke-static {v6, v3, v4, v1, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_0
    return-object v7

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_2

    move v4, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Nh\u1eadn th\u00f4ng b\u00e1o"

    const-string v2, "Stay informed"

    const-string/jumbo v3, "\u63a5\u6536\u901a\u77e5"

    invoke-static {v6, v1, v2, v3, v3}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v47, 0x0

    const v48, 0x1fffe

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v0

    invoke-static/range {v27 .. v48}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Laq0;->X()V

    :goto_1
    return-object v7

    :pswitch_3    # 0x19
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_4

    move v4, v8

    :cond_4
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v4}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    new-instance v1, Lyi4;

    const/16 v0, 0x11

    invoke-direct {v1, v6, v0}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v1

    check-cast v8, Lnt1;

    new-instance v0, Lgi4;

    const/16 v1, 0x9

    invoke-direct {v0, v6, v1}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v1, 0x77e1e3ce

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Laq0;->X()V

    :goto_2
    return-object v7

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_8

    move v4, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Lyi4;

    const/16 v1, 0x10

    invoke-direct {v2, v6, v1}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lnt1;

    new-instance v1, Lgi4;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v2}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v2, 0x63b80810

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v22

    const/high16 v24, 0x180000

    const/16 v25, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_b
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_3
    return-object v7

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_c

    move v4, v8

    :cond_c
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string/jumbo v1, "\u8fd9\u5757\u624b\u8868\u662f\u54ea\u4e2a\u54c1\u724c\uff1f"

    const-string/jumbo v2, "\u9019\u652f\u624b\u9336\u662f\u54ea\u500b\u54c1\u724c\uff1f"

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 n\u00e0y c\u1ee7a h\u00e3ng n\u00e0o?"

    const-string v4, "Which brand is this watch?"

    invoke-static {v6, v3, v4, v1, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v44, 0x0

    const v45, 0x1fffe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v0

    invoke-static/range {v24 .. v45}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_d
    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Laq0;->X()V

    :goto_4
    return-object v7

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lyj4;->r(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lyj4;->s(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_e

    move v4, v8

    :cond_e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v1, "\u624b\u8868\u517c\u5bb9\u6027"

    const-string/jumbo v2, "\u624b\u9336\u76f8\u5bb9\u6027"

    const-string v3, "Kh\u1ea3 n\u0103ng c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Watch compatibility"

    invoke-static {v6, v3, v4, v1, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_5

    :cond_f
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_5
    return-object v7

    :pswitch_9    # 0x13
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_10

    move v1, v8

    goto :goto_6

    :cond_10
    move v1, v4

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, Lyj4;->C(Lcom/gnavigation/mobile/MainActivity;)Lqs8;

    move-result-object v0

    invoke-virtual {v0}, Lqs8;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x66a03f28

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, Lyi4;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v0}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v1

    check-cast v8, Lnt1;

    new-instance v0, Lgi4;

    const/4 v1, 0x7

    invoke-direct {v0, v6, v1}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v1, 0x5e6d3c85

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_13
    const v0, -0x6d657681

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_14
    invoke-virtual {v15}, Laq0;->X()V

    :goto_7
    return-object v7

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lyj4;->r(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lyj4;->s(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_15

    move v4, v8

    :cond_15
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "HyperOS \u0111ang ch\u1eb7n quy\u1ec1n truy c\u1eadp"

    invoke-virtual {v6, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_8

    :cond_16
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_8
    return-object v7

    :pswitch_d    # 0xf
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_17

    move v4, v8

    :cond_17
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lyv2;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v3, :cond_19

    :cond_18
    new-instance v16, Lx03;

    const/16 v22, 0x1

    const/16 v23, 0x1a

    const/16 v17, 0x0

    const-class v19, Lkm4;

    const-string v20, "dismissNotificationAccessHelp"

    const-string v21, "dismissNotificationAccessHelp(Lcom/gnavigation/mobile/MainActivity;)V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lqx3;

    check-cast v2, Lnt1;

    new-instance v1, Lgi4;

    invoke-direct {v1, v0, v8}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v0, 0x1745f9

    invoke-static {v0, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_9
    return-object v7

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1b

    move v4, v8

    :cond_1b
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "T\u00e0i kho\u1ea3n v\u1eeba \u0111\u0103ng nh\u1eadp tr\u00ean \u0111i\u1ec7n tho\u1ea1i kh\u00e1c n\u00ean m\u00e1y n\u00e0y \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t. M\u1ed7i t\u00e0i kho\u1ea3n ch\u1ec9 d\u00f9ng \u0111\u01b0\u1ee3c tr\u00ean 1 \u0111i\u1ec7n tho\u1ea1i c\u00f9ng l\u00fac."

    invoke-virtual {v6, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_a

    :cond_1c
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_a
    return-object v7

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1d

    move v4, v8

    :cond_1d
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string/jumbo v1, "\u0110\u00e3 \u0111\u0103ng xu\u1ea5t tr\u00ean m\u00e1y n\u00e0y"

    invoke-virtual {v6, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_b

    :cond_1e
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_b
    return-object v7

    :pswitch_10    # 0xc
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_1f

    move v1, v8

    goto :goto_c

    :cond_1f
    move v1, v4

    :goto_c
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v3, :cond_21

    :cond_20
    new-instance v1, Low1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, Low1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v1

    check-cast v8, Lnt1;

    new-instance v0, Lgi4;

    invoke-direct {v0, v6, v4}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v1, 0x4f11dc6c

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_d

    :cond_22
    invoke-virtual {v15}, Laq0;->X()V

    :goto_d
    return-object v7

    :pswitch_11    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v9, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v9, v6, 0x3

    if-eq v9, v5, :cond_23

    move v9, v8

    goto :goto_e

    :cond_23
    move v9, v4

    :goto_e
    and-int/2addr v6, v8

    invoke-virtual {v1, v6, v9}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v10, v0, Lyv2;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    invoke-static {v0, v1}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v11

    sget-object v0, Lpn9;->f:Lnh7;

    invoke-static {v0, v1}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v13

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->w:Lmh6;

    invoke-static {v0, v1}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v12

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->a:Liz0;

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->p(Liz0;)Liz0;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_f

    :cond_24
    move v0, v4

    goto :goto_10

    :cond_25
    :goto_f
    move v0, v8

    :goto_10
    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    if-ne v9, v3, :cond_27

    :cond_26
    new-instance v9, Lri4;

    const/16 v6, 0x15

    invoke-direct {v9, v10, v6}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lnt1;

    invoke-static {v0, v9, v1, v4, v4}, Lek4;->a(ZLnt1;Laq0;II)V

    iget-object v0, v10, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->L()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v10, Lcom/gnavigation/mobile/MainActivity;->F4:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_28

    if-ne v14, v3, :cond_29

    :cond_28
    new-instance v14, Lbj4;

    invoke-direct {v14, v10, v2, v5}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lbu1;

    invoke-static {v0, v4, v6, v14, v1}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->E1:Lxw7;

    sget-object v3, Ltl4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x3

    if-eq v0, v8, :cond_2c

    if-eq v0, v5, :cond_2b

    if-ne v0, v3, :cond_2a

    sget-object v0, Ldd9;->DARK:Ldd9;

    goto :goto_11

    :cond_2a
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_15

    :cond_2b
    sget-object v0, Ldd9;->LIGHT:Ldd9;

    goto :goto_11

    :cond_2c
    sget-object v0, Ldd9;->SYSTEM:Ldd9;

    :goto_11
    new-instance v14, Lfd9;

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-boolean v15, v4, Lfs7;->H1:Z

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-object v4, v4, Lfs7;->I1:Lvs2;

    sget-object v6, Ltl4;->l:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v8, :cond_2f

    if-eq v4, v5, :cond_2e

    if-ne v4, v3, :cond_2d

    sget-object v2, Lnc9;->SOLID:Lnc9;

    :goto_12
    move-object/from16 v16, v2

    goto :goto_13

    :cond_2d
    invoke-static {}, Lxl1;->o()V

    goto :goto_15

    :cond_2e
    sget-object v2, Lnc9;->CLEAR:Lnc9;

    goto :goto_12

    :cond_2f
    sget-object v2, Lnc9;->BALANCED:Lnc9;

    goto :goto_12

    :goto_13
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    iget-boolean v2, v2, Lfs7;->J1:Z

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v3

    iget-boolean v3, v3, Lfs7;->K1:Z

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-boolean v4, v4, Lfs7;->L1:Z

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-boolean v5, v5, Lfs7;->G1:Z

    const/16 v21, 0x4

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v14 .. v21}, Lfd9;-><init>(ZLnc9;ZZZZI)V

    move-object v2, v14

    new-instance v9, Lm89;

    const/16 v14, 0x14

    invoke-direct/range {v9 .. v14}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x5057ccc3

    invoke-static {v3, v9, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object/from16 v133, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v133

    invoke-static/range {v0 .. v5}, Lzc9;->a(Ldd9;Lfd9;Lvn0;Laq0;II)V

    goto :goto_14

    :cond_30
    move-object v3, v1

    invoke-virtual {v3}, Laq0;->X()V

    :goto_14
    move-object v2, v7

    :goto_15
    return-object v2

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_31

    move v2, v8

    goto :goto_16

    :cond_31
    move v2, v4

    :goto_16
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v6, v0, v4}, Lj4a;->i(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    goto :goto_17

    :cond_32
    invoke-virtual {v0}, Laq0;->X()V

    :goto_17
    return-object v7

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v9, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v5, :cond_33

    move v5, v8

    goto :goto_18

    :cond_33
    move v5, v4

    :goto_18
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v6}, Lcp3;->R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x727e0937

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v3, :cond_35

    :cond_34
    new-instance v2, Low1;

    const/16 v1, 0x1d

    invoke-direct {v2, v6, v1}, Low1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lnt1;

    :goto_19
    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_36
    const v1, -0x727d011d

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-static {v4, v0, v2, v4}, Lqw;->p(ILaq0;Lnt1;Z)V

    goto :goto_1b

    :cond_37
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1b
    return-object v7

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_38

    move v2, v8

    goto :goto_1c

    :cond_38
    move v2, v4

    :goto_1c
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v3, :cond_3a

    :cond_39
    new-instance v2, Lri4;

    invoke-direct {v2, v6, v5}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lnt1;

    invoke-static {v4, v0, v2, v4}, Lqw;->m(ILaq0;Lnt1;Z)V

    goto :goto_1d

    :cond_3b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1d
    return-object v7

    :pswitch_15    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v6, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v5, :cond_3c

    move v5, v8

    goto :goto_1e

    :cond_3c
    move v5, v4

    :goto_1e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v11, v0, Lyv2;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v1, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    if-ne v2, v3, :cond_3e

    :cond_3d
    new-instance v2, Lri4;

    invoke-direct {v2, v11, v8}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lnt1;

    invoke-virtual {v1, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3f

    if-ne v5, v3, :cond_40

    :cond_3f
    new-instance v9, Lfj4;

    const/4 v15, 0x1

    const/16 v16, 0x7

    const/4 v10, 0x0

    const-class v12, Lkm4;

    const-string v13, "openNotificationSettings"

    const-string v14, "openNotificationSettings(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v9 .. v16}, Lfj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_40
    check-cast v5, Lqx3;

    check-cast v5, Lnt1;

    invoke-static {v2, v5, v1, v4}, Lyo7;->a(Lnt1;Lnt1;Laq0;I)V

    goto :goto_1f

    :cond_41
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1f
    return-object v7

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_42

    move v2, v8

    goto :goto_20

    :cond_42
    move v2, v4

    :goto_20
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lpn4;->E(Ljava/lang/String;Laq0;I)V

    goto :goto_21

    :cond_43
    invoke-virtual {v0}, Laq0;->X()V

    :goto_21
    return-object v7

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_44

    move v2, v8

    goto :goto_22

    :cond_44
    move v2, v4

    :goto_22
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v6, v0, v4}, Llt1;->i(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    goto :goto_23

    :cond_45
    invoke-virtual {v0}, Laq0;->X()V

    :goto_23
    return-object v7

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_46

    move v2, v8

    goto :goto_24

    :cond_46
    move v2, v4

    :goto_24
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v6, v0, v4}, Lfi7;->e(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    goto :goto_25

    :cond_47
    invoke-virtual {v0}, Laq0;->X()V

    :goto_25
    return-object v7

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_48

    move v2, v8

    goto :goto_26

    :cond_48
    move v2, v4

    :goto_26
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v6, v0, v4}, Lfi7;->d(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    goto :goto_27

    :cond_49
    invoke-virtual {v0}, Laq0;->X()V

    :goto_27
    return-object v7

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lur8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v3, Lur8;->WEAR_OS:Lur8;

    if-ne v0, v3, :cond_4a

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v3, v3, Lnb8;->L0:Ltr8;

    sget-object v5, Ltr8;->WEAR_OS:Ltr8;

    if-eq v3, v5, :cond_4a

    invoke-static {v6, v0, v4}, Lyn4;->L0(Lcom/gnavigation/mobile/MainActivity;Lur8;Z)V

    :cond_4a
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v88

    check-cast v3, Lb97;

    iget-object v0, v3, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v1, :cond_4b

    const-string v4, "messenger_call_watch_family"

    goto :goto_28

    :cond_4b
    const-string v4, "app_call_watch_family"

    :goto_28
    invoke-virtual/range {v88 .. v88}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lb97;->g:Lnh7;

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnb8;

    const/16 v131, -0x1

    const v132, 0xffff

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    move-object/from16 v89, v88

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, -0x1

    const/16 v129, -0x1

    const v130, -0x8000001

    invoke-static/range {v8 .. v132}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    goto/16 :goto_29

    :cond_4c
    move-object/from16 v89, v88

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnb8;

    const/16 v131, -0x1

    const v132, 0xffff

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, -0x1

    const/16 v129, -0x1

    const v130, -0x4000001

    invoke-static/range {v8 .. v132}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    :goto_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v7

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_4d

    move v3, v8

    goto :goto_2a

    :cond_4d
    move v3, v4

    :goto_2a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v0, v4}, Lv5a;->g(Ljava/lang/String;Lbu1;ZLaq0;I)V

    goto :goto_2b

    :cond_4e
    invoke-virtual {v0}, Laq0;->X()V

    :goto_2b
    return-object v7

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lcw2;->f(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
