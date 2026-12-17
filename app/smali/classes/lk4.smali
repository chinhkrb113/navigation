.class public final synthetic Llk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Llk4;->a:B

    iput-object p1, p0, Llk4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Llk4;->a:B

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v0, v0, Llk4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->U(Ljava/lang/String;)V

    return-object v3

    :pswitch_0    # 0x13
    move-object/from16 v1, p1

    check-cast v1, Lp32;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    iget-object v2, v1, Lp32;->U:Ljava/lang/String;

    iget-object v4, v1, Lp32;->V:Ljava/lang/String;

    iget-object v1, v1, Lp32;->W:Ljava/lang/String;

    check-cast v0, Lb97;

    invoke-virtual {v0, v2, v4, v1}, Lb97;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Lfr6;

    sget-object v4, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->n(Landroid/content/Context;)V

    invoke-static {v0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v4

    new-instance v5, Lbu6;

    new-instance v6, Loq2;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v7, v8}, Loq2;-><init>(DD)V

    sget-object v9, Lcu6;->SPEED:Lcu6;

    const/16 v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const-wide/16 v7, 0x0

    invoke-direct/range {v5 .. v12}, Lbu6;-><init>(Loq2;DLcu6;Ljava/lang/Integer;Ljava/lang/Double;I)V

    iget v6, v1, Lfr6;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-double v6, v6

    goto :goto_1

    :cond_1
    const-wide v6, 0x4072c00000000000L

    :goto_1
    const/4 v8, 0x1

    invoke-static {v5, v6, v7, v4, v8}, Lii8;->z(Lbu6;DLh33;Z)Ljava/lang/String;

    move-result-object v6

    iget v1, v1, Lfr6;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v5, v1, v2, v4, v8}, Lii8;->y(Lbu6;DLh33;Z)Ljava/lang/String;

    move-result-object v2

    :cond_3
    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Ln33;->a:Ln33;

    invoke-virtual {v4, v0, v2, v8}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    return-object v3

    :pswitch_2    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-virtual {v2, v1}, Lb97;->C(Z)V

    if-eqz v1, :cond_5

    sget-object v1, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->n(Landroid/content/Context;)V

    goto :goto_4

    :cond_5
    sget-object v1, Ln33;->a:Ln33;

    invoke-virtual {v1, v0}, Ln33;->z(Landroid/content/Context;)V

    :goto_4
    return-object v3

    :pswitch_3    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-virtual {v2, v1}, Lb97;->G(Z)V

    if-eqz v1, :cond_6

    sget-object v1, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->n(Landroid/content/Context;)V

    goto :goto_5

    :cond_6
    sget-object v1, Ln33;->a:Ln33;

    invoke-virtual {v1, v0}, Ln33;->y(Landroid/content/Context;)V

    :goto_5
    return-object v3

    :pswitch_4    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-virtual {v2, v1}, Lb97;->C(Z)V

    if-eqz v1, :cond_7

    sget-object v1, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->n(Landroid/content/Context;)V

    goto :goto_6

    :cond_7
    sget-object v1, Ln33;->a:Ln33;

    invoke-virtual {v1, v0}, Ln33;->z(Landroid/content/Context;)V

    :goto_6
    return-object v3

    :pswitch_5    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Lzr9;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v3

    :pswitch_6    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v4

    new-instance v5, Lql4;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v1, v2, v6}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    invoke-static {v4, v2, v2, v5, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v3

    :pswitch_7    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Lfv8;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lev8;->valueOf(Ljava/lang/String;)Lev8;

    move-result-object v1

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->K(Lev8;)V

    return-object v3

    :pswitch_8    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Lzz8;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    invoke-static {v1}, Llt1;->Z(Lzz8;)Lnt8;

    move-result-object v1

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->J(Lnt8;)V

    return-object v3

    :pswitch_9    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->y0:Lwj2;

    const/16 v20, 0x0

    const v21, 0xfffd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v4}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_8
    return-object v3

    :pswitch_a    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Lzj2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->y0:Lwj2;

    invoke-virtual {v1, v2}, Lzj2;->applyTo(Lwj2;)Lwj2;

    move-result-object v1

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_9
    return-object v3

    :pswitch_b    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Lyj2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->y0:Lwj2;

    invoke-virtual {v1, v2}, Lyj2;->applyTo(Lwj2;)Lwj2;

    move-result-object v1

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_a
    return-object v3

    :pswitch_c    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lxz1;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, Lxz1;-><init>(IB)V

    invoke-static {v0, v2}, Lek4;->i(Lcom/gnavigation/mobile/MainActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_d    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->y0:Lwj2;

    const/16 v19, 0x0

    const/16 v21, 0x7fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v21}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v4}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_b
    return-object v3

    :pswitch_e    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->y0:Lwj2;

    const/16 v20, 0x0

    const v21, 0xbfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v21}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v4}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_c
    return-object v3

    :pswitch_f    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->y0:Lwj2;

    const/16 v20, 0x0

    const v21, 0xfbff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v4}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_d
    return-object v3

    :pswitch_10    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lxz1;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lxz1;-><init>(IB)V

    invoke-static {v0, v2}, Lek4;->i(Lcom/gnavigation/mobile/MainActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_11    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lxz1;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4}, Lxz1;-><init>(IB)V

    invoke-static {v0, v2}, Lek4;->i(Lcom/gnavigation/mobile/MainActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_12    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->y0:Lwj2;

    const/16 v20, 0x0

    const v21, 0xf7ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v4}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_e
    return-object v3

    :pswitch_13    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v4, v1, Lnb8;->y0:Lwj2;

    const/16 v20, 0x0

    const v21, 0xffdf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    invoke-virtual {v1, v4}, Lwj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->t(Lwj2;)V

    :cond_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
