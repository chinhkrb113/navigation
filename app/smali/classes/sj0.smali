.class public final synthetic Lsj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILs64;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lsj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsj0;->c:Ljava/lang/Object;

    iput p1, p0, Lsj0;->b:I

    iput-object p3, p0, Lsj0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsj0;->a:B

    iput-object p1, p0, Lsj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsj0;->d:Ljava/lang/Object;

    iput p3, p0, Lsj0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls64;ILjava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lsj0;->a:B

    iput-object p1, p0, Lsj0;->c:Ljava/lang/Object;

    iput p2, p0, Lsj0;->b:I

    iput-object p3, p0, Lsj0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsj0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    iget v6, v0, Lsj0;->b:I

    iget-object v7, v0, Lsj0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lsj0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v7, Loz4;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lmk7;->a(Ljava/lang/String;Loz4;Laq0;I)V

    return-object v4

    :pswitch_0    # 0x13
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v7, Ldx1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lkf9;->p(Lcom/gnavigation/mobile/MainActivity;Ldx1;Laq0;I)V

    return-object v4

    :pswitch_1    # 0x12
    check-cast v0, Lms8;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lxo7;->a(Lms8;Lkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v4

    :pswitch_2    # 0x11
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, La19;->l(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V

    return-object v4

    :pswitch_3    # 0x10
    check-cast v0, Lfs7;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lzl7;->e(Lfs7;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v4

    :pswitch_4    # 0xf
    check-cast v0, Ljava/util/List;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lzl7;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v4

    :pswitch_5    # 0xe
    check-cast v0, Lm08;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-virtual {v0, v7, v1, v2}, Lm08;->a(Ljava/lang/Object;Laq0;I)V

    return-object v4

    :pswitch_6    # 0xd
    check-cast v0, Lqy5;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lqy5;->b(ILjava/lang/Object;Laq0;I)V

    return-object v4

    :pswitch_7    # 0xc
    check-cast v0, Lhx4;

    check-cast v7, Lyh9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lj4a;->n(Lhx4;Lyh9;Laq0;I)V

    return-object v4

    :pswitch_8    # 0xb
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v7, Loz4;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Llt1;->h(Lcom/gnavigation/mobile/MainActivity;Loz4;Laq0;I)V

    return-object v4

    :pswitch_9    # 0xa
    check-cast v0, Lt74;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lt74;->b(ILjava/lang/Object;Laq0;I)V

    return-object v4

    :pswitch_a    # 0x9
    check-cast v0, Ls64;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v6, v7, v1, v3}, Ls64;->b(ILjava/lang/Object;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_b    # 0x8
    check-cast v0, Lf44;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lf44;->b(ILjava/lang/Object;Laq0;I)V

    return-object v4

    :pswitch_c    # 0x7
    check-cast v0, Lfs7;

    check-cast v7, Lha3;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lw38;->f(Lfs7;Lha3;Laq0;I)V

    return-object v4

    :pswitch_d    # 0x6
    check-cast v0, Ljava/lang/Integer;

    check-cast v7, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Las2;->f(Ljava/lang/Integer;Lnt1;Laq0;I)V

    return-object v4

    :pswitch_e    # 0x5
    check-cast v0, Lnt1;

    check-cast v7, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Las2;->e(Lnt1;Lvn0;Laq0;I)V

    return-object v4

    :pswitch_f    # 0x4
    check-cast v0, Lhx1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lh02;->r(Lhx1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v4

    :pswitch_10    # 0x3
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lez1;->a(Ljava/lang/String;Lnt1;Laq0;I)V

    return-object v4

    :pswitch_11    # 0x2
    check-cast v0, [Lgf6;

    check-cast v7, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    return-object v4

    :pswitch_12    # 0x1
    check-cast v0, Lgf6;

    check-cast v7, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    return-object v4

    :pswitch_13    # 0x0
    check-cast v0, Lbs1;

    check-cast v7, Lkd7;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lbs1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v2, Lxj0;

    iget-object v8, v2, Lxj0;->a:Lug0;

    iget-object v8, v8, Lug0;->b:Ljava/lang/String;

    invoke-static {v8, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v6}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v1, v8, :cond_3

    move v15, v5

    goto :goto_4

    :cond_3
    move v15, v3

    :goto_4
    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v6}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10, v1}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, Lvj0;

    invoke-direct {v9, v7, v6, v1}, Lvj0;-><init>(Lkd7;II)V

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v9

    check-cast v11, Lnt1;

    new-instance v1, Laq4;

    const/4 v8, 0x3

    invoke-direct {v1, v2, v8}, Laq4;-><init>(Ljava/lang/Object;B)V

    const v2, 0x120c2829

    invoke-static {v2, v1, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const/16 v8, 0x6000

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Ldp3;->b(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    move/from16 v1, v16

    goto :goto_3

    :cond_6
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-virtual {v10}, Laq0;->X()V

    :cond_8
    return-object v4

    nop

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
