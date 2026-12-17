.class public final synthetic Lnd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmf;Lp43;Leh3;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnd3;->b:I

    iput-object p4, p0, Lnd3;->c:Ljava/lang/Object;

    iput-object p7, p0, Lnd3;->d:Ljava/lang/Object;

    iput-object p8, p0, Lnd3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lnd3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnd3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lnd3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnd3;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhj6;ILkj6;Landroid/content/Context;Ljava/lang/String;Lkj6;Landroid/os/Handler;Lf35;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lnd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd3;->c:Ljava/lang/Object;

    iput p2, p0, Lnd3;->b:I

    iput-object p3, p0, Lnd3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnd3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnd3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lnd3;->e:Ljava/lang/Object;

    iput-object p7, p0, Lnd3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lnd3;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnd3;->a:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lnd3;->b:I

    iget-object v3, v0, Lnd3;->c:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Leh3;

    iget-object v3, v0, Lnd3;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iget-object v3, v0, Lnd3;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lnd3;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v3, v0, Lnd3;->g:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lp43;

    iget-object v3, v0, Lnd3;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/huawei/wearengine/device/Device;

    iget-object v0, v0, Lnd3;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmf;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lyb1;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, Leh3;->l:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v1, 0x1

    invoke-static/range {v4 .. v11}, Leh3;->x(ILmf;Lp43;Leh3;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x0
    iget-object v1, v0, Lnd3;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lhj6;

    iget v1, v0, Lnd3;->b:I

    iget-object v3, v0, Lnd3;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lkj6;

    iget-object v3, v0, Lnd3;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    iget-object v3, v0, Lnd3;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lnd3;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lkj6;

    iget-object v3, v0, Lnd3;->h:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/os/Handler;

    iget-object v0, v0, Lnd3;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lbc3;

    sget-object v11, Lz98;->a:Lz98;

    iget-boolean v3, v5, Lhj6;->a:Z

    if-eqz v3, :cond_1d

    iget v3, v7, Lkj6;->a:I

    if-eq v1, v3, :cond_1

    goto/16 :goto_15

    :cond_1
    invoke-static {v8}, Ldc3;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v12, v0, Lbc3;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v13, v0, Lbc3;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    const/4 v14, 0x2

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v14, :cond_5

    move v3, v2

    goto :goto_7

    :cond_5
    :goto_3
    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v2, :cond_9

    :goto_4
    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v3, 0x3

    if-ne v15, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_b

    :cond_a
    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    if-eqz v13, :cond_e

    invoke-static {v13}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    if-nez v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v14, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_f

    :cond_e
    if-eqz v10, :cond_a

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_a

    :cond_f
    :goto_a
    new-instance v12, Lxd3;

    invoke-direct {v12, v13, v3}, Lxd3;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v12}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    iget v3, v0, Lbc3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz v0, :cond_11

    iget-wide v12, v0, Lbc3;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    invoke-static {v3, v12, v1}, Lck4;->w(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;)Z

    move-result v3

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxd3;

    iget-boolean v12, v12, Lxd3;->a:Z

    if-eqz v0, :cond_12

    iget v12, v0, Lbc3;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_12
    const-string v12, "none"

    :goto_d
    if-nez v1, :cond_13

    const-string/jumbo v13, "unknown"

    goto :goto_e

    :cond_13
    move-object v13, v1

    :goto_e
    if-eqz v3, :cond_15

    if-eqz v0, :cond_14

    iget-object v14, v0, Lbc3;->e:Ljava/util/List;

    goto :goto_f

    :cond_14
    const/4 v14, 0x0

    :goto_f
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_15
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v3, :cond_17

    if-eqz v0, :cond_16

    iget-wide v12, v0, Lbc3;->c:J

    goto :goto_10

    :cond_16
    const-wide/16 v12, 0x0

    :goto_10
    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "connecting:"

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "s"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Ldc3;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    iget v3, v6, Lkj6;->a:I

    if-eqz v0, :cond_18

    iget v0, v0, Lbc3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxd3;

    iget-boolean v12, v12, Lxd3;->a:Z

    if-eqz v12, :cond_1a

    :cond_19
    :goto_12
    const/4 v3, 0x0

    goto :goto_14

    :cond_1a
    if-nez v0, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1c

    :goto_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_12

    :cond_1c
    sget-object v0, Lsd3;->a:[J

    if-ltz v3, :cond_19

    const/4 v1, 0x6

    if-ge v3, v1, :cond_19

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_14
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget v3, v6, Lkj6;->a:I

    add-int/2addr v3, v2

    iput v3, v6, Lkj6;->a:I

    new-instance v3, Lhd3;

    invoke-direct/range {v3 .. v10}, Lhd3;-><init>(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    :goto_15
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
