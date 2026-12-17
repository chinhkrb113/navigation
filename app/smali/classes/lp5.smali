.class public final synthetic Llp5;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Llp5;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Llp5;->h:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lig9;

    invoke-virtual {v0, v1}, Lig9;->f(Ljava/lang/String;)Lgg9;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->F(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->A(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->v(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->X(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    move-object/from16 v1, p1

    check-cast v1, Lit8;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->I(Lit8;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    move-object/from16 v1, p1

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsv4;->SESSION_ENDED:Lsv4;

    sget-object v3, Lsv4;->ARRIVED:Lsv4;

    filled-new-array {v0, v3}, [Lsv4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lx49;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw49;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw49;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lx49;->g:Lnh7;

    invoke-virtual {v0, v6}, Lnh7;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    iget-object v8, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v8, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_0
    sget-object v0, La89;->a:Lft3;

    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    iget-object v7, v0, Las3;->b:Lza6;

    const-class v9, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    invoke-static {v9}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v9

    invoke-static {v7, v9}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v7, v3}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_3

    move-object v0, v6

    :cond_3
    check-cast v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    sget-object v3, Lu55;->GOOGLE_MAPS:Lu55;

    if-ne v0, v3, :cond_5

    move v4, v5

    :cond_5
    iget-object v0, v2, Lx49;->f:Li6;

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v4, :cond_6

    move-object v11, v6

    move-object v9, v8

    goto :goto_5

    :cond_6
    sget-object v7, Ly49;->c:Lpa7;

    move-object v9, v8

    iget-object v8, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lf6;->e:Z

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, v0, Lf6;->d:Lfu5;

    move-object v10, v0

    goto :goto_3

    :cond_8
    move-object v10, v6

    :goto_3
    sget-object v0, Lv49;->c:Ly29;

    iget-wide v11, v0, Ly29;->d:J

    invoke-virtual/range {v7 .. v12}, Lpa7;->b(Ljava/lang/String;Ljava/lang/String;Lfu5;J)Lv29;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lv49;->a(Lv29;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_c

    move-object v11, v0

    :goto_5
    iget-object v0, v2, Lx49;->b:Lq69;

    iget-object v0, v0, Lq69;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    sget-object v3, Li19;->a:Ljava/util/Set;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v1}, Li19;->a(Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v7, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    goto :goto_6

    :cond_a
    const-wide/16 v7, 0x0

    :goto_6
    iget-object v1, v2, Lx49;->g:Lnh7;

    move-wide v2, v7

    new-instance v7, Lw49;

    move-object v8, v9

    iget-object v9, v0, Lk39;->c:Ljava/lang/String;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    move-object v10, v0

    goto :goto_7

    :cond_b
    move-object v10, v6

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v13, v12, v2

    move v12, v4

    invoke-direct/range {v7 .. v14}, Lw49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv29;ZJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lk49;

    iget-object v2, v0, Lk49;->k:Lg49;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v0, Lk49;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li49;

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    iget-object v4, v2, Lg49;->b:Lqy8;

    iget-object v5, v4, Lqy8;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, Lqy8;->b:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-boolean v1, v1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    if-eqz v1, :cond_f

    iget-object v1, v3, Li49;->a:Lh49;

    iget-object v2, v2, Lg49;->a:Lh49;

    invoke-virtual {v1, v2}, Lh49;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, Li49;->b:Lf6;

    iget-object v1, v1, Lf6;->d:Lfu5;

    iget-object v2, v4, Lqy8;->e:Lfu5;

    invoke-virtual {v1, v2}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v3}, Lk49;->a(Li49;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v6, v4

    :cond_f
    :goto_9
    return-object v6

    :pswitch_7    # 0x15
    move-object/from16 v1, p1

    check-cast v1, Landroid/location/Location;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lk49;

    iget-object v0, v0, Lk49;->i:Lt69;

    invoke-virtual {v0, v1}, Lt69;->a(Landroid/location/Location;)Ls69;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    invoke-static {v4}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v3, Lpv6;

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v5, v5, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ljb5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_10

    if-gt v3, v10, :cond_11

    const/4 v1, 0x7

    if-ge v10, v1, :cond_11

    :cond_10
    iget-object v1, v0, Ljb5;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "people"

    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Ljb5;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrb5;

    const/16 v16, 0x0

    const/16 v17, 0xfb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v7 .. v17}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v2

    iget-object v2, v2, Lbm8;->e:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v2, v2, Lzl8;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcj8;

    iget-object v7, v7, Lcj8;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_a

    :cond_13
    move-object v3, v6

    :goto_a
    check-cast v3, Lcj8;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    iput-object v1, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->d0:Ljava/lang/String;

    iget-object v1, v3, Lcj8;->e:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v3, Lcj8;->b:Ljava/lang/String;

    invoke-static {v1}, Lwn5;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    const-string v2, "[^\\p{L}\\p{M}\\p{N} ._-]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [C

    const/16 v3, 0x2e

    aput-char v3, v2, v4

    invoke-static {v1, v2}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v1, "ghi-chu"

    :cond_16
    :try_start_1
    iget-object v2, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->i0:Ls6;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".wav"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    iput-object v6, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->d0:Ljava/lang/String;

    const-string v1, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c n\u01a1i l\u01b0u t\u1ec7p. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    :goto_b
    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y t\u1ec7p \u00e2m thanh c\u1ee7a ghi ch\u00fa."

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    const-string v0, "Kh\u00f4ng ph\u00e1t \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m n\u00e0y."

    const-string v3, "H\u00e3y d\u1eebng ghi ch\u00fa tr\u01b0\u1edbc khi nghe l\u1ea1i \u00e2m thanh."

    const-string v4, "listening"

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    iget-object v7, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->R:Lg06;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v9

    iget-object v9, v9, Lbm8;->e:Lnh7;

    invoke-virtual {v9}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzl8;

    iget-object v9, v9, Lzl8;->b:Ldj8;

    if-eqz v9, :cond_18

    iget-object v9, v9, Ldj8;->d:Ljava/lang/String;

    goto :goto_d

    :cond_18
    move-object v9, v11

    :goto_d
    invoke-static {v9, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v8, v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    iget-object v9, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    iget-object v10, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->a0:Ljava/lang/String;

    invoke-static {v10, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v9, :cond_1e

    iget-boolean v2, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->b0:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    goto/16 :goto_11

    :cond_1a
    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v9}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {v7, v11}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->n()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lmm4;->E(JJJ)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->z(J)V

    iget-object v1, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    if-nez v1, :cond_1b

    goto/16 :goto_11

    :cond_1b
    iput-object v11, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto/16 :goto_11

    :cond_1c
    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->x()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v9}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v7, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1d
    const-string v1, "Ch\u01b0a ph\u00e1t \u0111\u01b0\u1ee3c \u00e2m thanh l\u00fac n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {v8, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_11

    :catch_1
    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    invoke-virtual {v8, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1e
    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    invoke-virtual {v8, v11}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v9

    iget-object v9, v9, Lbm8;->e:Lnh7;

    invoke-virtual {v9}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzl8;

    iget-object v9, v9, Lzl8;->b:Ldj8;

    if-eqz v9, :cond_1f

    iget-object v9, v9, Ldj8;->d:Ljava/lang/String;

    goto :goto_e

    :cond_1f
    move-object v9, v11

    :goto_e
    invoke-static {v9, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v8, v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v3

    iget-object v3, v3, Lbm8;->e:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl8;

    iget-object v3, v3, Lzl8;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcj8;

    iget-object v9, v9, Lcj8;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    goto :goto_f

    :cond_22
    move-object v4, v11

    :goto_f
    move-object v9, v4

    check-cast v9, Lcj8;

    if-eqz v9, :cond_23

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object v3

    goto :goto_10

    :cond_23
    move-object v3, v11

    :goto_10
    if-nez v3, :cond_24

    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y t\u1ec7p \u00e2m thanh c\u1ee7a ghi ch\u00fa."

    invoke-virtual {v8, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    new-instance v10, Landroid/media/MediaPlayer;

    invoke-direct {v10}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v10, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    iput-object v1, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->a0:Ljava/lang/String;

    iput-boolean v5, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->b0:Z

    invoke-virtual {v7, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_27

    iget-object v4, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Y:Lgg7;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v11}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    sget-object v4, Lye1;->a:Lye1;

    iget-object v5, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->W:Lg06;

    invoke-virtual {v5, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->X:Lg06;

    invoke-virtual {v4, v11}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v4

    new-instance v7, Lpv6;

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v4, v11, v11, v7, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    iput-object v2, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Y:Lgg7;

    :try_start_3
    iget-object v2, v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->e0:Landroid/media/AudioAttributes;

    invoke-virtual {v10, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v2, Lpj8;

    invoke-direct {v2, v8, v10, v1}, Lpj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v2, Lqj8;

    invoke-direct {v2, v8, v10, v1}, Lqj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    new-instance v1, Lrj8;

    invoke-direct {v1, v8, v10}, Lrj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;)V

    invoke-virtual {v10, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, Lsj8;

    invoke-direct {v1, v8, v10}, Lsj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;)V

    invoke-virtual {v10, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v10}, Landroid/media/MediaPlayer;->prepareAsync()V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_11

    :catch_2
    invoke-virtual {v8}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    invoke-virtual {v8, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :cond_26
    :goto_11
    sget-object v6, Lz98;->a:Lz98;

    goto :goto_12

    :cond_27
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_12
    return-object v6

    :pswitch_e    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Lfr6;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->D(Lfr6;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Lf04;

    iget-object v1, v1, Lf04;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lku7;

    iget-object v2, v0, Lku7;->f:Lhw7;

    iget-boolean v7, v0, Lku7;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v8

    if-nez v8, :cond_2c

    iget-object v8, v0, Lku7;->i:Lo01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v9

    const/high16 v10, -0x80000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_28

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lo01;->a:Ljava/lang/Integer;

    move-object v8, v6

    goto :goto_13

    :cond_28
    iget-object v10, v8, Lo01;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_2b

    iput-object v6, v8, Lo01;->a:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v8, :cond_29

    move-object v10, v6

    :cond_29
    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_13

    :cond_2b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_13
    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lif0;

    invoke-direct {v9, v8, v5}, Lif0;-><init>(Ljava/lang/String;I)V

    goto :goto_14

    :cond_2c
    move-object v9, v6

    :goto_14
    if-eqz v9, :cond_2d

    if-eqz v7, :cond_31

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lku7;->a(Ljava/util/List;)V

    iput-object v6, v2, Lhw7;->a:Ljava/lang/Float;

    move v4, v5

    goto :goto_15

    :cond_2d
    invoke-static {v1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v3, :cond_31

    sget-object v6, Lfk4;->B:Ld51;

    invoke-virtual {v6, v1}, Ld51;->r(Landroid/view/KeyEvent;)Le04;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Le04;->a()Z

    move-result v6

    if-eqz v6, :cond_2e

    if-nez v7, :cond_2e

    goto :goto_15

    :cond_2e
    new-instance v4, Lhj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, Lhj6;->a:Z

    new-instance v6, Lsr7;

    invoke-direct {v6, v1, v0, v4, v3}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lpu7;

    iget-object v3, v0, Lku7;->c:Liv7;

    iget-object v7, v0, Lku7;->g:Lfm5;

    iget-object v8, v0, Lku7;->a:Lz84;

    invoke-virtual {v8}, Lz84;->d()Law7;

    move-result-object v8

    invoke-direct {v1, v3, v7, v8, v2}, Lpu7;-><init>(Liv7;Lfm5;Law7;Lhw7;)V

    invoke-virtual {v6, v1}, Lsr7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, Lpu7;->f:J

    iget-wide v8, v3, Liv7;->b:J

    invoke-static {v6, v7, v8, v9}, Liw7;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v1, Lpu7;->g:Lqi;

    iget-object v6, v3, Liv7;->a:Lqi;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_2f
    iget-object v2, v0, Lku7;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lpu7;->g:Lqi;

    iget-wide v7, v1, Lpu7;->f:J

    const/4 v1, 0x4

    invoke-static {v3, v6, v7, v8, v1}, Liv7;->a(Liv7;Lqi;JI)Liv7;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, v0, Lku7;->h:Lv98;

    iput-boolean v5, v0, Lv98;->e:Z

    iget-boolean v4, v4, Lhj6;->a:Z

    :cond_31
    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lus7;

    iget-object v0, v0, Lus7;->b:Ln25;

    invoke-virtual {v0, v1}, Ln25;->a(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Lcm5;

    iget-wide v9, v1, Lcm5;->a:J

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbt7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljt7;->a:Lzc1;

    invoke-static {v8, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lht7;

    if-nez v11, :cond_32

    goto :goto_16

    :cond_32
    new-instance v12, Lat7;

    invoke-direct {v12, v8, v9, v10}, Lat7;-><init>(Lbt7;J)V

    invoke-virtual {v8}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v7, La0;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, La0;-><init>(Lbt7;JLht7;Lat7;Ljt0;)V

    invoke-static {v0, v6, v6, v7, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lm93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo93;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v0, Lo93;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll93;

    iget-object v3, v3, Ll93;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpf0;

    iget-object v5, v5, Lpf0;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_35
    move-object v4, v6

    :goto_17
    check-cast v4, Lpf0;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_33

    move-object v6, v4

    :cond_36
    monitor-exit v2

    return-object v6

    :goto_18
    monitor-exit v2

    throw v0

    :pswitch_13    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Ltv6;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lfu5;

    invoke-static {v0, v1}, Lmv6;->u(Lfu5;Ltv6;)Ltv6;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lol0;

    invoke-virtual {v0, v1}, Lol0;->e(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lol0;

    invoke-virtual {v0, v1}, Lol0;->e(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lw86;

    invoke-virtual {v0}, Lw86;->i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v0, v0, Lw86;->a:Landroid/content/SharedPreferences;

    const-string v1, "route_preview"

    invoke-static {v0, v1, v2}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_37
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Ld36;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lw86;

    invoke-virtual {v0, v1}, Lw86;->h(Ld36;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lh33;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln33;->a:Ln33;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "guidance_voice"

    invoke-virtual {v7, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "language"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "language_app_tag"

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v7, Ln33;->E:Lnh7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Ln33;->G:Lnh7;

    invoke-virtual {v7, v6}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v7, Lh33;->ENGLISH:Lh33;

    if-ne v1, v7, :cond_38

    invoke-static {v0}, Ln33;->c(Landroid/content/Context;)V

    :cond_38
    iput-boolean v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2:Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v7

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-boolean v7, v7, Lnb8;->q:Z

    if-nez v7, :cond_39

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v7

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-boolean v7, v7, Lnb8;->r:Z

    if-nez v7, :cond_39

    goto :goto_1a

    :cond_39
    sget-object v7, Lro5;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v5, :cond_3b

    if-ne v1, v3, :cond_3a

    const-string/jumbo v1, "\u0110\u00e3 ch\u1ecdn \u0111\u1ecdc ch\u1ec9 d\u1eabn b\u1eb1ng ti\u1ebfng Vi\u1ec7t."

    goto :goto_19

    :cond_3a
    invoke-static {}, Lxl1;->o()V

    goto :goto_1b

    :cond_3b
    const-string v1, "Voice guidance will be in English."

    :goto_19
    invoke-virtual {v2, v0, v1, v4}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1a
    sget-object v6, Lz98;->a:Lz98;

    :goto_1b
    return-object v6

    :pswitch_19    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lam5;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln33;->a:Ln33;

    sget-object v3, Ll33;->APP:Ll33;

    invoke-virtual {v2, v0, v3}, Ln33;->r(Landroid/content/Context;Ll33;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v3

    add-int/2addr v3, v5

    iget-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2:Lg06;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lyl5;->a:Lyl5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "offline_voice"

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "chosen_voice"

    iget-object v8, v1, Lam5;->f:Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3, v0}, Lyl5;->c(Landroid/content/Context;)Z

    invoke-static {v0}, Lyl5;->s(Landroid/content/Context;)V

    invoke-static {v0}, Lyl5;->v(Landroid/content/Context;)Lam5;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v0}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v0, v1, v4}, Lyl5;->a(Landroid/content/Context;Lam5;Z)V

    :cond_3c
    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1(Z)V

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2:Lg06;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3d
    invoke-static {v0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-static {v0}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v0, v4}, Lyl5;->e(Landroid/content/Context;Z)V

    :cond_3e
    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T1(Z)V

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    goto :goto_1c

    :cond_3f
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->q:Z

    if-nez v1, :cond_40

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->r:Z

    if-eqz v1, :cond_41

    :cond_40
    const-string v1, "Sau 200 m\u00e9t, r\u1ebd ph\u1ea3i v\u00e0o \u0111\u01b0\u1eddng Ph\u1ea1m V\u0103n \u0110\u1ed3ng."

    invoke-virtual {v2, v0, v1, v4}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_41
    :goto_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lfr6;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->D(Lfr6;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-string/jumbo v2, "\u0110\u00e3 b\u1eadt \u00e2m thanh d\u1eabn \u0111\u01b0\u1eddng."

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v7

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    if-eqz v1, :cond_43

    iget-boolean v1, v7, Lnb8;->q:Z

    iget-boolean v2, v7, Lnb8;->r:Z

    if-nez v1, :cond_42

    if-nez v2, :cond_42

    goto/16 :goto_22

    :cond_42
    new-array v3, v3, [Z

    aput-boolean v1, v3, v4

    aput-boolean v2, v3, v5

    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2:[Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    invoke-virtual {v1, v4}, Lb97;->G(Z)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    invoke-virtual {v1, v4}, Lb97;->C(Z)V

    sget-object v1, Ln33;->a:Ln33;

    invoke-virtual {v1, v0}, Ln33;->y(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ln33;->z(Landroid/content/Context;)V

    const-string/jumbo v1, "\u0110\u00e3 t\u1eaft \u00e2m thanh d\u1eabn \u0111\u01b0\u1eddng."

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_43
    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2:[Z

    if-eqz v1, :cond_45

    array-length v3, v1

    if-lez v3, :cond_44

    aget-boolean v1, v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1d

    :cond_44
    move-object v1, v6

    :goto_1d
    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1e

    :cond_45
    move v1, v5

    :goto_1e
    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2:[Z

    if-eqz v3, :cond_47

    array-length v7, v3

    if-ge v5, v7, :cond_46

    aget-boolean v3, v3, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1f

    :cond_46
    move-object v3, v6

    :goto_1f
    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_20

    :cond_47
    move v3, v5

    :goto_20
    iput-object v6, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k2:[Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v6

    invoke-virtual {v6, v1}, Lb97;->G(Z)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    invoke-virtual {v1, v3}, Lb97;->C(Z)V

    iput-boolean v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2:Z

    sget-object v1, Ln33;->a:Ln33;

    invoke-static {v0}, Ln33;->n(Landroid/content/Context;)V

    invoke-static {v0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v3

    sget-object v6, Lh33;->ENGLISH:Lh33;

    if-ne v3, v6, :cond_48

    const-string v3, "Navigation sound is on."

    invoke-virtual {v1, v0, v3, v4}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_21

    :cond_48
    invoke-static {v0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v3, Lyl5;->a:Lyl5;

    invoke-static {v0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_49

    sget-object v3, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    :cond_49
    invoke-virtual {v1, v0, v2, v4}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_21
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :goto_22
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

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
