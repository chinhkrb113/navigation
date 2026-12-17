.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp32;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lby1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby1;->c:Ljava/lang/String;

    iput-object p2, p0, Lby1;->b:Lp32;

    iput-object p3, p0, Lby1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/16 p4, 0xc

    iput-byte p4, p0, Lby1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby1;->c:Ljava/lang/String;

    iput-object p2, p0, Lby1;->b:Lp32;

    iput-object p3, p0, Lby1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lby1;->a:B

    iput-object p1, p0, Lby1;->b:Lp32;

    iput-object p2, p0, Lby1;->c:Ljava/lang/String;

    iput-object p3, p0, Lby1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lby1;->a:B

    iput-object p1, p0, Lby1;->b:Lp32;

    iput-object p2, p0, Lby1;->c:Ljava/lang/String;

    iput-object p3, p0, Lby1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lby1;->a:B

    iput-object p1, p0, Lby1;->b:Lp32;

    iput-object p2, p0, Lby1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lby1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lby1;->a:B

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/high16 v4, 0x3f800000

    sget-object v5, Llz4;->a:Llz4;

    sget-object v6, Lrp0;->a:Lsp8;

    const/4 v7, 0x0

    const/4 v8, 0x2

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x1

    iget-object v11, v0, Lby1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lby1;->b:Lp32;

    iget-object v0, v0, Lby1;->c:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v12, v0, v11}, Lj4a;->j(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :pswitch_0    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v7, v10

    :cond_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v12, v11, v0, v1}, Lez1;->j(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v9

    :pswitch_1    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v12, v0, v11}, Lez1;->w(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :pswitch_2    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2

    move v7, v10

    :cond_2
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "\u6444\u50cf\u5934\u63d0\u524d\u63d0\u9192"

    const-string/jumbo v3, "\u651d\u5f71\u6a5f\u63d0\u524d\u63d0\u9192"

    const-string v4, "B\u00e1o tr\u01b0\u1edbc camera"

    const-string v5, "Camera alert distance"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v14, v12, Lp32;->Z:I

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v6, :cond_4

    :cond_3
    new-instance v2, Lay1;

    const/16 v0, 0x11

    invoke-direct {v2, v0, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const-string v19, "m"

    const v21, 0x186d80

    const/16 v15, 0x64

    const/16 v16, 0x3e8

    const/16 v17, 0x32

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v21}, Lwaa;->c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    goto :goto_1

    :cond_5
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_1
    return-object v9

    :pswitch_3    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_6

    move v5, v10

    goto :goto_2

    :cond_6
    move v5, v7

    :goto_2
    and-int/2addr v4, v10

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string/jumbo v4, "\u8f6c\u5f2f\u524d\u632f\u52a8"

    const-string/jumbo v5, "\u8f49\u5f4e\u524d\u9707\u52d5"

    const-string v8, "Rung tr\u01b0\u1edbc cua"

    const-string v10, "Pre-turn vibration"

    invoke-static {v0, v8, v10, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v4, v12, Lp32;->v:Z

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    if-ne v8, v6, :cond_8

    :cond_7
    new-instance v8, Lay1;

    invoke-direct {v8, v3, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v8

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0xf2

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    move/from16 v23, v4

    invoke-static/range {v21 .. v31}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v3, v12, Lp32;->v:Z

    if-eqz v3, :cond_f

    const v3, -0x2fe8dcf3

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string v3, "B\u00e1o tr\u01b0\u1edbc"

    const-string v4, "Alert distance"

    const-string/jumbo v5, "\u63d0\u524d\u63d0\u9192"

    invoke-static {v0, v3, v4, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget v3, v12, Lp32;->w:I

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, Lay1;

    invoke-direct {v5, v2, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v26, v5

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const-string v27, "m"

    const v29, 0x186d80

    const/16 v23, 0x14

    const/16 v24, 0x12c

    const/16 v25, 0xa

    move-object/from16 v28, v1

    move/from16 v22, v3

    invoke-static/range {v21 .. v29}, Lwaa;->c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    const-string/jumbo v2, "\u53f3\u8f6c\uff1a\u632f\u52a8\u6b21\u6570"

    const-string/jumbo v3, "\u53f3\u8f49\uff1a\u9707\u52d5\u6b21\u6578"

    const-string v4, "R\u1ebd ph\u1ea3i: s\u1ed1 l\u1ea7n rung"

    const-string v5, "Right turn: pulses"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget v2, v12, Lp32;->y:I

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lay1;

    const/16 v3, 0xf

    invoke-direct {v4, v3, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const-string v27, ""

    const v29, 0x186d80

    const/16 v23, 0x1

    const/16 v24, 0x5

    const/16 v25, 0x1

    move-object/from16 v28, v1

    move/from16 v22, v2

    invoke-static/range {v21 .. v29}, Lwaa;->c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    const-string/jumbo v2, "\u5de6\u8f6c\uff1a\u632f\u52a8\u6b21\u6570"

    const-string/jumbo v3, "\u5de6\u8f49\uff1a\u9707\u52d5\u6b21\u6578"

    const-string v4, "R\u1ebd tr\u00e1i: s\u1ed1 l\u1ea7n rung"

    const-string v5, "Left turn: pulses"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v0, v12, Lp32;->z:I

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lay1;

    const/16 v2, 0x10

    invoke-direct {v3, v2, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-string v16, ""

    const v18, 0x186d80

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/4 v14, 0x1

    move v11, v0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lwaa;->c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_3

    :cond_f
    const v0, -0x2fe0b206

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v9

    :pswitch_4    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v12, v0, v11}, Lez1;->r(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :pswitch_5    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_11

    move v7, v10

    :cond_11
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string/jumbo v2, "\u624b\u8868\u8bed\u8a00"

    const-string/jumbo v3, "\u624b\u9336\u8a9e\u8a00"

    const-string v4, "Ng\u00f4n ng\u1eef tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v5, "Watch language"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lby1;

    invoke-direct {v3, v12, v0, v11, v8}, Lby1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    const v0, 0x5c10589c

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_12
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v9

    :pswitch_6    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_13

    move v7, v10

    :cond_13
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string/jumbo v2, "\u6587\u5b57\u5c4f\u5e55\u663e\u793a\u5230\u8fbe\u65f6\u95f4"

    const-string/jumbo v3, "\u6587\u5b57\u87a2\u5e55\u986f\u793a\u62b5\u9054\u6642\u9593"

    const-string v4, "Gi\u1edd \u0111\u1ebfn tr\u00ean m\u00e0n h\u00ecnh ch\u1eef"

    const-string v5, "Arrival on the text screen"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v12, Lp32;->i:Z

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v6, :cond_15

    :cond_14
    new-instance v3, Lay1;

    const/16 v2, 0xc

    invoke-direct {v3, v2, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0xf2

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v12, v0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_5

    :cond_16
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_5
    return-object v9

    :pswitch_7    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_17

    move v7, v10

    :cond_17
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "ETA\u663e\u793a\u65f6\u95f4"

    const-string v3, "ETA\u986f\u793a\u6642\u9593"

    const-string v4, "Hi\u1ec7n gi\u1edd trong ETA"

    const-string v5, "Clock in ETA"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v2, v12, Lp32;->E:Z

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v6, :cond_19

    :cond_18
    new-instance v4, Lay1;

    const/16 v3, 0x12

    invoke-direct {v4, v3, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const/16 v29, 0xf2

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move/from16 v21, v2

    invoke-static/range {v19 .. v29}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v27

    invoke-static/range {v19 .. v25}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object/from16 v1, v23

    const-string/jumbo v2, "\u663e\u793a\u5269\u4f59\u8ddd\u79bb"

    const-string/jumbo v3, "\u986f\u793a\u5269\u9918\u8ddd\u96e2"

    const-string v4, "Hi\u1ec7n qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    const-string v5, "Remaining distance"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v12, Lp32;->F:Z

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v6, :cond_1b

    :cond_1a
    new-instance v3, Lay1;

    const/16 v2, 0x13

    invoke-direct {v3, v2, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const/16 v29, 0xf2

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v21, v0

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v29}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_6

    :cond_1c
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :goto_6
    return-object v9

    :pswitch_8    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1d

    move v7, v10

    :cond_1d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, Lm75;->getEntries()Lqg1;

    move-result-object v2

    iget-object v3, v12, Lp32;->l:Lm75;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1e

    new-instance v7, Lqn1;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lqn1;-><init>(B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    if-ne v8, v6, :cond_20

    :cond_1f
    new-instance v8, Lay1;

    const/16 v6, 0x9

    invoke-direct {v8, v6, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    const/16 v18, 0x6180

    const/16 v19, 0x20

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    const-string/jumbo v2, "\u7528\u4e8e\u624b\u673a\u5730\u56fe\uff1b\u624b\u8868\u4e0a\u7684 Gnavi \u663e\u793a\u516c\u91cc\u548c\u7c73"

    const-string/jumbo v3, "\u7528\u65bc\u624b\u6a5f\u5730\u5716\uff1b\u624b\u9336\u4e0a\u7684 Gnavi \u986f\u793a\u516c\u91cc\u548c\u516c\u5c3a"

    const-string v4, "Cho b\u1ea3n \u0111\u1ed3 \u0111i\u1ec7n tho\u1ea1i; Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 hi\u1ec7n km v\u00e0 m"

    const-string v6, "For the phone map; Gnavi on the watch shows km and m"

    invoke-static {v0, v4, v6, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x40800000

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v29

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v48, 0x0

    const v49, 0xfff8

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-wide/from16 v30, v2

    invoke-static/range {v28 .. v49}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_7

    :cond_21
    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v46}, Laq0;->X()V

    :goto_7
    return-object v9

    :pswitch_9    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v13, v3, 0x3

    if-eq v13, v8, :cond_22

    move v7, v10

    :cond_22
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v7}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "ENGLISH"

    const-string v7, "CHINESE"

    const-string v8, "SYSTEM"

    const-string v10, "VIETNAMESE"

    filled-new-array {v8, v10, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v12, Lp32;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    if-ne v10, v6, :cond_24

    :cond_23
    new-instance v10, Ln30;

    invoke-direct {v10, v0, v2}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    if-ne v8, v6, :cond_26

    :cond_25
    new-instance v8, Lay1;

    const/16 v0, 0x17

    invoke-direct {v8, v0, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    move-object v6, v1

    move-object v1, v7

    const/16 v7, 0x6006

    move-object v0, v3

    move-object v3, v8

    const/16 v8, 0x20

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_8

    :cond_27
    move-object v6, v1

    invoke-virtual {v6}, Laq0;->X()V

    :goto_8
    return-object v9

    :pswitch_a    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x3

    if-eq v13, v8, :cond_28

    move v7, v10

    :cond_28
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v10, Lp32;->z0:Ljava/util/List;

    iget v2, v12, Lp32;->T:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    if-ne v8, v6, :cond_2a

    :cond_29
    new-instance v8, Ln30;

    invoke-direct {v8, v0, v3}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2b

    if-ne v7, v6, :cond_2c

    :cond_2b
    new-instance v7, Lay1;

    const/16 v3, 0x16

    invoke-direct {v7, v3, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v17, 0x6000

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object v11, v2

    move-object v12, v8

    invoke-static/range {v10 .. v18}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    const-string/jumbo v2, "\u6df1\u8272\u5730\u56fe\uff1a16 \u7ea7\u7070\u5ea6\uff0c\u4ec5\u663e\u793a\u8def\u7ebf\u5468\u56f4 150 \u7c73"

    const-string/jumbo v3, "\u6df1\u8272\u5730\u5716\uff1a16 \u7d1a\u7070\u968e\uff0c\u50c5\u986f\u793a\u8def\u7dda\u5468\u570d 150 \u516c\u5c3a"

    const-string v4, "B\u1ea3n \u0111\u1ed3 t\u1ed1i: 16 m\u1ee9c x\u00e1m, ch\u1ec9 hi\u1ec7n 150 m quanh \u0111\u01b0\u1eddng \u0111i"

    const-string v5, "Dark map: 16 greys, only 150 m around your route"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v12, v2, Lne0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_2d
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_9
    return-object v9

    :pswitch_b    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2e

    move v7, v10

    :cond_2e
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "STANDARD"

    const-string v3, "CLOSE"

    const-string v7, "WIDE"

    filled-new-array {v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v12, Lp32;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    if-ne v8, v6, :cond_30

    :cond_2f
    new-instance v8, Ln30;

    const/16 v7, 0xa

    invoke-direct {v8, v0, v7}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_31

    if-ne v7, v6, :cond_32

    :cond_31
    new-instance v7, Lay1;

    const/16 v0, 0x15

    invoke-direct {v7, v0, v12, v11}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    move-object v6, v1

    move-object v1, v3

    move-object v3, v7

    const/16 v7, 0x6006

    move-object v0, v2

    move-object v2, v8

    const/16 v8, 0x20

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_a

    :cond_33
    move-object v6, v1

    invoke-virtual {v6}, Laq0;->X()V

    :goto_a
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
