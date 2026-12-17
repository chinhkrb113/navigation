.class public final synthetic Lja3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs7;ZLha3;ZZ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lja3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lja3;->b:Z

    iput-object p3, p0, Lja3;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lja3;->c:Z

    iput-boolean p5, p0, Lja3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Liz0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lja3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lja3;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lja3;->b:Z

    iput-boolean p4, p0, Lja3;->c:Z

    iput-boolean p5, p0, Lja3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lnt1;ZZZ)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lja3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lja3;->b:Z

    iput-boolean p4, p0, Lja3;->c:Z

    iput-object p1, p0, Lja3;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lja3;->d:Z

    iput-object p2, p0, Lja3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lja3;->a:B

    const/16 v2, 0x10

    iget-boolean v3, v0, Lja3;->d:Z

    const/4 v4, 0x2

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lja3;->f:Ljava/lang/Object;

    iget-object v9, v0, Lja3;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Liz0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    check-cast v10, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v7

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v12, Lxc9;->HOME:Lxc9;

    sget-object v3, Liz0;->HOME:Liz0;

    if-ne v9, v3, :cond_3

    move v13, v6

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_1
    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v3, :cond_4

    if-ne v4, v11, :cond_5

    :cond_4
    new-instance v4, Ltx0;

    const/16 v3, 0x13

    invoke-direct {v4, v8, v3}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    const/16 v19, 0x18

    move-object v3, v11

    const-string v11, "Trang ch\u1ee7"

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v10 .. v19}, Les7;->O(Ljx6;Ljava/lang/String;Lxc9;ZZZLnt1;Laq0;II)V

    sget-object v12, Lxc9;->STATUS:Lxc9;

    sget-object v2, Liz0;->STATUS:Liz0;

    if-ne v9, v2, :cond_6

    move v13, v6

    goto :goto_2

    :cond_6
    move v13, v7

    :goto_2
    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Ltx0;

    const/16 v2, 0x14

    invoke-direct {v4, v8, v2}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    const/16 v19, 0x0

    const-string v11, "K\u1ebft n\u1ed1i"

    iget-boolean v14, v0, Lja3;->b:Z

    iget-boolean v15, v0, Lja3;->c:Z

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Les7;->O(Ljx6;Ljava/lang/String;Lxc9;ZZZLnt1;Laq0;II)V

    sget-object v12, Lxc9;->SETTINGS:Lxc9;

    sget-object v2, Liz0;->SETTINGS:Liz0;

    if-ne v9, v2, :cond_9

    move v13, v6

    goto :goto_3

    :cond_9
    move v13, v7

    :goto_3
    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Ltx0;

    const/16 v2, 0x15

    invoke-direct {v4, v8, v2}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    const/16 v19, 0x8

    const-string v11, "C\u00e0i \u0111\u1eb7t"

    const/4 v14, 0x0

    iget-boolean v15, v0, Lja3;->d:Z

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Les7;->O(Ljx6;Ljava/lang/String;Lxc9;ZZZLnt1;Laq0;II)V

    goto :goto_4

    :cond_c
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_4
    return-object v5

    :pswitch_0    # 0x1
    move-object v12, v9

    check-cast v12, Lnt1;

    move-object/from16 v17, v8

    check-cast v17, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v2, :cond_d

    move v2, v6

    goto :goto_5

    :cond_d
    move v2, v7

    :goto_5
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41a00000

    const/4 v8, 0x0

    invoke-static {v1, v2, v8, v4}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v2, v4, v14, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v14, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v10, v14, Laq0;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v14, v9}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_6
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v14, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v14, v2, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v8, v14, Laq0;->S:Z

    if-nez v8, :cond_f

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v4, v14, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v14, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lja3;->b:Z

    iget-boolean v11, v0, Lja3;->c:Z

    if-eqz v1, :cond_12

    const v0, 0x79162e86

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    sget-object v8, Lbd9;->MIC:Lbd9;

    if-eqz v11, :cond_11

    const-string v0, "B\u1ed9 ti\u1ebfng Vi\u1ec7t nghe l\u1ea1i b\u1ea3n ghi \u00e2m ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    :goto_7
    move-object v10, v0

    goto :goto_8

    :cond_11
    const-string v0, "Ghi ch\u00fa n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ghi \u00e2m \u0111\u1ec3 nh\u1eadn d\u1ea1ng l\u1ea1i."

    goto :goto_7

    :goto_8
    const-string/jumbo v13, "voice-note-choice-offline"

    const v15, 0x30036

    const-string v9, "Nh\u1eadn d\u1ea1ng l\u1ea1i offline"

    invoke-static/range {v8 .. v15}, Lda5;->a(Lbd9;Ljava/lang/String;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    move/from16 v16, v11

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    goto :goto_9

    :cond_12
    move/from16 v16, v11

    const v0, -0x564c3b2a

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    :goto_9
    if-eqz v3, :cond_15

    const v0, -0x564bbcbe

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    if-eqz v1, :cond_13

    const v0, 0x79165681

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-static {v7, v14}, Lda5;->c(ILaq0;)V

    :goto_a
    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    goto :goto_b

    :cond_13
    const v0, -0x564b378a

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    goto :goto_a

    :goto_b
    sget-object v13, Lbd9;->ACCOUNT:Lbd9;

    if-eqz v16, :cond_14

    const-string v0, "Nghe gi\u1ecdng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 t\u00e1ch l\u1eddi t\u1eebng ng\u01b0\u1eddi. Kh\u00f4ng c\u1ea7n m\u1ea1ng, kh\u00f4ng g\u1eedi \u00e2m thanh \u0111i."

    :goto_c
    move-object v15, v0

    goto :goto_d

    :cond_14
    const-string v0, "Ghi ch\u00fa n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ghi \u00e2m \u0111\u1ec3 t\u00e1ch ng\u01b0\u1eddi n\u00f3i."

    goto :goto_c

    :goto_d
    const-string/jumbo v18, "voice-note-choice-speakers"

    const v20, 0x30036

    move-object/from16 v19, v14

    const-string v14, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    invoke-static/range {v13 .. v20}, Lda5;->a(Lbd9;Ljava/lang/String;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    move-object/from16 v14, v19

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    goto :goto_e

    :cond_15
    const v0, -0x5646484a

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v14}, Laq0;->X()V

    :goto_f
    return-object v5

    :pswitch_1    # 0x0
    move-object v15, v9

    check-cast v15, Lfs7;

    check-cast v8, Lha3;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v2, :cond_17

    move v2, v6

    goto :goto_10

    :cond_17
    move v2, v7

    :goto_10
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v15}, Lfs7;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-boolean v2, v0, Lja3;->b:Z

    if-nez v1, :cond_18

    const v1, 0x749a409b

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    iget-object v1, v8, Lha3;->c:Lnt1;

    const/16 v23, 0x6c00

    const/16 v24, 0x44

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Gnavi"

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v24}, Lzl7;->b(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;Laq0;II)V

    invoke-static {v7, v13}, Ljc9;->o(ILaq0;)V

    invoke-virtual {v13, v7}, Laq0;->r(Z)V

    goto :goto_11

    :cond_18
    move/from16 v16, v2

    const v1, 0x749cf353

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v7}, Laq0;->r(Z)V

    :goto_11
    iget-boolean v0, v0, Lja3;->c:Z

    const-string v1, "S\u1eb5n s\u00e0ng"

    if-eqz v0, :cond_19

    move-object v10, v1

    goto :goto_12

    :cond_19
    const-string v2, "C\u1ea7n thi\u1ebft l\u1eadp"

    move-object v10, v2

    :goto_12
    if-eqz v0, :cond_1a

    sget-object v0, Lri7;->SUCCESS:Lri7;

    :goto_13
    move-object v11, v0

    goto :goto_14

    :cond_1a
    sget-object v0, Lri7;->WARNING:Lri7;

    goto :goto_13

    :goto_14
    const/4 v12, 0x0

    const/4 v14, 0x6

    const-string/jumbo v9, "\u0110i\u1ec7n tho\u1ea1i"

    invoke-static/range {v9 .. v14}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-static {v7, v13}, Ljc9;->o(ILaq0;)V

    if-eqz v16, :cond_1b

    const-string/jumbo v1, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    :goto_15
    move-object v10, v1

    goto :goto_16

    :cond_1b
    if-eqz v3, :cond_1c

    goto :goto_15

    :cond_1c
    const-string v1, "Ch\u01b0a k\u1ebft n\u1ed1i"

    goto :goto_15

    :goto_16
    if-eqz v16, :cond_1d

    sget-object v0, Lri7;->SUCCESS:Lri7;

    :goto_17
    move-object v11, v0

    goto :goto_18

    :cond_1d
    if-eqz v3, :cond_1e

    sget-object v0, Lri7;->NEUTRAL:Lri7;

    goto :goto_17

    :cond_1e
    sget-object v0, Lri7;->WARNING:Lri7;

    goto :goto_17

    :goto_18
    const/4 v12, 0x0

    const/4 v14, 0x6

    const-string/jumbo v9, "\u0110\u1ed3ng h\u1ed3"

    invoke-static/range {v9 .. v14}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    goto :goto_19

    :cond_1f
    invoke-virtual {v13}, Laq0;->X()V

    :goto_19
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
