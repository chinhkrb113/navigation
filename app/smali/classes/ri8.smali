.class public final synthetic Lri8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lri8;->a:B

    iput-object p1, p0, Lri8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lri8;->a:B

    const/4 v3, 0x1

    iget-object v0, v0, Lri8;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;

    sget v2, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->c:I

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->c(Landroid/os/Message;)V

    return v3

    :pswitch_0    # 0x0
    check-cast v0, Lsi8;

    iget-object v2, v0, Lsi8;->f:Lnh7;

    iget v4, v1, Landroid/os/Message;->what:I

    const-string v5, "rules"

    const-string v6, "suffix"

    const-string v7, "prefix"

    const-string v8, "abbreviate"

    const-string v9, "finalPeriod"

    const-string v10, "spokenPunctuation"

    const-string v11, "capitalize"

    const-string v12, "error"

    const/4 v13, 0x0

    const-string v14, ""

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_1    # 0x11
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    new-instance v15, Lui8;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object/from16 v20, v14

    goto :goto_0

    :cond_0
    move-object/from16 v20, v7

    :goto_0
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object/from16 v21, v14

    goto :goto_1

    :cond_1
    move-object/from16 v21, v6

    :goto_1
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v22, v14

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    :goto_2
    invoke-direct/range {v15 .. v22}, Lui8;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v15}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v0, Lsi8;->h:Lnh7;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v14}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_2    # 0x10
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    new-instance v15, Lui8;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v20, v14

    goto :goto_4

    :cond_5
    move-object/from16 v20, v1

    :goto_4
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v21, v14

    goto :goto_5

    :cond_6
    move-object/from16 v21, v1

    :goto_5
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v22, v14

    goto :goto_6

    :cond_7
    move-object/from16 v22, v0

    :goto_6
    invoke-direct/range {v15 .. v22}, Lui8;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v15}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_3    # 0xf
    iget-object v0, v0, Lsi8;->b:Lnh7;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, Lti8;

    const-string v2, "armed"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v2, "busy"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v7, v14

    goto :goto_7

    :cond_8
    move-object v7, v2

    :goto_7
    const-string v2, "backendReady"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v2, "offlineReady"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v2, "downloading"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v2, "healthOwned"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-direct/range {v4 .. v11}, Lti8;-><init>(ZZLjava/lang/String;ZZZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch
.end method
