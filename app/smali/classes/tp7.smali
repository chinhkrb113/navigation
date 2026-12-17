.class public final synthetic Ltp7;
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


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Ltp7;->a:B

    iput-object p3, p0, Ltp7;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltp7;->c:Ljava/lang/Object;

    iput-object p5, p0, Ltp7;->d:Ljava/lang/Object;

    iput-object p6, p0, Ltp7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltp7;->a:B

    iput-object p1, p0, Ltp7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltp7;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltp7;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltp7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 17
    const/4 p5, 0x6

    iput-byte p5, p0, Ltp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltp7;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltp7;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltp7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Lnt1;I)V
    .locals 0

    const/4 p5, 0x7

    iput-byte p5, p0, Ltp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltp7;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltp7;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltp7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltp7;->a:B

    const/4 v2, 0x2

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x1

    sget-object v8, Lz98;->a:Lz98;

    iget-object v9, v0, Ltp7;->e:Ljava/lang/Object;

    iget-object v10, v0, Ltp7;->d:Ljava/lang/Object;

    iget-object v11, v0, Ltp7;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltp7;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lyx9;

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Lnt1;

    move-object v15, v9

    check-cast v15, Loz4;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v17

    invoke-static/range {v12 .. v17}, Llu9;->f(Lyx9;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V

    return-object v8

    :pswitch_0    # 0x7
    check-cast v0, Lyy9;

    move-object v1, v10

    check-cast v1, Lex9;

    move-object v2, v11

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v9

    check-cast v3, Lnt1;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Llu9;->y(Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    return-object v8

    :pswitch_1    # 0x6
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v14

    move-object v11, v9

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Llu9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v8

    :pswitch_2    # 0x5
    check-cast v0, Lke9;

    check-cast v11, Lcom/gnavigation/mobile/MainActivity;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lho9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v2, :cond_0

    move v13, v7

    goto :goto_0

    :cond_0
    move v13, v5

    :goto_0
    and-int/2addr v12, v7

    invoke-virtual {v1, v12, v13}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v12, Lhf9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v7, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v9, 0x4

    if-eq v0, v9, :cond_7

    const/4 v9, 0x5

    if-eq v0, v9, :cond_6

    if-eq v0, v6, :cond_5

    const/16 v6, 0x8

    if-eq v0, v6, :cond_1

    const v0, 0x321c5c40

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-static {v11, v10, v1, v5}, Lgj7;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_1
    const v0, 0x321c0c0a

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    new-instance v0, Lmm;

    new-instance v6, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v0, v9, v7, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v0, v6, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v1, v13, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v1, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v1, v0, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lxe9;->c:Lmh6;

    invoke-static {v0, v1}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v0

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    new-instance v3, Lgk4;

    invoke-direct {v3, v10, v11, v0, v7}, Lgk4;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V

    const v0, -0x216d809e

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const v21, 0xc00006

    const/16 v22, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v0, v20

    const-string/jumbo v1, "\u6587\u5b57\u548c\u5730\u56fe\u968f\u624b\u8155\u6a2a\u7f6e\uff0c\u53cc\u624b\u63e1\u628a\u65f6\u6b63\u597d\u53ef\u8bfb\u3002"

    const-string/jumbo v3, "\u6587\u5b57\u8207\u5730\u5716\u96a8\u624b\u8155\u6a6b\u7f6e\uff0c\u96d9\u624b\u63e1\u628a\u6642\u6b63\u597d\u53ef\u8b80\u3002"

    const-string v4, "Ch\u1eef v\u00e0 b\u1ea3n \u0111\u1ed3 n\u1eb1m ngang theo c\u1ed5 tay, \u0111\u1ecdc th\u1eb3ng khi tay \u0111ang c\u1ea7m l\u00e1i."

    const-string v6, "Text and map lie along the wrist, upright for hands on the handlebars."

    invoke-static {v10, v4, v6, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v5, v2}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_5
    move-object v0, v1

    const v1, 0x321c0220

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v11, v10, v0, v5}, Lkf9;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_6
    move-object v0, v1

    const v1, 0x321bfa1f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v11, v10, v0, v5}, Lkf9;->b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_7
    move-object v0, v1

    const v1, 0x321bcee7

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    new-instance v1, Laf9;

    invoke-direct {v1, v11, v10, v5}, Laf9;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;B)V

    const v2, -0x4a2eb071

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const v21, 0xc00006

    const/16 v22, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_8
    move-object v0, v1

    const v1, 0x321bc71a

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v11, v10, v0, v5}, Lkf9;->j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_9
    move-object v0, v1

    const v1, 0x321bbf25

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v9}, Lho9;->a()Z

    move-result v1

    invoke-static {v11, v10, v1, v0, v5}, Lkf9;->g(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZLaq0;I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_2

    :cond_a
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v8

    :pswitch_3    # 0x4
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Loz4;

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v17

    invoke-static/range {v12 .. v17}, Lgt7;->b(Ljava/lang/String;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v8

    :pswitch_4    # 0x3
    check-cast v0, Leo8;

    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    move-object v2, v10

    check-cast v2, Loz4;

    move-object v3, v9

    check-cast v3, Lnt1;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lqp8;->c(Leo8;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    return-object v8

    :pswitch_5    # 0x2
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lri7;

    move-object v12, v9

    check-cast v12, Lnt1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v14

    move-object v9, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Les7;->N(Ljava/lang/String;Ljava/lang/String;Lri7;Lnt1;Laq0;I)V

    return-object v8

    :pswitch_6    # 0x1
    check-cast v0, Lfs7;

    check-cast v11, Lvv8;

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Luv8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    if-eq v9, v2, :cond_b

    move v2, v7

    goto :goto_3

    :cond_b
    move v2, v5

    :goto_3
    and-int/2addr v6, v7

    invoke-virtual {v1, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v13, v0, Lfs7;->V0:Lzx8;

    iget-object v2, v0, Lfs7;->q1:Lps8;

    iget-object v14, v0, Lfs7;->W0:Lyt8;

    iget-object v15, v0, Lfs7;->Z0:Lfv8;

    iget-boolean v6, v0, Lfs7;->D1:Z

    iget-boolean v9, v0, Lfs7;->u1:Z

    iget-boolean v10, v0, Lfs7;->v1:Z

    sget-object v5, Lvv8;->FULLSCREEN_TEXT:Lvv8;

    if-eq v11, v5, :cond_d

    invoke-interface {v2}, Lps8;->a()Lao6;

    move-result-object v5

    sget-object v11, Lao6;->HUAWEI:Lao6;

    if-ne v5, v11, :cond_c

    iget-boolean v0, v0, Lfs7;->D1:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    move/from16 v18, v7

    :goto_5
    invoke-interface {v2}, Lps8;->a()Lao6;

    move-result-object v0

    sget-object v2, Lao6;->HUAWEI:Lao6;

    if-ne v0, v2, :cond_e

    move/from16 v21, v7

    goto :goto_6

    :cond_e
    const/16 v21, 0x0

    :goto_6
    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v0, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v22

    const/16 v25, 0x6

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    move/from16 v17, v6

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static/range {v12 .. v26}, Lzr8;->b(Ljava/lang/String;Lzx8;Lyt8;Lfv8;Luv8;ZZZZZLoz4;Laq0;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_7
    return-object v8

    :pswitch_7    # 0x0
    check-cast v0, Lfs7;

    move-object v1, v11

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Les7;->f(Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
