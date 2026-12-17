.class public final synthetic Lbm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbm6;Llp5;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lbm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbm6;->a:B

    iput-object p1, p0, Lbm6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lbm6;->a:B

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lbm6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lsr9;

    check-cast v1, Lcom/xiaomi/xms/wearable/Status;

    iput-object v1, v0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    check-cast v0, Lwe9;

    check-cast v1, Lcp6;

    invoke-virtual {v0}, Lwe9;->getTurn()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Lcp6;->v(F)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    move-object v6, v0

    check-cast v6, Lbe;

    move-object v5, v1

    check-cast v5, Lac1;

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_start_0
    iget-object v7, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    invoke-virtual {v7, v0, v2, v3, v4}, Lot6;->z(FFJ)V

    sget-wide v7, Lfe0;->d:J

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-wide v7, Lxm9;->b:J

    new-instance v14, Lnk7;

    const/16 v19, 0x0

    const/16 v20, 0x16

    const v15, 0x3f99999a

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v14 .. v20}, Lnk7;-><init>(FFIILce;I)V

    const/16 v11, 0x34

    const/4 v9, 0x0

    move-object v10, v14

    invoke-static/range {v5 .. v11}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Li3;->B(Lic8;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v12, v13}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_2    # 0x1a
    check-cast v0, Lkl9;

    check-cast v1, [B

    iget-object v0, v0, Lkl9;->h:Lod9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lod9;->a([B)[B

    move-result-object v8

    goto :goto_0

    :cond_0
    const-string v0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    return-object v8

    :pswitch_3    # 0x19
    check-cast v0, Lfs7;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lfs7;->I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_4    # 0x18
    check-cast v0, Lve9;

    check-cast v1, Lcp6;

    iget v0, v0, Lve9;->c:I

    int-to-float v2, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcp6;->x(F)V

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcp6;->B(F)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    check-cast v0, Lu49;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lvs8;->a:Ljava/util/Set;

    iget-object v0, v0, Lu49;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1

    :pswitch_6    # 0x16
    check-cast v0, Lq69;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "calls"

    invoke-virtual {v0, v2, v1}, Lq69;->C(Ljava/lang/String;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    check-cast v0, Lg19;

    check-cast v1, Lm75;

    iget-object v0, v0, Lg19;->e:Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8    # 0x14
    check-cast v0, Ljv8;

    move-object v7, v1

    check-cast v7, Lac1;

    const v1, 0x3ff33333    # 1.9f

    invoke-static {v7, v0, v1, v3, v4}, Llv8;->c(Lac1;Ljv8;FJ)Lbe;

    move-result-object v8

    invoke-virtual {v8}, Lbe;->h()Lej6;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lfe0;->d:J

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    new-instance v6, Lfe0;

    invoke-direct {v6, v2, v3}, Lfe0;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f2147ae    # 0.63f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v5, Lfe0;->g:J

    new-instance v9, Lfe0;

    invoke-direct {v9, v5, v6}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v5}, [Lmz5;

    move-result-object v2

    invoke-virtual {v0}, Lej6;->g()J

    move-result-wide v3

    iget v5, v0, Lej6;->a:F

    invoke-virtual {v0}, Lej6;->h()F

    move-result v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    iget v1, v0, Lej6;->b:F

    invoke-virtual {v0}, Lej6;->e()F

    move-result v0

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v5

    add-float/2addr v0, v1

    invoke-static {v6, v0}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lsp8;->r([Lmz5;JJ)Lpa4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    check-cast v0, Lsi8;

    check-cast v1, Lt81;

    iget-object v1, v0, Lsi8;->a:Landroid/content/Context;

    iget-boolean v2, v0, Lsi8;->e:Z

    if-nez v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v0, Lsi8;->k:Lv93;

    invoke-virtual {v1, v2, v3, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    iput-boolean v1, v0, Lsi8;->e:Z

    :cond_3
    new-instance v1, Lv6;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_a    # 0x12
    check-cast v0, Loe8;

    check-cast v1, Lgs3;

    iget v2, v0, Loe8;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Loe8;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Loe8;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Loe8;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v0, Loe8;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v4, v5, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    check-cast v0, Ljava/util/HashMap;

    check-cast v1, Llt4;

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    invoke-virtual {v2, v7}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_c    # 0x10
    check-cast v0, Lr18;

    check-cast v1, Lib0;

    const-string v2, "first"

    iget-object v3, v0, Lr18;->a:Lkotlinx/serialization/KSerializer;

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v2, "second"

    iget-object v3, v0, Lr18;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v2, "third"

    iget-object v0, v0, Lr18;->c:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    check-cast v0, Lc57;

    check-cast v1, Lwc;

    iget-object v1, v1, Lwc;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lry7;->On:Lry7;

    goto :goto_4

    :cond_7
    sget-object v1, Lry7;->Off:Lry7;

    :goto_4
    invoke-static {v0, v1}, La57;->k(Lc57;Lry7;)V

    move v5, v7

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    check-cast v0, Lvu7;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lvu7;->a:Lc06;

    invoke-virtual {v2}, Lc06;->e()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v0, v0, Lvu7;->b:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_9

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    invoke-virtual {v2}, Lc06;->e()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_5

    :cond_9
    cmpg-float v0, v3, v6

    if-gez v0, :cond_a

    invoke-virtual {v2}, Lc06;->e()F

    move-result v0

    neg-float v1, v0

    :cond_a
    :goto_5
    invoke-virtual {v2}, Lc06;->e()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lc06;->g(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    check-cast v0, Lbm6;

    check-cast v1, Lg18;

    instance-of v2, v1, Ld7;

    if-eqz v2, :cond_b

    check-cast v1, Ld7;

    iget-object v1, v1, Ld7;->x:Lf0;

    invoke-virtual {v0, v1}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_6
    return-object v8

    :pswitch_10    # 0xc
    check-cast v0, Lus7;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v2

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v5, v5, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v1, Lga;->a:Landroid/graphics/Canvas;

    check-cast v2, Lfa;

    iget-object v1, v2, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    check-cast v0, Lod7;

    iget-object v2, v0, Lod7;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lod7;->i:Lnd7;

    iget-object v3, v0, Lnd7;->b:Ljava/lang/Object;

    iget v4, v0, Lnd7;->d:I

    iget-object v5, v0, Lnd7;->c:Lj25;

    if-nez v5, :cond_c

    new-instance v5, Lj25;

    invoke-direct {v5}, Lj25;-><init>()V

    iput-object v5, v0, Lnd7;->c:Lj25;

    iget-object v6, v0, Lnd7;->f:Ly25;

    invoke-virtual {v6, v3, v5}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v0, v1, v4, v3, v5}, Lnd7;->b(Ljava/lang/Object;ILjava/lang/Object;Lj25;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13    # 0x9
    check-cast v0, Lz25;

    instance-of v2, v1, Luh7;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Luh7;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Luh7;->c(I)V

    :cond_d
    invoke-virtual {v0, v1}, Lz25;->a(Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    check-cast v0, Lvp1;

    check-cast v1, Ln04;

    invoke-virtual {v0}, Lvp1;->a()Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    check-cast v0, Ly57;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ly57;->e:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ly57;->f:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    check-cast v0, Lx05;

    check-cast v1, Lp66;

    iget-wide v2, v1, Lp66;->c:J

    invoke-interface {v0, v2, v3}, Lx05;->b(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lp66;->a()V

    :cond_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    check-cast v0, Lj17;

    check-cast v1, Lcm5;

    iget-object v2, v0, Lj17;->k:Lk07;

    iget-wide v3, v1, Lcm5;->a:J

    iget-byte v1, v0, Lj17;->j:B

    invoke-virtual {v0, v2, v3, v4, v1}, Lj17;->c(Lk07;JI)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    return-object v2

    :pswitch_18    # 0x4
    check-cast v0, Lm07;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lm07;->a:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v4, v0, Lm07;->f:F

    add-float/2addr v3, v4

    iget-object v4, v0, Lm07;->e:Ld06;

    invoke-virtual {v4}, Ld06;->e()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v6, v4}, Lmm4;->B(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_f

    move v5, v7

    :cond_f
    invoke-virtual {v2}, Ld06;->e()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Ld06;->e()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v6}, Ld06;->g(I)V

    int-to-float v2, v3

    sub-float v2, v4, v2

    iput v2, v0, Lm07;->f:F

    if-nez v5, :cond_10

    move v1, v4

    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    check-cast v0, Ljy6;

    iget-object v0, v0, Ljy6;->c:Lly6;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lly6;->c(Ljava/lang/Object;)Z

    move-result v7

    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    check-cast v0, Lfu5;

    check-cast v1, Lmr6;

    iget-object v2, v1, Lmr6;->c:Loq2;

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    invoke-static {v3, v4, v2, v0}, Lmt4;->H(DLoq2;Lfu5;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v8, Ljt4;

    invoke-direct {v8, v1, v2, v3}, Ljt4;-><init>(Lmr6;D)V

    :cond_12
    return-object v8

    :pswitch_1b    # 0x1
    check-cast v0, Lrm6;

    check-cast v1, Lac1;

    iget-object v0, v0, Lrm6;->g:Lh23;

    invoke-static {v1, v0}, Lsz;->G(Lac1;Lh23;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    check-cast v0, Lbz6;

    check-cast v1, Lf35;

    instance-of v2, v1, Ldd7;

    if-eqz v2, :cond_14

    check-cast v1, Ldd7;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lbz6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_13
    invoke-interface {v1}, Ldd7;->a()Lfd7;

    move-result-object v0

    new-instance v1, Lg06;

    invoke-direct {v1, v8, v0}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    move-object v8, v1

    goto :goto_7

    :cond_14
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_7
    return-object v8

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
