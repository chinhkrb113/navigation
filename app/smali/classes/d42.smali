.class public final synthetic Ld42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp32;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Ld42;->a:B

    iput-object p1, p0, Ld42;->b:Lp32;

    iput-object p2, p0, Ld42;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ld42;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld42;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    iget-object v5, v0, Ld42;->d:Ljava/lang/String;

    sget-object v6, Lz98;->a:Lz98;

    const/16 v7, 0x10

    sget-object v8, Lrp0;->a:Lsp8;

    iget-object v9, v0, Ld42;->c:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ld42;->b:Lp32;

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u9690\u85cf\u8857\u9053\u540d\u79f0"

    const-string/jumbo v2, "\u96b1\u85cf\u8857\u9053\u540d\u7a31"

    const-string/jumbo v3, "\u1ea8n t\u00ean \u0111\u01b0\u1eddng"

    const-string v4, "Hide the street name"

    invoke-static {v5, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v10, Lp32;->r:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v8, :cond_2

    :cond_1
    new-instance v4, Lay1;

    const/16 v3, 0x1b

    invoke-direct {v4, v3, v10, v9}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1, v4, v2}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v11, v12, v0, v11}, Ldy0;->o(IILaq0;Z)V

    const-string/jumbo v1, "\u6eda\u52a8\u9053\u8def\u540d\u79f0 / \u6307\u5f15"

    const-string/jumbo v2, "\u6372\u52d5\u9053\u8def\u540d\u7a31\uff0f\u6307\u5f15"

    const-string v3, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng / ch\u1ec9 d\u1eabn"

    const-string v4, "Scroll street / instruction"

    invoke-static {v5, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v10, Lp32;->q:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v8, :cond_4

    :cond_3
    new-instance v4, Lay1;

    const/16 v3, 0x1d

    invoke-direct {v4, v3, v10, v9}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1, v4, v2}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1
    return-object v6

    :pswitch_0    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x11

    if-eq v13, v7, :cond_6

    move v7, v12

    goto :goto_2

    :cond_6
    move v7, v11

    :goto_2
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v1, "\u8fdd\u7ae0\u6444\u50cf\u5934\u63d0\u9192"

    const-string/jumbo v7, "\u9055\u898f\u651d\u5f71\u6a5f\u63d0\u9192"

    const-string v13, "C\u1ea3nh b\u00e1o camera ph\u1ea1t ngu\u1ed9i"

    const-string v14, "Enforcement camera alert"

    invoke-static {v5, v13, v14, v1, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v7, v10, Lp32;->Y:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    if-ne v14, v8, :cond_8

    :cond_7
    new-instance v14, Lc42;

    invoke-direct {v14, v12, v10, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1, v14, v7}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v1, v10, Lp32;->Y:Z

    if-eqz v1, :cond_d

    const v1, 0x449b10b8

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v11, v12, v0, v11}, Ldy0;->o(IILaq0;Z)V

    const-string v1, "B\u00e1o tr\u01b0\u1edbc"

    const-string v7, "Warn from"

    const-string/jumbo v13, "\u63d0\u524d\u63d0\u9192"

    invoke-static {v5, v1, v7, v13, v13}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v14, v10, Lp32;->Z:I

    new-instance v15, Lon3;

    const/16 v1, 0x64

    const/16 v7, 0x3e8

    invoke-direct {v15, v1, v7, v12}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v7, Lc42;

    invoke-direct {v7, v4, v10, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x41800000

    const/high16 v4, 0x40800000

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v7, v1, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v17

    new-instance v1, Lt40;

    invoke-direct {v1, v5, v3}, Lt40;-><init>(Ljava/lang/String;B)V

    const v23, 0x36000

    const/16 v24, 0xc0

    const/16 v18, 0x32

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v24}, Ldy0;->i(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-static {v11, v12, v0, v11}, Ldy0;->o(IILaq0;Z)V

    const-string/jumbo v1, "\u9047\u5230\u6444\u50cf\u5934\u65f6\u95ea\u5c4f"

    const-string/jumbo v3, "\u9047\u5230\u651d\u5f71\u6a5f\u6642\u9583\u5c4f"

    const-string v4, "Nh\u00e1y m\u00e0n h\u00ecnh khi g\u1eb7p camera"

    const-string v7, "Flash the screen at a camera"

    invoke-static {v5, v4, v7, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v10, Lp32;->a0:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v8, :cond_c

    :cond_b
    new-instance v5, Lc42;

    invoke-direct {v5, v2, v10, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1, v5, v3}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_3

    :cond_d
    const v1, 0x44a6d71b

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Laq0;->X()V

    :goto_3
    return-object v6

    :pswitch_1    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_f

    move v2, v12

    goto :goto_4

    :cond_f
    move v2, v11

    :goto_4
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "Upcoming speed limit"

    const-string/jumbo v2, "\u524d\u65b9\u9650\u901f\u63d0\u9192"

    const-string v3, "Nh\u1eafc gi\u1edbi h\u1ea1n \u0111o\u1ea1n t\u1edbi"

    invoke-static {v5, v3, v1, v2, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v10, Lp32;->R:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v8, :cond_11

    :cond_10
    new-instance v4, Lc42;

    const/4 v3, 0x4

    invoke-direct {v4, v3, v10, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1, v4, v2}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Laq0;->X()V

    :goto_5
    return-object v6

    :pswitch_2    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v7, :cond_13

    move v5, v12

    goto :goto_6

    :cond_13
    move v5, v11

    :goto_6
    and-int/2addr v1, v12

    invoke-virtual {v14, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "Speeding alert"

    const-string/jumbo v5, "\u8d85\u901f\u63d0\u9192"

    iget-object v15, v0, Ld42;->d:Ljava/lang/String;

    const-string v0, "C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9"

    invoke-static {v15, v0, v1, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v10, Lp32;->Q:Z

    iget v5, v10, Lp32;->P:I

    iget v7, v10, Lp32;->O:I

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_14

    if-ne v2, v8, :cond_15

    :cond_14
    new-instance v2, Lc42;

    invoke-direct {v2, v3, v10, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v0, v2, v1}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v10, Lp32;->Q:Z

    const-string/jumbo v1, "\u589e\u52a0"

    const-string v2, "More"

    const-string v3, "T\u0103ng"

    const-string/jumbo v13, "\u6e1b\u5c11"

    const-string/jumbo v4, "\u51cf\u5c11"

    const-string v11, "Less"

    const-string v12, "Gi\u1ea3m"

    if-eqz v0, :cond_1c

    const v0, -0x4a69cf56

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    const/4 v0, 0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v16

    move-object/from16 v35, v6

    add-int/lit8 v6, v16, 0x32

    move/from16 v27, v5

    const/4 v5, 0x0

    invoke-static {v5, v0, v14, v5}, Ldy0;->o(IILaq0;Z)V

    const-string/jumbo v0, "\u8d85\u51fa\u9650\u901f\u591a\u5c11\u65f6\u63d0\u9192"

    const-string/jumbo v5, "\u8d85\u51fa\u9650\u901f\u591a\u5c11\u6642\u63d0\u9192"

    move-object/from16 v28, v8

    const-string v8, "Ng\u01b0\u1ee1ng c\u1ea3nh b\u00e1o: v\u01b0\u1ee3t qu\u00e1"

    move-object/from16 v29, v10

    const-string v10, "Alert above the limit by"

    invoke-static {v15, v8, v10, v0, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " km/h \u00b7 gi\u1edbi h\u1ea1n 50 th\u00ec c\u1ea3nh b\u00e1o t\u1eeb "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " km/h"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " km/h \u00b7 a 50 limit warns from "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " km/h \u00b7 \u9650\u901f50\u65f6\u4ece "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " km/h \u8d77\u63d0\u9192"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " km/h \u00b7 \u9650\u901f50\u6642\u5f9e "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v20}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v5, v15

    if-lez v7, :cond_16

    const/16 v21, 0x1

    goto :goto_7

    :cond_16
    const/16 v21, 0x0

    :goto_7
    const/16 v6, 0xa

    if-ge v7, v6, :cond_17

    const/16 v22, 0x1

    goto :goto_8

    :cond_17
    const/16 v22, 0x0

    :goto_8
    invoke-static {v5, v12, v11, v4, v13}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5, v3, v2, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v8, v29

    invoke-virtual {v14, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    move-object/from16 v6, v28

    if-ne v7, v6, :cond_19

    goto :goto_9

    :cond_18
    move-object/from16 v6, v28

    :goto_9
    new-instance v7, Li42;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v8, v9}, Li42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v7

    check-cast v15, Lnt1;

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1a

    if-ne v10, v6, :cond_1b

    :cond_1a
    new-instance v10, Li42;

    const/4 v7, 0x1

    invoke-direct {v10, v7, v8, v9}, Li42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v10

    check-cast v16, Lnt1;

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v22}, Lj4a;->t(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Laq0;->r(Z)V

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_1c
    move/from16 v27, v5

    move-object/from16 v35, v6

    move-object v6, v8

    move-object v8, v10

    move-object v7, v13

    move-object v5, v15

    const/4 v10, 0x0

    const v0, -0x4a5c15ae

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v10}, Laq0;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v10, v0, v14, v10}, Ldy0;->o(IILaq0;Z)V

    const-string v0, "Hi\u1ec7u ch\u1ec9nh t\u1ed1c \u0111\u1ed9 GPS"

    invoke-static {v0, v5}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v27 .. v27}, Lc23;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xf

    move/from16 v10, v27

    if-ge v10, v0, :cond_1d

    const/16 v21, 0x1

    goto :goto_c

    :cond_1d
    const/16 v21, 0x0

    :goto_c
    const/16 v0, -0xf

    if-le v10, v0, :cond_1e

    const/16 v22, 0x1

    goto :goto_d

    :cond_1e
    const/16 v22, 0x0

    :goto_d
    invoke-static {v5, v12, v11, v4, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5, v3, v2, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v6, :cond_20

    :cond_1f
    new-instance v1, Li42;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v8, v9}, Li42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v15, v1

    check-cast v15, Lnt1;

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v6, :cond_22

    :cond_21
    new-instance v1, Li42;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v8, v9}, Li42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v16, v1

    check-cast v16, Lnt1;

    const/4 v13, 0x0

    invoke-static/range {v13 .. v22}, Lj4a;->t(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "So t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111\u1ed3ng h\u1ed3 xe khi ch\u1ea1y \u0111\u1ec1u. \u0110\u1ed3ng h\u1ed3 hi\u1ec7n cao h\u01a1n xe (v\u00ed d\u1ee5 52 khi xe ch\u1ec9 50): b\u1ea5m \u2212 cho \u0111\u1ebfn khi kh\u1edbp. \u0110\u1ed3ng h\u1ed3 hi\u1ec7n th\u1ea5p h\u01a1n xe: b\u1ea5m +. C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9 d\u00f9ng t\u1ed1c \u0111\u1ed9 \u0111\u00e3 hi\u1ec7u ch\u1ec9nh."

    invoke-static {v0, v5}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/high16 v4, 0x41200000

    const/4 v5, 0x2

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x41800000

    const/4 v2, 0x0

    move v3, v1

    invoke-static/range {v0 .. v5}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v14, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    const/16 v33, 0x0

    const v34, 0xfff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v1

    move-wide v15, v2

    move-object/from16 v31, v14

    move-object v14, v0

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_e

    :cond_23
    move-object/from16 v35, v6

    invoke-virtual {v14}, Laq0;->X()V

    :goto_e
    return-object v35

    :pswitch_3    # 0x0
    move-object/from16 v35, v6

    move-object v6, v8

    move-object v8, v10

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_24

    const/4 v2, 0x1

    :goto_f
    const/16 v26, 0x1

    goto :goto_10

    :cond_24
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string/jumbo v1, "\u5168\u7a0b\u663e\u793a\u9650\u901f\u6807\u5fd7"

    const-string/jumbo v2, "\u5168\u7a0b\u986f\u793a\u9650\u901f\u6a19\u8a8c"

    const-string v3, "Hi\u1ec7n bi\u1ec3n gi\u1edbi h\u1ea1n su\u1ed1t chuy\u1ebfn"

    const-string v4, "Speed-limit sign all trip"

    invoke-static {v5, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v8, Lp32;->M:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v6, :cond_26

    :cond_25
    new-instance v4, Lc42;

    const/4 v3, 0x6

    invoke-direct {v4, v3, v8, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v10, v0, v1, v4, v2}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v7, 0x1

    invoke-static {v10, v7, v0, v10}, Ldy0;->o(IILaq0;Z)V

    const-string/jumbo v1, "\u663e\u793a\u5f53\u524d\u8f66\u901f"

    const-string/jumbo v2, "\u986f\u793a\u76ee\u524d\u8eca\u901f"

    const-string v3, "Hi\u1ec7n t\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    const-string v4, "Current speed"

    invoke-static {v5, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v8, Lp32;->N:Z

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v6, :cond_28

    :cond_27
    new-instance v4, Lc42;

    const/4 v3, 0x7

    invoke-direct {v4, v3, v8, v9}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v10, v0, v1, v4, v2}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_11

    :cond_29
    invoke-virtual {v0}, Laq0;->X()V

    :goto_11
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
