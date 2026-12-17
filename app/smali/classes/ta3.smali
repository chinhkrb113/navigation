.class public final synthetic Lta3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V
    .locals 0

    iput-byte p2, p0, Lta3;->a:B

    iput-object p1, p0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lta3;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-static {v0}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lxb3;->x:Ljava/util/Set;

    invoke-static {v0}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0    # 0xa
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->a(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x9
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v7, Lxb3;

    new-instance v8, Lbu2;

    const/16 v1, 0x1c

    invoke-direct {v8, v1}, Lbu2;-><init>(B)V

    new-instance v9, Lta3;

    invoke-direct {v9, v0, v5}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v10, Lta3;

    const/4 v1, 0x4

    invoke-direct {v10, v0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v11, Lqw2;

    const/16 v3, 0x19

    invoke-direct {v11, v3}, Lqw2;-><init>(B)V

    new-instance v12, Lua3;

    invoke-direct {v12, v0, v1}, Lua3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v13, Lbu2;

    const/16 v1, 0x18

    invoke-direct {v13, v1}, Lbu2;-><init>(B)V

    new-instance v14, Lta3;

    const/4 v1, 0x6

    invoke-direct {v14, v0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v15, Lbu2;

    invoke-direct {v15, v3}, Lbu2;-><init>(B)V

    new-instance v1, Lbu2;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lbu2;-><init>(B)V

    new-instance v3, Lp20;

    invoke-direct {v3, v0, v2}, Lp20;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lls2;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lls2;-><init>(B)V

    new-instance v5, Lua3;

    invoke-direct {v5, v0, v4}, Lua3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v4, Lta3;

    invoke-direct {v4, v0, v6}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v6, Lta3;

    move-object/from16 p0, v1

    const/4 v1, 0x2

    invoke-direct {v6, v0, v1}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lua3;

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lua3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v4, Lua3;

    move-object/from16 v22, v1

    const/4 v1, 0x2

    invoke-direct {v4, v0, v1}, Lua3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v1, Lua3;

    move-object/from16 v18, v2

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lua3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    move-object/from16 v16, p0

    move-object/from16 v24, v1

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v24}, Lxb3;-><init>(Lbu2;Lta3;Lta3;Lqw2;Lua3;Lbu2;Lta3;Lbu2;Lbu2;Lp20;Lls2;Lua3;Lta3;Lta3;Lua3;Lua3;Lua3;)V

    return-object v7

    :pswitch_2    # 0x8
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v1, Lsb3;

    new-instance v3, Lua3;

    invoke-direct {v3, v0, v2}, Lua3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    invoke-direct {v1, v0, v3}, Lsb3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_3    # 0x7
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v1, Llb3;

    new-instance v2, Lbu2;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lbu2;-><init>(B)V

    new-instance v3, Lta3;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    new-instance v4, Lta3;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lta3;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V

    invoke-direct {v1, v2, v3, v4}, Llb3;-><init>(Lbu2;Lta3;Lta3;)V

    return-object v1

    :pswitch_4    # 0x6
    move v1, v4

    move v4, v6

    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x5
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v1, Lom8;

    invoke-direct {v1, v0}, Lom8;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_6    # 0x4
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-static {v0}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lxb3;->x:Ljava/util/Set;

    invoke-static {v0}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3

    :pswitch_7    # 0x3
    move v1, v4

    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->a(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x2
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "huawei_vr_sco_experiment"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x1
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb3;

    invoke-virtual {v0}, Lsb3;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x0
    iget-object v0, v0, Lta3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v1, Lb97;

    invoke-direct {v1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
