.class public final synthetic Laf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Laf;->a:B

    iput-object p2, p0, Laf;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Laf;->b:Z

    iput-object p3, p0, Laf;->d:Ljava/lang/Object;

    iput-object p4, p0, Laf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLf35;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Laf;->a:B

    iput-object p1, p0, Laf;->c:Ljava/lang/Object;

    iput-object p2, p0, Laf;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Laf;->b:Z

    iput-object p4, p0, Laf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lf35;Lf35;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput-byte v0, p0, Laf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laf;->b:Z

    iput-object p2, p0, Laf;->c:Ljava/lang/Object;

    iput-object p3, p0, Laf;->d:Ljava/lang/Object;

    iput-object p4, p0, Laf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLn28;Lkotlin/jvm/functions/Function1;Lnt1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Laf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laf;->b:Z

    iput-object p2, p0, Laf;->d:Ljava/lang/Object;

    iput-object p3, p0, Laf;->e:Ljava/lang/Object;

    iput-object p4, p0, Laf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Laf;->a:B

    const/high16 v2, -0x40800000

    const/high16 v3, 0x3f800000

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lz98;->a:Lz98;

    const/4 v9, 0x1

    iget-object v10, v0, Laf;->e:Ljava/lang/Object;

    iget-object v11, v0, Laf;->d:Ljava/lang/Object;

    iget-boolean v12, v0, Laf;->b:Z

    iget-object v0, v0, Laf;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lp97;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ls74;

    new-instance v2, Lwd9;

    invoke-direct {v2, v0, v12, v11, v9}, Lwd9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    new-instance v0, Lvn0;

    const v3, -0x36a9a5fd

    invoke-direct {v0, v3, v9, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "system"

    invoke-static {v1, v2, v0, v6}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lm68;->a:Ljava/util/List;

    new-instance v2, Lcz6;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lcz6;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lzy4;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v0, v5}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lij0;

    invoke-direct {v2, v0, v5}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v5, Lur7;

    invoke-direct {v5, v0, v12, v10, v11}, Lur7;-><init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lvn0;

    const v6, -0x410876af

    invoke-direct {v0, v6, v9, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2, v0}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    return-object v8

    :pswitch_0    # 0x6
    check-cast v0, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lc30;

    move-object/from16 v1, p1

    check-cast v1, Landroid/util/AtomicFile;

    invoke-static {v0, v1}, Lz67;->l(Landroid/content/Context;Landroid/util/AtomicFile;)Lea6;

    move-result-object v1

    iget-object v2, v1, Lea6;->c:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v1}, Lea6;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v12, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Lz67;->c(Landroid/content/Context;Lea6;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lc30;->run()V

    invoke-static {v0}, Lz67;->b(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object v1

    if-eqz v12, :cond_2

    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v3

    :try_start_0
    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1, v3}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v0

    :cond_2
    invoke-virtual {v1}, Landroid/util/AtomicFile;->delete()V

    :goto_0
    move v7, v9

    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ldp4;

    new-instance v2, Loq2;

    iget-wide v3, v1, Ldp4;->a:D

    iget-wide v5, v1, Ldp4;->b:D

    invoke-direct {v2, v3, v4, v5, v6}, Loq2;-><init>(DD)V

    invoke-interface {v11, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v12, :cond_4

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v8

    :pswitch_2    # 0x4
    check-cast v0, Lw31;

    check-cast v11, Ld06;

    check-cast v10, Ld06;

    move-object/from16 v1, p1

    check-cast v1, Lj24;

    invoke-static {v12, v0, v11, v1}, Leu5;->J(ZLw31;Ld06;Lj24;)V

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lj24;->R(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v2

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x41200000

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-virtual {v10, v0}, Ld06;->g(I)V

    return-object v8

    :pswitch_3    # 0x3
    check-cast v0, Lf35;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    move-object/from16 v18, p1

    check-cast v18, Lt81;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lorg/maplibre/android/maps/f;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/l;

    invoke-static {v0}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, Lou2;->a:Ljava/util/List;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/l;->l()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/maplibre/android/style/layers/Layer;

    invoke-virtual {v3}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "gnavi-buildings-3d"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gnavi-buildings-3d-ovl-"

    invoke-static {v3, v5, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/maplibre/android/style/layers/FillExtrusionLayer;

    if-eqz v2, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-nez v5, :cond_b

    sget-object v5, Lye1;->a:Lye1;

    :cond_b
    if-eqz v14, :cond_e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/layers/FillExtrusionLayer;

    new-instance v6, Lorg/maplibre/android/style/layers/TransitionOptions;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v7, 0x15e

    invoke-direct/range {v6 .. v11}, Lorg/maplibre/android/style/layers/TransitionOptions;-><init>(JJZ)V

    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->e(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    goto :goto_6

    :cond_d
    new-instance v0, Lhj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lvq5;

    invoke-direct {v15, v14, v0, v5}, Lvq5;-><init>(Lorg/maplibre/android/maps/f;Lhj6;Ljava/util/List;)V

    new-instance v1, Lwq5;

    invoke-direct {v1, v14, v0, v5}, Lwq5;-><init>(Lorg/maplibre/android/maps/f;Lhj6;Ljava/util/List;)V

    invoke-virtual {v14, v15}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    invoke-virtual {v14, v1}, Lorg/maplibre/android/maps/f;->a(Lnq4;)V

    invoke-static {v14, v0, v5}, Las5;->i(Lorg/maplibre/android/maps/f;Lhj6;Ljava/util/List;)V

    new-instance v13, Lxr5;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lxr5;-><init>(Lorg/maplibre/android/maps/f;Lvq5;Lwq5;Ljava/util/List;Lt81;)V

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v13, Lne;

    invoke-direct {v13, v4}, Lne;-><init>(B)V

    :goto_8
    return-object v13

    :pswitch_4    # 0x2
    check-cast v11, Ln28;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Ln28;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, Ln28;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_a

    :cond_10
    :goto_9
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_a
    return-object v8

    :pswitch_5    # 0x1
    check-cast v0, Ljava/util/Map;

    check-cast v11, Lpq2;

    check-cast v10, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lnh;

    invoke-virtual {v1}, Lnh;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lnh;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lnh;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lgy5;->POP:Lgy5;

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_13

    sget-object v0, Lgy5;->SWITCH:Lgy5;

    goto :goto_b

    :cond_13
    sget-object v0, Lgy5;->PUSH:Lgy5;

    :goto_b
    iget-boolean v1, v11, Lpq2;->a:Z

    if-eqz v1, :cond_14

    sget-object v1, Lkd1;->c:Lte0;

    goto :goto_c

    :cond_14
    sget-object v1, Lwc9;->a:Lxw0;

    :goto_c
    const/16 v8, 0x12c

    invoke-static {v8, v7, v1, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    sget-object v8, Lgy5;->SWITCH:Lgy5;

    const/4 v10, 0x4

    if-ne v0, v8, :cond_15

    new-instance v0, Lvs0;

    sget-object v1, Lbg1;->b:Lbg1;

    sget-object v2, Lhi1;->b:Lhi1;

    invoke-direct {v0, v1, v2, v10}, Lvs0;-><init>(Lbg1;Lhi1;I)V

    goto/16 :goto_d

    :cond_15
    if-eqz v12, :cond_16

    new-instance v0, Lvs0;

    const/16 v1, 0x8c

    invoke-static {v1, v7, v5, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    invoke-static {v2, v6}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v2

    invoke-static {v1, v7, v5, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    invoke-static {v1, v6}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v1

    invoke-direct {v0, v2, v1, v10}, Lvs0;-><init>(Lbg1;Lhi1;I)V

    goto/16 :goto_d

    :cond_16
    sget-object v4, Lgy5;->PUSH:Lgy5;

    const/4 v6, 0x3

    const/16 v7, 0x13

    if-ne v0, v4, :cond_17

    new-instance v0, Lvs0;

    new-instance v2, Lqi0;

    invoke-direct {v2, v7}, Lqi0;-><init>(B)V

    sget-object v4, Lvf1;->a:Lo28;

    new-instance v4, Lm10;

    invoke-direct {v4, v2, v9}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v2, Lbg1;

    new-instance v7, Ln08;

    new-instance v9, Lqb7;

    invoke-direct {v9, v4, v1}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/4 v12, 0x0

    const/16 v13, 0x7d

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v7}, Lbg1;-><init>(Ln08;)V

    new-instance v4, Lqi0;

    const/16 v7, 0x14

    invoke-direct {v4, v7}, Lqi0;-><init>(B)V

    new-instance v7, Lm10;

    invoke-direct {v7, v4, v6}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v4, Lhi1;

    new-instance v8, Ln08;

    new-instance v10, Lqb7;

    invoke-direct {v10, v7, v1}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/4 v13, 0x0

    const/16 v14, 0x7d

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v14}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v4, v8}, Lhi1;-><init>(Ln08;)V

    invoke-direct {v0, v2, v4, v3, v5}, Lvs0;-><init>(Lbg1;Lhi1;FLpb7;)V

    goto :goto_d

    :cond_17
    new-instance v0, Lvs0;

    new-instance v3, Lqi0;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqi0;-><init>(B)V

    sget-object v4, Lvf1;->a:Lo28;

    new-instance v4, Lm10;

    invoke-direct {v4, v3, v9}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v3, Lbg1;

    new-instance v8, Ln08;

    new-instance v10, Lqb7;

    invoke-direct {v10, v4, v1}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/4 v13, 0x0

    const/16 v14, 0x7d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v8}, Lbg1;-><init>(Ln08;)V

    new-instance v4, Lqi0;

    invoke-direct {v4, v7}, Lqi0;-><init>(B)V

    new-instance v7, Lm10;

    invoke-direct {v7, v4, v6}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v4, Lhi1;

    new-instance v8, Ln08;

    new-instance v10, Lqb7;

    invoke-direct {v10, v7, v1}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    invoke-direct/range {v8 .. v14}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v4, v8}, Lhi1;-><init>(Ln08;)V

    invoke-direct {v0, v3, v4, v2, v5}, Lvs0;-><init>(Lbg1;Lhi1;FLpb7;)V

    :goto_d
    return-object v0

    :pswitch_6    # 0x0
    check-cast v0, Lnt1;

    check-cast v11, Led;

    check-cast v10, Lov;

    move-object/from16 v1, p1

    check-cast v1, Lc34;

    invoke-virtual {v1}, Lc34;->b()V

    iget-object v4, v1, Lc34;->a:Ll70;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    const/16 v0, 0x2e

    if-eqz v12, :cond_19

    invoke-interface {v4}, Lac1;->u0()J

    move-result-wide v5

    iget-object v4, v4, Ll70;->b:Lic8;

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_start_1
    iget-object v7, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    invoke-virtual {v7, v2, v3, v5, v6}, Lot6;->z(FFJ)V

    invoke-static {v1, v11, v10, v0}, Lac1;->K(Lac1;Led;Lov;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v12, v13}, Li3;->B(Lic8;J)V

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v4, v12, v13}, Li3;->B(Lic8;J)V

    throw v0

    :cond_19
    invoke-static {v1, v11, v10, v0}, Lac1;->K(Lac1;Led;Lov;I)V

    :goto_e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
