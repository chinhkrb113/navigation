.class public final synthetic Ly9;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 76
    iput-byte p7, p0, Ly9;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Ly9;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "signInWithPassword(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x1

    const/4 v1, 0x2

    const-class v3, Lsl4;

    const-string v4, "signInWithPassword"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x14
    const-string v5, "selectPlaceOnMap(Ljava/lang/String;Lcom/gnavigation/mobile/integration/routing/GeoPoint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "selectPlaceOnMap"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x13
    const-string v5, "schedulePlaceAutocomplete(Ljava/lang/String;Lcom/gnavigation/mobile/integration/places/PlaceCategory;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "schedulePlaceAutocomplete"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x12
    const-string v5, "moveRoutePoint(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "moveRoutePoint"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x11
    const-string v5, "assignShortcut(Lcom/gnavigation/mobile/navigation/PlaceShortcut;Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "assignShortcut"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_1    # 0x13
        :pswitch_0    # 0x14
    .end packed-switch
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 176

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly9;->h:B

    const-string v2, "gnavi_map_look"

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lz98;->a:Lz98;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    invoke-static {v10}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v9, Lpv6;

    const/16 v14, 0xa

    invoke-direct/range {v9 .. v14}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v13, v13, v9, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v8

    :pswitch_0    # 0x1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v2, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->a0:Ljava/lang/String;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->b0:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v1

    iget-object v1, v1, Lbm8;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    iget-object v1, v1, Lzl8;->b:Ldj8;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ldj8;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    const-string v3, "listening"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v11, 0x0

    cmp-long v1, v5, v11

    if-gez v1, :cond_4

    move-wide v13, v11

    goto :goto_1

    :cond_4
    move-wide v13, v5

    :goto_1
    cmp-long v1, v13, v11

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lmm4;->E(JJJ)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, Landroid/media/MediaPlayer;->seekTo(JI)V

    iget-object v1, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->U:Lg06;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->z(J)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string v1, "Ch\u01b0a tua \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v8

    :pswitch_1    # 0x1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Ljb5;

    iget-object v0, v10, Ljb5;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lrb5;

    iget-object v4, v11, Lrb5;->a:Ljava/lang/String;

    if-nez v4, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v5, v11, Lrb5;->f:Lbc5;

    if-nez v5, :cond_8

    goto/16 :goto_5

    :cond_8
    const/16 v6, 0x20

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v6, v5, Lbc5;->h:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_9

    invoke-static {v1, v6}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    move-object/from16 v23, v1

    goto :goto_4

    :cond_9
    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :goto_4
    iget-object v13, v5, Lbc5;->a:Ljava/lang/String;

    iget-wide v14, v5, Lbc5;->b:J

    iget-wide v1, v5, Lbc5;->c:J

    iget-object v3, v5, Lbc5;->d:Ljava/lang/String;

    iget v6, v5, Lbc5;->e:I

    move-wide/from16 v16, v1

    iget-wide v1, v5, Lbc5;->f:J

    iget-object v5, v5, Lbc5;->g:Ljava/util/List;

    new-instance v12, Lbc5;

    move-wide/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v22, v5

    move/from16 v19, v6

    invoke-direct/range {v12 .. v23}, Lbc5;-><init>(Ljava/lang/String;JJLjava/lang/String;IJLjava/util/List;Ljava/util/Map;)V

    const/16 v20, 0x0

    const/16 v21, 0xdf

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v11 .. v21}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v1

    move-object/from16 v12, v17

    invoke-virtual {v0, v13, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v10, Ljb5;->g:Lbv0;

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v9, Lej0;

    const/16 v14, 0xc

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v13, v9, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_5
    return-object v8

    :pswitch_2    # 0x19
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lus6;

    invoke-virtual {v0, v1, v2}, Lus6;->a(Ljava/util/List;Ljt0;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x18
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Lru2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru2;->e:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "buildings_3d"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, Lru2;->a(Z)V

    return-object v8

    :pswitch_4    # 0x17
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Lru2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru2;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "terrain"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v8

    :pswitch_5    # 0x16
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Lru2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru2;->f:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "transit"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v8

    :pswitch_6    # 0x15
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Ldv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lht2;

    invoke-direct {v3, v1, v0, v7, v5}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x14
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, p2

    check-cast v12, Loq2;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lc46;

    invoke-static {v12}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    invoke-virtual {v0, v9, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1(Lc46;Z)V

    invoke-virtual {v0, v12, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0(Loq2;Z)V

    return-object v8

    :pswitch_8    # 0x13
    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lp36;

    move-object v14, v0

    check-cast v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {v14}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {v14, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v14, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0(Z)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v14, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    goto/16 :goto_7

    :cond_b
    invoke-static {v15}, Lu87;->v(Ljava/lang/String;)Lr87;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual {v14, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-static {v14}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v13, Lht2;

    const/16 v18, 0x15

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v2, v2, v13, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    goto/16 :goto_7

    :cond_c
    invoke-static {v15}, Lmq2;->c(Ljava/lang/String;)Lv36;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v0, "To\u1ea1 \u0111\u1ed9 \u0111\u00e3 nh\u1eadp"

    invoke-virtual {v14, v5, v6, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2(Lv36;ZLjava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {v15}, Lf66;->b(Ljava/lang/String;)Lg66;

    move-result-object v5

    if-eqz v5, :cond_e

    const-wide/16 v0, 0x15e

    invoke-virtual {v14, v5, v6, v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d2(Lg66;ZJ)V

    goto :goto_7

    :cond_e
    invoke-static {v15, v1}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v5

    iget-object v7, v5, Le46;->f:Lf46;

    invoke-virtual {v5}, Le46;->b()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    iput-object v2, v1, Lm16;->b:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v14, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-virtual {v14, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {v14, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    goto :goto_7

    :cond_10
    sget-object v0, Lf46;->NEARBY_CATEGORY:Lf46;

    if-ne v7, v0, :cond_11

    invoke-static {v14}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v13, Lht2;

    const/16 v18, 0x16

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v2, v2, v13, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    goto :goto_7

    :cond_11
    iget-object v1, v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp2;

    if-eq v7, v0, :cond_12

    goto :goto_6

    :cond_12
    move-object v1, v2

    :goto_6
    invoke-static {v14}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v3, Lxj5;

    invoke-direct {v3, v14, v5, v1, v2}, Lxj5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Le46;Llp2;Ljt0;)V

    invoke-static {v0, v2, v2, v3, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v14, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    :goto_7
    return-object v8

    :pswitch_9    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v4

    if-nez v4, :cond_13

    goto/16 :goto_a

    :cond_13
    iget-object v5, v4, Lc46;->a:Ljava/lang/String;

    iget-object v9, v4, Lc46;->c:Loq2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v10

    if-eqz v10, :cond_14

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v10

    new-instance v11, Lyw6;

    invoke-direct {v11, v9, v5}, Lyw6;-><init>(Loq2;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    if-ltz v1, :cond_16

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_16

    if-ltz v2, :cond_16

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v2, v11, :cond_16

    if-ne v1, v2, :cond_15

    goto :goto_8

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v11}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v10, Lmz5;

    invoke-direct {v10, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    :goto_8
    move-object v10, v7

    :goto_9
    if-nez v10, :cond_17

    goto :goto_a

    :cond_17
    iget-object v1, v10, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lyw6;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    iget-object v1, v2, Lyw6;->b:Loq2;

    iget-object v10, v2, Lyw6;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v10, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1()V

    goto :goto_a

    :cond_18
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lyw6;->b:Loq2;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc46;

    if-eqz v1, :cond_1a

    iget-object v3, v1, Lc46;->a:Ljava/lang/String;

    invoke-static {v3, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v7, v1

    :cond_19
    if-nez v7, :cond_1b

    :cond_1a
    new-instance v9, Lc46;

    iget-object v10, v2, Lyw6;->a:Ljava/lang/String;

    iget-object v12, v2, Lyw6;->b:Loq2;

    const/4 v13, 0x0

    const/16 v14, 0x18

    const-string v11, ""

    invoke-direct/range {v9 .. v14}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    move-object v7, v9

    :cond_1b
    invoke-virtual {v0, v7, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1(Lc46;Z)V

    :goto_a
    return-object v8

    :pswitch_a    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Ln46;

    move-object/from16 v2, p2

    check-cast v2, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v0(Li46;Ln46;)Li46;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    iput-object v7, v3, Lm16;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ln46;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Li46;->a:Ljava/lang/String;

    const-string v3, ": "

    const-string v4, "."

    const-string/jumbo v5, "\u0110\u00e3 l\u01b0u "

    invoke-static {v5, v1, v3, v2, v4}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :goto_b
    return-object v8

    :pswitch_b    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lzj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzj5;->q(Ljava/lang/String;)Loj5;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lzj5;->b(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Lyh5;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lzj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzj5;->d(Lyh5;)Loj5;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lzj5;->b(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Lni5;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lzj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lni5;->a:Ljava/lang/String;

    iget-object v4, v1, Lni5;->d:Ljava/util/List;

    const-string v8, "province:"

    invoke-static {v3, v8, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v1, v1, Lni5;->a:Ljava/lang/String;

    invoke-static {v1, v8, v1}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ":resources:"

    invoke-static {v1, v3}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzj5;->q(Ljava/lang/String;)Loj5;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lzj5;->u(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_1d
    iget-object v3, v1, Lni5;->e:Lyh5;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lzj5;->d(Lyh5;)Loj5;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lzj5;->u(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const-string v6, "Failed requirement."

    if-ne v3, v5, :cond_20

    invoke-static {v4}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    iget-wide v4, v3, Lxh5;->c:D

    iget-wide v8, v3, Lxh5;->a:D

    sub-double v10, v4, v8

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_1f

    iget-wide v10, v3, Lxh5;->d:D

    iget-wide v14, v3, Lxh5;->b:D

    sub-double v16, v10, v14

    cmpg-double v3, v16, v12

    if-gtz v3, :cond_1f

    sget-object v3, Lmh5;->Companion:Llh5;

    add-double/2addr v14, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v14, v10

    add-double/2addr v8, v4

    div-double/2addr v8, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v8, v9}, Llh5;->a(DD)Lmh5;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v8, Loj5;

    invoke-virtual {v1}, Lni5;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lni5;->b:Ljava/lang/String;

    iget-object v11, v1, Lni5;->c:Ljava/lang/String;

    iget-object v12, v1, Lni5;->d:Ljava/util/List;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Loj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)V

    invoke-virtual {v0, v8, v2}, Lzj5;->u(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_1f
    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    :goto_c
    return-object v7

    :pswitch_e    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lzj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzj5;->q(Ljava/lang/String;)Loj5;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lzj5;->u(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Lyh5;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lzj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzj5;->d(Lyh5;)Loj5;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lzj5;->u(Loj5;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0, v1, v2}, Lsl4;->l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_11    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v3, Lek4;->a:Lv30;

    invoke-virtual {v3, v1}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    if-eqz v2, :cond_21

    iget-object v1, v1, Lfs7;->J:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_d

    :cond_21
    iget-object v1, v1, Lfs7;->J:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_d
    invoke-static {v0, v1}, Lkm4;->K(Lcom/gnavigation/mobile/MainActivity;Ljava/util/Set;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const-string v4, "MESSENGER"

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-boolean v6, v1, Lnb8;->g1:Z

    if-nez v6, :cond_22

    invoke-static {v0, v5}, Lkm4;->L(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_22
    if-eqz v2, :cond_24

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-boolean v1, v1, Lnb8;->f1:Z

    if-nez v1, :cond_24

    invoke-static {v0, v5}, Lkm4;->J(Lcom/gnavigation/mobile/MainActivity;Z)V

    goto :goto_e

    :cond_23
    sget-object v3, Law1;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "gcall_settings"

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "src_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_24
    :goto_e
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v9

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    iget-object v10, v1, Lfs7;->U:Lvv1;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    iget-object v1, v1, Lfs7;->J:Ljava/util/Set;

    invoke-static {v0, v1}, Lek4;->v(Lcom/gnavigation/mobile/MainActivity;Ljava/util/Set;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0xdf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object v56

    const/16 v174, -0x1

    const/16 v175, 0xfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, -0x1

    const/16 v171, -0x4001

    const/16 v172, -0x1

    const/16 v173, -0x1

    invoke-static/range {v9 .. v175}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    return-object v8

    :pswitch_12    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0, v1, v2}, Lsl4;->l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_13    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Lf6;

    move-object/from16 v2, p2

    check-cast v2, Lf6;

    check-cast v0, Li6;

    invoke-virtual {v0, v1, v2}, Li6;->n(Lf6;Lf6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lxs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_f

    :cond_25
    move v5, v6

    :goto_f
    iput-boolean v5, v0, Lxs3;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_16    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Lfu5;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lpc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll01;

    invoke-direct {v3, v0, v1, v7}, Ll01;-><init>(Lpc2;Lfu5;Ljt0;)V

    invoke-static {v3, v2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lvc2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ly72;

    iget-object v0, v0, Ly72;->c:Lic8;

    iget-object v3, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v3, Lvc2;

    if-eqz v3, :cond_26

    iget-object v7, v3, Lvc2;->a:Ljava/lang/String;

    :cond_26
    iget-object v3, v1, Lvc2;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    if-eqz v0, :cond_27

    iget-wide v3, v0, Lvc2;->b:J

    iget-wide v0, v1, Lvc2;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_27

    sget-object v0, Lz72;->c:Lnh7;

    invoke-virtual {v0, v2}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_27
    return-object v8

    :pswitch_18    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljt0;

    check-cast v0, Lqv6;

    iget-object v0, v0, Lqv6;->b:Lus6;

    invoke-virtual {v0, v1, v2}, Lus6;->a(Ljava/util/List;Ljt0;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq1;

    move-object/from16 v2, p2

    check-cast v2, Laq1;

    check-cast v0, Lmq1;

    iget-boolean v3, v0, Lnz4;->w:Z

    if-nez v3, :cond_28

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v2}, Laq1;->b()Z

    move-result v2

    invoke-virtual {v1}, Laq1;->b()Z

    move-result v1

    if-ne v2, v1, :cond_29

    goto/16 :goto_12

    :cond_29
    iget-object v1, v0, Lmq1;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v1

    new-instance v3, Li9;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v7, v5}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v7, v7, v3, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lg6;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lb74;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lb74;->a()Lb74;

    goto :goto_10

    :cond_2b
    move-object v1, v7

    :goto_10
    iput-object v1, v0, Lmq1;->C:Lb74;

    iget-object v1, v0, Lmq1;->D:Li95;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Li95;->e1()Lnz4;

    move-result-object v1

    iget-boolean v1, v1, Lnz4;->w:Z

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lmq1;->b1()V

    goto :goto_11

    :cond_2c
    iget-object v1, v0, Lmq1;->C:Lb74;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lb74;->b()V

    :cond_2d
    iput-object v7, v0, Lmq1;->C:Lb74;

    invoke-virtual {v0}, Lmq1;->b1()V

    :cond_2e
    :goto_11
    invoke-static {v0}, Lyb1;->D(Lr47;)V

    iget-object v1, v0, Lmq1;->z:Lc25;

    if-eqz v1, :cond_31

    iget-object v3, v0, Lmq1;->B:Ldp1;

    if-eqz v2, :cond_30

    if-eqz v3, :cond_2f

    new-instance v2, Lep1;

    invoke-direct {v2, v3}, Lep1;-><init>(Ldp1;)V

    invoke-virtual {v0, v1, v2}, Lmq1;->a1(Lc25;Lao3;)V

    iput-object v7, v0, Lmq1;->B:Ldp1;

    :cond_2f
    new-instance v2, Ldp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmq1;->a1(Lc25;Lao3;)V

    iput-object v2, v0, Lmq1;->B:Ldp1;

    goto :goto_12

    :cond_30
    if-eqz v3, :cond_31

    new-instance v2, Lep1;

    invoke-direct {v2, v3}, Lep1;-><init>(Ldp1;)V

    invoke-virtual {v0, v1, v2}, Lmq1;->a1(Lc25;Lao3;)V

    iput-object v7, v0, Lmq1;->B:Ldp1;

    :cond_31
    :goto_12
    return-object v8

    :pswitch_1a    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq1;

    move-object/from16 v2, p2

    check-cast v2, Laq1;

    check-cast v0, Lcq1;

    iget-boolean v4, v0, Lnz4;->w:Z

    if-nez v4, :cond_32

    goto :goto_13

    :cond_32
    invoke-virtual {v2}, Laq1;->b()Z

    move-result v2

    invoke-virtual {v1}, Laq1;->b()Z

    move-result v1

    if-ne v2, v1, :cond_33

    goto :goto_13

    :cond_33
    if-eqz v2, :cond_35

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll8;

    invoke-direct {v2, v1, v0, v3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lb74;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lb74;->a()Lb74;

    move-object v7, v1

    :cond_34
    iput-object v7, v0, Lcq1;->A:Lb74;

    goto :goto_13

    :cond_35
    iget-object v1, v0, Lcq1;->A:Lb74;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lb74;->b()V

    :cond_36
    iput-object v7, v0, Lcq1;->A:Lb74;

    :goto_13
    return-object v8

    :pswitch_1b    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ll3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lz9;

    invoke-virtual {v0, v1, v2}, Lz9;->f(Ll3;Z)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
