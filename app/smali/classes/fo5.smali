.class public final synthetic Lfo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V
    .locals 0

    iput-byte p2, p0, Lfo5;->a:B

    iput-object p1, p0, Lfo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfo5;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lfo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x17
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x16
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa2;

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v1, v1, Lc46;->c:Loq2;

    iget-wide v11, v0, Lpa2;->b:D

    iget-wide v13, v0, Lpa2;->c:D

    new-array v15, v2, [F

    iget-wide v7, v1, Loq2;->a:D

    iget-wide v9, v1, Loq2;->b:D

    invoke-static/range {v7 .. v15}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v1, v15, v3

    float-to-double v7, v1

    const-wide v9, 0x4062c00000000000L    # 150.0

    cmpl-double v1, v7, v9

    if-lez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v3, "routes"

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v11, v3

    goto :goto_2

    :cond_4
    iget-object v1, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S0:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "failed"

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_5
    const-string v1, "routing"

    goto :goto_1

    :goto_2
    iget-wide v8, v0, Lpa2;->a:J

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v10

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lhb2;->a:Lhb2;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu6;

    new-instance v12, Lta2;

    iget-object v4, v3, Lhu6;->b:Lfu5;

    iget-wide v13, v4, Lfu5;->c:D

    invoke-static {v13, v14}, Lmt4;->W(D)J

    move-result-wide v13

    iget-wide v4, v4, Lfu5;->b:D

    invoke-static {v4, v5}, Lmt4;->W(D)J

    move-result-wide v15

    iget-object v3, v3, Lhu6;->c:Ljava/lang/String;

    const/16 v4, 0x20

    invoke-static {v4, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lta2;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    move-object v12, v1

    goto :goto_5

    :cond_7
    sget-object v1, Lye1;->a:Lye1;

    goto :goto_4

    :goto_5
    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    new-instance v7, Loa2;

    invoke-direct/range {v7 .. v13}, Loa2;-><init>(JLd18;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v4, v7

    :cond_8
    :goto_6
    return-object v4

    :pswitch_2    # 0x15
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    goto :goto_7

    :cond_9
    move-object v0, v4

    :goto_7
    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, v0

    :cond_b
    :goto_8
    return-object v4

    :pswitch_3    # 0x14
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x13
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Li6;

    invoke-direct {v0, v6}, Li6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5    # 0x12
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6    # 0x11
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7    # 0x10
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8    # 0xf
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9    # 0xe
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1(Z)V

    return-object v5

    :pswitch_a    # 0xd
    invoke-static {v6, v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    return-object v5

    :pswitch_b    # 0xc
    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v3, Lzt6;->GNAV:Lzt6;

    iget-object v2, v0, Lfo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lbp5;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-class v7, Lk5;

    const-string v8, "accessToken"

    const-string v9, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v4 .. v11}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v4

    new-instance v4, Lbp5;

    const/4 v11, 0x1

    const-class v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v8, "onSignedInElsewhere"

    const-string v9, "onSignedInElsewhere()V"

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v8, Lbo5;

    const/16 v5, 0x12

    invoke-direct {v8, v2, v5}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    new-instance v9, Lbo5;

    const/16 v5, 0x13

    invoke-direct {v9, v2, v5}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    const/16 v10, 0x20

    const/4 v7, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v2 .. v10}, Lmz0;->i(Landroid/content/Context;Lzt6;Ljava/lang/String;Lnt1;Lnt1;Lbo5;Lbo5;Lnt1;I)Liv6;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0xb
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g1:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_d    # 0xa
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-static {v6}, Lyj4;->c0(Landroid/content/Context;)V

    return-object v5

    :pswitch_e    # 0x9
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/high16 v2, 0x10000000

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v2, Loo6;

    if-nez v0, :cond_c

    :cond_d
    return-object v5

    :pswitch_f    # 0x8
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h1:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_10    # 0x7
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2()V

    return-object v5

    :pswitch_11    # 0x6
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_12    # 0x5
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    return-object v5

    :pswitch_13    # 0x4
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v2, "map_sign_in"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v5

    :pswitch_14    # 0x3
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n1:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_15    # 0x2
    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v3, Lzt6;->GOOGLE_ROUTES:Lzt6;

    iget-object v2, v0, Lfo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lbp5;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F()Lk5;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x0

    const-class v7, Lk5;

    const-string v8, "accessToken"

    const-string v9, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v4 .. v11}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v4

    new-instance v4, Lbp5;

    const/4 v11, 0x4

    const-class v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v8, "onSignedInElsewhere"

    const-string v9, "onSignedInElsewhere()V"

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v7, Lbo5;

    const/16 v5, 0x15

    invoke-direct {v7, v2, v5}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v2 .. v10}, Lmz0;->i(Landroid/content/Context;Lzt6;Ljava/lang/String;Lnt1;Lnt1;Lbo5;Lbo5;Lnt1;I)Liv6;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x1
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz36;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lz36;->a:Li46;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c2(Li46;Z)V

    :cond_e
    return-object v5

    :pswitch_17    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I1(Lsp6;)V

    invoke-virtual {v6, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0(Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
