.class public final synthetic Lau9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lyy9;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLyy9;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p4, p0, Lau9;->a:B

    iput-boolean p1, p0, Lau9;->b:Z

    iput-object p2, p0, Lau9;->c:Lyy9;

    iput-object p3, p0, Lau9;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lau9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x4

    const/16 v4, 0x10

    sget-object v5, Lrp0;->a:Lsp8;

    iget-object v6, v0, Lau9;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lau9;->c:Lyy9;

    iget-boolean v0, v0, Lau9;->b:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x6

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    and-int/2addr v11, v9

    invoke-virtual {v1, v11, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v0, :cond_3

    const v0, -0x77ba633a

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    iget-boolean v0, v7, Lyy9;->P:Z

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1

    if-ne v11, v5, :cond_2

    :cond_1
    new-instance v11, Lqt9;

    invoke-direct {v11, v9, v7, v6}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v4, "Nh\u1eafc gi\u1edbi h\u1ea1n \u0111o\u1ea1n t\u1edbi"

    invoke-static {v10, v1, v4, v11, v0}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v8, v9, v1, v8}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_1

    :cond_3
    const v0, -0x77b84e2c

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    :goto_1
    iget-boolean v0, v7, Lyy9;->Q:Z

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4

    if-ne v11, v5, :cond_5

    :cond_4
    new-instance v11, Lqt9;

    const/4 v4, 0x2

    invoke-direct {v11, v4, v7, v6}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v4, "C\u1ea3nh b\u00e1o camera ph\u1ea1t ngu\u1ed9i"

    invoke-static {v10, v1, v4, v11, v0}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v7, Lyy9;->Q:Z

    if-eqz v0, :cond_a

    const v0, -0x77b5f019

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-static {v8, v9, v1, v8}, Ldy0;->o(IILaq0;Z)V

    iget v12, v7, Lyy9;->R:I

    sget-object v13, Lyy9;->k0:Lon3;

    new-instance v15, Lwo0;

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Lwo0;-><init>(B)V

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v5, :cond_7

    :cond_6
    new-instance v4, Lqt9;

    const/4 v0, 0x3

    invoke-direct {v4, v0, v7, v6}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const v20, 0x30c06

    const/16 v21, 0x40

    const-string v11, "C\u1ea3nh b\u00e1o camera t\u1eeb"

    const/16 v14, 0x32

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Llu9;->q(Ljava/lang/String;ILon3;ILkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0, v8}, Ldy0;->o(IILaq0;Z)V

    iget-boolean v1, v7, Lyy9;->p:Z

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Lqt9;

    invoke-direct {v9, v3, v7, v6}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v3, "Nh\u00e1y m\u00e0n h\u00ecnh khi g\u1eb7p camera"

    invoke-static {v10, v0, v3, v9, v1}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_2

    :cond_a
    move-object v0, v1

    const v1, -0x77aeb56c

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_2

    :cond_b
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v4, :cond_c

    move v4, v9

    goto :goto_3

    :cond_c
    move v4, v8

    :goto_3
    and-int/2addr v11, v9

    invoke-virtual {v1, v11, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-eqz v0, :cond_f

    const v4, 0x5656c466

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    iget-boolean v4, v7, Lyy9;->M:Z

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v5, :cond_e

    :cond_d
    new-instance v12, Lqt9;

    invoke-direct {v12, v8, v7, v6}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-string v11, "C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9"

    invoke-static {v10, v1, v11, v12, v4}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :goto_4
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_5

    :cond_f
    const v4, 0x7483347d

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_16

    iget-boolean v4, v7, Lyy9;->M:Z

    iget v11, v7, Lyy9;->N:I

    if-eqz v4, :cond_16

    const v4, 0x748409fa

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-static {v8, v9, v1, v8}, Ldy0;->o(IILaq0;Z)V

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x32

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " km/h \u00b7 gi\u1edbi h\u1ea1n 50 th\u00ec c\u1ea3nh b\u00e1o t\u1eeb "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " km/h"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lyy9;->i0:Lon3;

    iget v13, v4, Lmn3;->a:I

    if-le v11, v13, :cond_10

    move v13, v9

    goto :goto_6

    :cond_10
    move v13, v8

    :goto_6
    iget v4, v4, Lmn3;->b:I

    if-ge v11, v4, :cond_11

    move v14, v9

    goto :goto_7

    :cond_11
    move v14, v8

    :goto_7
    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_12

    if-ne v11, v5, :cond_13

    :cond_12
    new-instance v11, Lpt9;

    invoke-direct {v11, v3, v7, v6}, Lpt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v11

    check-cast v15, Lnt1;

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, Lpt9;

    const/4 v3, 0x5

    invoke-direct {v4, v3, v7, v6}, Lpt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    const/16 v18, 0x6

    const-string v11, "Ng\u01b0\u1ee1ng c\u1ea3nh b\u00e1o: v\u01b0\u1ee3t qu\u00e1"

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Llu9;->s(Ljava/lang/String;Ljava/lang/String;ZZLnt1;Lnt1;Laq0;I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_8

    :cond_16
    const v3, 0x748c877d

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    :goto_8
    if-eqz v0, :cond_17

    const v0, 0x56571f1a

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-static {v8, v9, v1, v8}, Ldy0;->o(IILaq0;Z)V

    :goto_9
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_a

    :cond_17
    const v0, 0x748d12fd

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_9

    :goto_a
    sget-object v0, Lc23;->a:Lon3;

    iget v0, v7, Lyy9;->O:I

    invoke-static {v0}, Lc23;->a(I)Ljava/lang/String;

    move-result-object v12

    iget v0, v7, Lyy9;->O:I

    sget-object v3, Lyy9;->j0:Lon3;

    iget v4, v3, Lmn3;->b:I

    if-ge v0, v4, :cond_18

    move v13, v9

    goto :goto_b

    :cond_18
    move v13, v8

    :goto_b
    iget v3, v3, Lmn3;->a:I

    if-le v0, v3, :cond_19

    move v14, v9

    goto :goto_c

    :cond_19
    move v14, v8

    :goto_c
    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-ne v3, v5, :cond_1b

    :cond_1a
    new-instance v3, Lpt9;

    invoke-direct {v3, v10, v7, v6}, Lpt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v15, v3

    check-cast v15, Lnt1;

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    if-ne v3, v5, :cond_1d

    :cond_1c
    new-instance v3, Lpt9;

    const/4 v0, 0x7

    invoke-direct {v3, v0, v7, v6}, Lpt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v16, v3

    check-cast v16, Lnt1;

    const/16 v18, 0x6

    const-string v11, "Hi\u1ec7u ch\u1ec9nh t\u1ed1c \u0111\u1ed9 GPS"

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Llu9;->s(Ljava/lang/String;Ljava/lang/String;ZZLnt1;Lnt1;Laq0;I)V

    const/high16 v7, 0x41200000

    const/4 v8, 0x2

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x41800000

    const/4 v5, 0x0

    move v6, v4

    invoke-static/range {v3 .. v8}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v12

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v13, v3, Lkc9;->d:J

    const/16 v31, 0x0

    const v32, 0xfff8

    const-string v11, "So t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111\u1ed3ng h\u1ed3 xe khi ch\u1ea1y \u0111\u1ec1u. \u0110\u1ed3ng h\u1ed3 hi\u1ec7n cao h\u01a1n xe (v\u00ed d\u1ee5 52 khi xe ch\u1ec9 50): b\u1ea5m \u2212 cho \u0111\u1ebfn khi kh\u1edbp. \u0110\u1ed3ng h\u1ed3 hi\u1ec7n th\u1ea5p h\u01a1n xe: b\u1ea5m +. C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9 d\u00f9ng t\u1ed1c \u0111\u1ed9 \u0111\u00e3 hi\u1ec7u ch\u1ec9nh."

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x36

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_d

    :cond_1e
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
