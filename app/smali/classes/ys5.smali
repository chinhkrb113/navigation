.class public final synthetic Lys5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li6;Landroid/content/Context;Lbv0;Lb97;)V
    .locals 0

    const/16 p3, 0x12

    iput-byte p3, p0, Lys5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lys5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lys5;->a:B

    iput-object p1, p0, Lys5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lys5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnt1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lys5;->a:B

    iput-object p1, p0, Lys5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lys5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lvl8;Lw86;Lq69;)V
    .locals 0

    .line 14
    const/16 p3, 0x10

    iput-byte p3, p0, Lys5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lys5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lys5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lys5;->a:B

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v3, Lyy9;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Ljy9;

    new-instance v4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {v4, v2, v5}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0, v3, v4, v1}, Llu9;->w(Ljy9;Lyy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x16
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lyy9;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Liy9;

    invoke-virtual {v0}, Liy9;->getRows()Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v32

    const v59, -0x20000001

    const v60, 0x1ffffff

    const/4 v4, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v3 .. v60}, Lyy9;->a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x15
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lyy9;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvz9;

    const/16 v59, -0x2

    const v60, 0x1ffffff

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v3 .. v60}, Lyy9;->a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x14
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lyh9;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lvr9;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lyh9;->u:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lvr9;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x13
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lco9;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lgg9;

    iget-object v5, v1, Lco9;->a:Ltg9;

    invoke-virtual {v5}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lco9;->e:Ljava/lang/String;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lco9;->d:Lr79;

    invoke-virtual {v2}, Lr79;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lco9;->c(Lgg9;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lco9;->b:Lug9;

    invoke-virtual {v2, v0}, Lug9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lco9;->c:Lzg9;

    iget-object v2, v0, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x12
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Li6;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lb97;

    invoke-virtual {v1}, Li6;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Lv5a;->z(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget v0, v0, Lnb8;->w1:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x11
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lz49;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    invoke-virtual {v1}, Lz49;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Ld69;->G:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x10
    iget-object v1, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-object v2, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v2, Lvl8;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lq69;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lvl8;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v0, Lq69;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    :cond_4
    if-nez v5, :cond_5

    sget-object v5, Ldf1;->a:Ldf1;

    :cond_5
    const-string v0, "callAudioRoutingV1"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0xf
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v3, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Ld06;

    new-instance v4, Lyr7;

    invoke-direct {v4, v3, v0, v5, v2}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v4, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0xe
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v2, Lio8;

    iget-object v0, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0xd
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lsi8;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v2, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti8;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lti8;->a:Z

    if-ne v0, v4, :cond_7

    invoke-virtual {v1}, Lsi8;->a()V

    :cond_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0xc
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lcj8;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lcj8;->a:Ljava/lang/String;

    float-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v1, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0xb
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkp1;

    iget-object v2, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v2, Lsd7;

    iget-object v0, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-static {v1}, Lkp1;->a(Lkp1;)V

    if-eqz v2, :cond_9

    check-cast v2, Ll31;

    invoke-virtual {v2}, Ll31;->a()V

    :cond_9
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0xa
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lhc5;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc5;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lhc5;->b:Ljava/lang/String;

    :cond_a
    iget-object v1, v1, Lhc5;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, v4}, Lwn5;->F(Lf35;Z)V

    :cond_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0x9
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lcj8;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    const-string/jumbo v3, "unsaved"

    invoke-static {v3, v1, v2}, Lwn5;->I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0x8
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    sget-object v4, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lgj8;

    invoke-direct {v5, v0, v1, v2, v3}, Lgj8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0x7
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v2, Lfs7;

    iget-object v0, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    sget-object v3, Liz0;->STATUS:Liz0;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lfs7;->q1:Lps8;

    instance-of v2, v1, Lns8;

    if-eqz v2, :cond_d

    move-object v5, v1

    check-cast v5, Lns8;

    :cond_d
    if-eqz v5, :cond_e

    iget-object v1, v5, Lns8;->E:Lhx4;

    iget-boolean v1, v1, Lhx4;->x:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v5, Lns8;->r:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v5, Lns8;->y:Z

    if-nez v1, :cond_e

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0x6
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lsr;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lo90;

    iget-object v2, v2, Lsr;->a:Lpr;

    iget-object v0, v0, Lo90;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lrr;->c(Landroid/content/Context;Lpr;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0x5
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lga6;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v2, v2, Lga6;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0x4
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lp60;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Le06;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Le06;->g(J)V

    if-eqz v1, :cond_f

    sget-object v2, Lgs6;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lgs6;->c(Lp60;J)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v5, v1

    :cond_f
    invoke-interface {v0, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x3
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lx26;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lc36;

    const/4 v8, 0x0

    const/16 v10, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lx26;->a(Lx26;ZZZZZLc36;I)Lx26;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x2
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lt7;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lwb7;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lmv5;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, Lwb7;->c(Lt7;)I

    move-result v1

    iget v3, v2, Lwb7;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lwb7;->a(I)V

    :cond_10
    iget v1, v2, Lwb7;->t:I

    invoke-static {v2, v5, v1, v5}, Lmv6;->r(Lwb7;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp0;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmp0;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_11
    move-object v2, v5

    :goto_0
    invoke-interface {v0, v2}, Lmv5;->G(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp0;

    invoke-static {v0, v4}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v3, v3, Lmp0;->a:I

    new-instance v4, Lmp0;

    invoke-direct {v4, v3, v5, v2}, Lmp0;-><init>(ILae7;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_13
    :goto_1
    new-instance v2, Lkp0;

    invoke-static {v1, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, Lkp0;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_15    # 0x1
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Lkh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v0, Lru2;->a:Lru2;

    invoke-static {v3}, Lru2;->a(Z)V

    goto :goto_2

    :cond_14
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lru2;->a:Lru2;

    invoke-static {v4}, Lru2;->a(Z)V

    goto :goto_2

    :cond_15
    sget-object v0, Lru2;->a:Lru2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lru2;->e:Lnh7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gnavi_map_look"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "buildings_3d"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, Lru2;->a(Z)V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x0
    iget-object v1, v0, Lys5;->b:Ljava/lang/Object;

    check-cast v1, Lad;

    iget-object v2, v0, Lys5;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v0, v0, Lys5;->d:Ljava/lang/Object;

    check-cast v0, Ld06;

    iget-object v1, v1, Lad;->a:Ljava/lang/Object;

    check-cast v1, Lyn5;

    invoke-virtual {v1}, Lyn5;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    if-nez v1, :cond_16

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, Ld06;->e()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ld06;->g(I)V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method
