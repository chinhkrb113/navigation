.class public final synthetic Loy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lwc2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lsx1;

.field public final synthetic g:Z

.field public final synthetic h:Lq32;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Z

.field public final synthetic v:Lkh7;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public synthetic constructor <init>(Lwc2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lsx1;ZLq32;Lf35;Lf35;Lsb2;ZLf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy1;->a:Lwc2;

    iput-object p2, p0, Loy1;->b:Ljava/lang/String;

    iput-object p3, p0, Loy1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Loy1;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p5, p0, Loy1;->e:Ljava/lang/String;

    iput-object p6, p0, Loy1;->f:Lsx1;

    iput-boolean p7, p0, Loy1;->g:Z

    iput-object p8, p0, Loy1;->h:Lq32;

    iput-object p9, p0, Loy1;->r:Lf35;

    iput-object p10, p0, Loy1;->s:Lf35;

    iput-object p11, p0, Loy1;->t:Lf35;

    iput-boolean p12, p0, Loy1;->u:Z

    iput-object p13, p0, Loy1;->v:Lkh7;

    iput-object p14, p0, Loy1;->w:Lf35;

    iput-object p15, p0, Loy1;->x:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Loy1;->y:Lf35;

    move-object/from16 p1, p17

    iput-object p1, p0, Loy1;->z:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Ldz1;->a:[I

    iget-object v2, v0, Loy1;->a:Lwc2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    move v2, v1

    iget-object v1, v0, Loy1;->b:Ljava/lang/String;

    move v5, v2

    iget-object v2, v0, Loy1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Loy1;->d:Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v7, v0, Loy1;->g:Z

    iget-object v8, v0, Loy1;->t:Lf35;

    iget-object v9, v0, Loy1;->v:Lkh7;

    sget-object v10, Lrp0;->a:Lsp8;

    packed-switch v5, :pswitch_data_0

    const v0, -0x1fca6c67

    invoke-static {v0, v13, v15}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_0    # 0x7
    const v0, -0x1fc997ae

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-static {v6, v13, v15}, Lfi7;->e(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :pswitch_1    # 0x6
    const v3, -0x1fc9a4a4

    invoke-virtual {v13, v3}, Laq0;->d0(I)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp32;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1

    new-instance v4, Ltf;

    const/16 v5, 0xe

    iget-object v0, v0, Loy1;->z:Lf35;

    invoke-direct {v4, v0, v5}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xc00

    move-object v0, v3

    move-object v3, v4

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lez1;->A(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :pswitch_2    # 0x5
    const v0, 0x2692b9d3

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    invoke-static {v15, v13, v0, v1, v2}, Lj4a;->j(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v15, v13, v15, v3}, Lmt4;->f(Lcom/gnavigation/mobile/MainActivity;ZLaq0;II)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :pswitch_3    # 0x4
    const v0, -0x1fc9c316

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    invoke-static {v15, v13, v0, v1, v2}, Lez1;->w(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :pswitch_4    # 0x3
    const v0, -0x1fc9cf30

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    invoke-static {v15, v13, v0, v1, v2}, Lez1;->r(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :pswitch_5    # 0x2
    const v4, 0x2689c0ad

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-static {v6}, Lez1;->G(Lcom/gnavigation/mobile/MainActivity;)Ldx1;

    move-result-object v4

    iget-boolean v4, v4, Ldx1;->c:Z

    iget-object v5, v0, Loy1;->w:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp32;

    if-nez v6, :cond_2

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp32;

    :cond_2
    iget-boolean v11, v0, Loy1;->u:Z

    iget-object v12, v0, Loy1;->x:Lf35;

    invoke-static {v11, v12, v6}, Lez1;->m(ZLf35;Lp32;)Lp32;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6, v12}, Lp32;->g(Ljava/lang/Boolean;)Lp32;

    move-result-object v6

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->o:Lwo4;

    invoke-virtual {v9}, Lwo4;->normalized()Lwo4;

    move-result-object v9

    sget-object v12, Lwo4;->DARK:Lwo4;

    if-ne v9, v12, :cond_3

    goto :goto_1

    :cond_3
    move v3, v15

    :goto_1
    iget-object v0, v0, Loy1;->y:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnw1;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_4

    new-instance v12, Ltf;

    const/16 v14, 0xd

    invoke-direct {v12, v0, v14}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v13, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, Laq0;->i(Z)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v13, v11}, Laq0;->i(Z)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    if-ne v14, v10, :cond_6

    :cond_5
    new-instance v14, Lvy1;

    invoke-direct {v14, v4, v8, v11, v5}, Lvy1;-><init>(ZLf35;ZLf35;)V

    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v13, v4}, Laq0;->i(Z)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v13, v11}, Laq0;->i(Z)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    if-ne v14, v10, :cond_8

    :cond_7
    new-instance v14, Lvy1;

    invoke-direct {v14, v2, v4, v8, v11}, Lvy1;-><init>(Lkotlin/jvm/functions/Function1;ZLf35;Z)V

    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move v2, v3

    move-object v3, v9

    const/16 v9, 0x6000

    move-object v0, v1

    move-object v1, v6

    move-object v4, v12

    move-object v8, v13

    move-object v6, v14

    invoke-static/range {v0 .. v9}, Lj4a;->h(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :pswitch_6    # 0x1
    const v5, 0x267d2850

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp32;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb8;

    iget-object v8, v8, Lnb8;->o:Lwo4;

    invoke-virtual {v8}, Lwo4;->normalized()Lwo4;

    move-result-object v8

    sget-object v9, Lwo4;->DARK:Lwo4;

    if-ne v8, v9, :cond_9

    move-object v8, v2

    move v2, v3

    goto :goto_2

    :cond_9
    move-object v8, v2

    move v2, v15

    :goto_2
    invoke-virtual {v13, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_a

    if-ne v11, v10, :cond_b

    :cond_a
    new-instance v11, Lpy1;

    invoke-direct {v11, v6, v4}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v13, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    const-string v11, "2.5"

    invoke-static {v9, v11}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    move-object v9, v8

    move v8, v3

    goto :goto_3

    :cond_c
    move-object v9, v8

    move v8, v15

    :goto_3
    iget-object v11, v0, Loy1;->r:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v14, v0, Loy1;->h:Lq32;

    invoke-virtual {v13, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Luy1;

    invoke-direct {v3, v14, v6, v11, v15}, Luy1;-><init>(Lq32;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Loy1;->s:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v13, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v13, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_f

    if-ne v15, v10, :cond_10

    :cond_f
    new-instance v15, Luy1;

    const/4 v10, 0x1

    invoke-direct {v15, v14, v6, v11, v10}, Luy1;-><init>(Lq32;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V

    invoke-virtual {v13, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    move-object v6, v5

    iget-object v5, v0, Loy1;->e:Ljava/lang/String;

    iget-object v0, v0, Loy1;->f:Lsx1;

    move-object v10, v6

    move-object v6, v0

    move-object v0, v10

    move-object v10, v3

    move-object v3, v9

    move v9, v12

    move-object v12, v15

    move/from16 v11, v16

    invoke-static/range {v0 .. v14}, Lez1;->i(Lp32;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsx1;ZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_11
    invoke-virtual {v13}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
