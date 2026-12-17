.class public final synthetic Ltc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLnt1;ZLkotlin/jvm/functions/Function1;ZLrl5;ZLam5;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ltc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltc5;->b:Z

    iput-object p2, p0, Ltc5;->c:Lnt1;

    iput-boolean p3, p0, Ltc5;->d:Z

    iput-object p4, p0, Ltc5;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Ltc5;->f:Z

    iput-object p6, p0, Ltc5;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Ltc5;->g:Z

    iput-object p8, p0, Ltc5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;ZLnt1;Lnt1;ZZLnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltc5;->b:Z

    iput-object p2, p0, Ltc5;->c:Lnt1;

    iput-boolean p3, p0, Ltc5;->d:Z

    iput-object p4, p0, Ltc5;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltc5;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ltc5;->f:Z

    iput-boolean p7, p0, Ltc5;->g:Z

    iput-object p8, p0, Ltc5;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;Lnt1;Lnt1;I)V
    .locals 0

    .line 24
    const/4 p9, 0x0

    iput-byte p9, p0, Ltc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltc5;->b:Z

    iput-boolean p2, p0, Ltc5;->d:Z

    iput-boolean p3, p0, Ltc5;->f:Z

    iput-boolean p4, p0, Ltc5;->g:Z

    iput-object p5, p0, Ltc5;->h:Ljava/lang/Object;

    iput-object p6, p0, Ltc5;->r:Ljava/lang/Object;

    iput-object p7, p0, Ltc5;->c:Lnt1;

    iput-object p8, p0, Ltc5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltc5;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-boolean v4, v0, Ltc5;->d:Z

    iget-boolean v5, v0, Ltc5;->b:Z

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x1

    iget-object v8, v0, Ltc5;->e:Ljava/lang/Object;

    iget-object v9, v0, Ltc5;->r:Ljava/lang/Object;

    iget-object v10, v0, Ltc5;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v13, v9

    check-cast v13, Lrl5;

    move-object v14, v8

    check-cast v14, Lam5;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v7, v8

    invoke-virtual {v1, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v15, v0, Ltc5;->c:Lnt1;

    if-eqz v5, :cond_1

    const v0, 0x7870fa66

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v21, Lyj4;->l:Lvn0;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto/16 :goto_1

    :cond_1
    if-eqz v4, :cond_2

    const v0, 0x78710266

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v21, Lyj4;->m:Lvn0;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_2
    const v2, 0x78711315

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v15, v0, Ltc5;->f:Z

    invoke-virtual {v1, v15}, Laq0;->i(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lsx2;

    const/4 v2, 0x6

    invoke-direct {v4, v2, v10, v15}, Lsx2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lnt1;

    new-instance v11, Ltw1;

    const/4 v12, 0x5

    iget-boolean v0, v0, Ltc5;->g:Z

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Ltw1;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    const v0, -0x25cecb6f

    invoke-static {v0, v11, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v21

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object v15, v4

    invoke-static/range {v15 .. v24}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v6

    :pswitch_0    # 0x1
    check-cast v8, Lnt1;

    move-object v1, v10

    check-cast v1, Lnt1;

    move-object/from16 v22, v9

    check-cast v22, Lnt1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v2, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    and-int/2addr v7, v9

    invoke-virtual {v13, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v9, v7, Lne0;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const-string v23, "Nh\u1eefng c\u00e0i \u0111\u1eb7t n\u00e0y gi\u00fap \u0111i\u1ec7n tho\u1ea1i gi\u1eef k\u1ebft n\u1ed1i v\u1edbi \u0111\u1ed3ng h\u1ed3 khi m\u00e0n h\u00ecnh t\u1eaft. \u0110\u00e2y l\u00e0 khuy\u1ebfn ngh\u1ecb, kh\u00f4ng kh\u00f3a \u0111i\u1ec1u h\u01b0\u1edbng."

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6

    move-wide/from16 v25, v9

    move-object/from16 v41, v13

    invoke-static/range {v23 .. v44}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v5, :cond_7

    const-string/jumbo v7, "\u0110\u00e3 b\u1eadt"

    :goto_3
    move-object v10, v7

    goto :goto_4

    :cond_7
    const-string v7, "Ch\u01b0a b\u1eadt"

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_8

    sget-object v7, Lri7;->SUCCESS:Lri7;

    :goto_5
    move-object v11, v7

    goto :goto_6

    :cond_8
    sget-object v7, Lri7;->WARNING:Lri7;

    goto :goto_5

    :goto_6
    const/4 v12, 0x0

    const/4 v14, 0x6

    const-string v9, "B\u1ecf qua t\u1ed1i \u01b0u pin"

    invoke-static/range {v9 .. v14}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    sget-object v7, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000

    if-nez v5, :cond_9

    const v5, 0x1d8ee3e1

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    move-object/from16 v41, v13

    sget-object v13, Lis2;->LOW:Lis2;

    invoke-static {v7, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/16 v17, 0x6186

    const/16 v18, 0x3e8

    move v5, v9

    const-string v9, "B\u1eadt b\u1ecf qua t\u1ed1i \u01b0u pin"

    iget-object v10, v0, Ltc5;->c:Lnt1;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v41

    invoke-static/range {v9 .. v18}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    move v5, v9

    const v9, 0x1d91d724

    invoke-virtual {v13, v9}, Laq0;->d0(I)V

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    :goto_7
    invoke-static {v3, v13}, Ljc9;->o(ILaq0;)V

    if-eqz v4, :cond_a

    const-string/jumbo v9, "\u0110\u00e3 x\u00e1c nh\u1eadn"

    :goto_8
    move-object v10, v9

    goto :goto_9

    :cond_a
    const-string v9, "Ch\u01b0a x\u00e1c nh\u1eadn"

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_b

    sget-object v9, Lri7;->SUCCESS:Lri7;

    :goto_a
    move-object v11, v9

    goto :goto_b

    :cond_b
    sget-object v9, Lri7;->WARNING:Lri7;

    goto :goto_a

    :goto_b
    const/4 v12, 0x0

    const/4 v14, 0x6

    const-string v9, "T\u1ef1 kh\u1edfi ch\u1ea1y"

    invoke-static/range {v9 .. v14}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    if-nez v4, :cond_c

    const v4, 0x1d95bb61

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-virtual {v13, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v9, v4, Lne0;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const-string v23, "Honor/Huawei kh\u00f4ng cho \u1ee9ng d\u1ee5ng \u0111\u1ecdc tr\u1ea1ng th\u00e1i n\u00e0y. H\u00e3y b\u1eadt T\u1ef1 kh\u1edfi ch\u1ea1y, Kh\u1edfi ch\u1ea1y li\u00ean k\u1ebft v\u00e0 Ch\u1ea1y n\u1ec1n cho G Navigation, r\u1ed3i x\u00e1c nh\u1eadn b\u00ean d\u01b0\u1edbi."

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6

    move-wide/from16 v25, v9

    move-object/from16 v41, v13

    invoke-static/range {v23 .. v44}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v11, Lis2;->LOW:Lis2;

    invoke-static {v7, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/16 v15, 0x6186

    const/16 v16, 0x3e8

    move-object v4, v7

    const-string v7, "M\u1edf c\u00e0i \u0111\u1eb7t t\u1ef1 kh\u1edfi ch\u1ea1y"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v41

    invoke-static/range {v7 .. v16}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v13, v14

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    sget-object v18, Lg04;->n:Lvn0;

    const v20, 0xd80030

    const/16 v21, 0x3c

    move-object/from16 v41, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v11, v1

    move-object/from16 v19, v41

    invoke-static/range {v11 .. v21}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_c

    :cond_c
    move-object v4, v7

    const v1, 0x1d9eb104

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    :goto_c
    iget-boolean v1, v0, Ltc5;->f:Z

    if-eqz v1, :cond_10

    const v1, 0x1d9f99c2

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-static {v3, v13}, Ljc9;->o(ILaq0;)V

    iget-boolean v0, v0, Ltc5;->g:Z

    if-eqz v0, :cond_d

    const-string/jumbo v1, "\u0110\u00e3 c\u1ea5p"

    :goto_d
    move-object v10, v1

    goto :goto_e

    :cond_d
    const-string v1, "Ch\u01b0a c\u1ea5p"

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_e

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_f
    move-object v11, v1

    goto :goto_10

    :cond_e
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_f

    :goto_10
    const/4 v12, 0x0

    const/4 v14, 0x6

    const-string v9, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-static/range {v9 .. v14}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    if-nez v0, :cond_f

    const v0, 0x1da38e96

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const-string v23, "B\u1ea1n \u0111\u00e3 b\u1eadt \u0111\u1ecdc ch\u1ec9 \u0111\u01b0\u1eddng t\u1eeb Google Maps. T\u00ednh n\u0103ng \u0111\u00f3 ch\u1ec9 ch\u1ea1y khi G Navigation \u0111\u01b0\u1ee3c ph\u00e9p \u0111\u1ecdc th\u00f4ng b\u00e1o d\u1eabn \u0111\u01b0\u1eddng tr\u00ean m\u00e1y; n\u1ed9i dung ch\u1ec9 d\u00f9ng \u0111\u1ec3 d\u1ef1ng ch\u1ec9 d\u1eabn g\u1eedi l\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 kh\u00f4ng r\u1eddi kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-wide/from16 v25, v0

    move-object/from16 v41, v13

    invoke-static/range {v23 .. v44}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v14, Lis2;->LOW:Lis2;

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/16 v18, 0x6186

    const/16 v19, 0x3e8

    const-string v10, "C\u1ea5p quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v22

    move-object/from16 v17, v41

    invoke-static/range {v10 .. v19}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_11

    :cond_f
    const v0, 0x1dabbd44

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    :goto_11
    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_12

    :cond_10
    const v0, 0x1dabd484

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_12

    :cond_11
    invoke-virtual {v13}, Laq0;->X()V

    :goto_12
    return-object v6

    :pswitch_1    # 0x0
    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    move-object/from16 v21, v8

    check-cast v21, Lnt1;

    move-object/from16 v22, p1

    check-cast v22, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v23

    iget-boolean v14, v0, Ltc5;->b:Z

    iget-boolean v15, v0, Ltc5;->d:Z

    iget-boolean v1, v0, Ltc5;->f:Z

    iget-boolean v2, v0, Ltc5;->g:Z

    iget-object v0, v0, Ltc5;->c:Lnt1;

    move-object/from16 v20, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v14 .. v23}, Ld0a;->k(ZZZZLjava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
