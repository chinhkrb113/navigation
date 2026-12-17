.class public final synthetic Lr85;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 265
    iput-byte p7, p0, Lr85;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lb97;B)V
    .locals 7

    iput-byte p2, p0, Lr85;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "setRoadRoutingPreferences(Lcom/gnavigation/mobile/data/settings/RoadRoutingPreferences;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 260
    const-class v3, Lb97;

    const-string v4, "setRoadRoutingPreferences"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 261
    :pswitch_0    # 0x9
    const-string v5, "setAvoidFerries(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 262
    const-class v3, Lb97;

    const-string v4, "setAvoidFerries"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 263
    :pswitch_1    # 0x8
    const-string v5, "setAvoidTolls(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 264
    const-class v3, Lb97;

    const-string v4, "setAvoidTolls"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lr85;->h:B

    packed-switch p2, :pswitch_data_0

    :pswitch_0    # 0x17 0x18
    const-string v5, "previewPlace(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "previewPlace"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x1c
    const-string v5, "setGnaviMapAuto(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "setGnaviMapAuto"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x1b
    const-string v5, "changeMapStyle(Lcom/gnavigation/mobile/navigation/MapStyleChoice;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "changeMapStyle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x1a
    const-string v5, "redeemRideGift(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "redeemRideGift"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4    # 0x19
    const-string v5, "selectRouteChoice(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "selectRouteChoice"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5    # 0x16
    const-string v5, "setTripWatchUse(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "setTripWatchUse"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6    # 0x15
    const-string v5, "forgetDestination(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "forgetDestination"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7    # 0x14
    const-string v5, "selectPointOnMap(Lcom/gnavigation/mobile/integration/routing/GeoPoint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "selectPointOnMap"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_8    # 0x13
    const-string/jumbo v5, "toggleFavourite(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string/jumbo v4, "toggleFavourite"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_9    # 0x12
    const-string v5, "selectStartResult(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "selectStartResult"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_a    # 0x11
    const-string v5, "restoreSearchResults(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "restoreSearchResults"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_b    # 0x10
    const-string v5, "selectSearchResult(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "selectSearchResult"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_c    # 0xf
    const-string v5, "removeStop(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "removeStop"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_d    # 0xe
    const-string v5, "routePlace(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "routePlace"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_e    # 0xd
    const-string v5, "addStop(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "addStop"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_f    # 0xc
    const-string v5, "requestHome(Lcom/gnavigation/mobile/navigation/PlaceSearchResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "requestHome"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_10    # 0xb
    const-string v5, "forgetShortcut(Lcom/gnavigation/mobile/navigation/PlaceShortcut;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "forgetShortcut"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_11    # 0xa
    const-string v5, "changeVoiceGuidance(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v4, "changeVoiceGuidance"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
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
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
        :pswitch_4    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_1    # 0x1c
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 139

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr85;->h:B

    const-string v2, "K\u1ebft qu\u1ea3 \u0111\u1ecba \u0111i\u1ec3m kh\u00f4ng c\u00f3 t\u1ecda \u0111\u1ed9 h\u1ee3p l\u1ec7."

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lz98;->a:Lz98;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ll33;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w(Ll33;)V

    return-object v7

    :pswitch_0    # 0x1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    if-ne v6, v3, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {v2, v4}, Lnb8;->d(Z)Z

    move-result v3

    if-eqz v1, :cond_1

    sget-object v1, Ltv2;->AUTO:Ltv2;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    sget-object v1, Ltv2;->DARK:Ltv2;

    goto :goto_0

    :cond_2
    sget-object v1, Ltv2;->LIGHT:Ltv2;

    :goto_0
    iget-object v2, v2, Lnb8;->p:Ltv2;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0, v1}, Lb97;->u(Ltv2;)V

    invoke-static {}, Ljt;->a()V

    :goto_1
    return-object v7

    :pswitch_1    # 0x1b
    move-object/from16 v1, p1

    check-cast v1, Los4;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    invoke-virtual {v8}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvo4;

    iget-object v10, v2, Lnb8;->p:Ltv2;

    sget-object v11, Lru2;->a:Lru2;

    sget-object v11, Lru2;->c:Lmh6;

    iget-object v11, v11, Lmh6;->a:Llh7;

    invoke-interface {v11}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v12, v12, 0x30

    if-ne v12, v3, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    invoke-virtual {v2, v5}, Lnb8;->d(Z)Z

    move-result v2

    invoke-virtual {v1, v9, v10, v11, v2}, Los4;->changeFrom(Lvo4;Ltv2;ZZ)Lms4;

    move-result-object v1

    iget-object v2, v1, Lms4;->c:Ljava/lang/Boolean;

    iget-object v3, v1, Lms4;->b:Ltv2;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v9, Lru2;->b:Lnh7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "gnavi_map_look"

    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "modern"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    iget-object v1, v1, Lms4;->a:Lvo4;

    if-nez v1, :cond_6

    if-eqz v3, :cond_9

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v8, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    invoke-virtual {v1}, Lvo4;->toSetting()Lwo4;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb97;->w(Lwo4;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0, v3}, Lb97;->u(Ltv2;)V

    :cond_8
    invoke-static {}, Ljt;->a()V

    :cond_9
    return-object v7

    :pswitch_2    # 0x1a
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lha5;

    const/4 v1, 0x3

    invoke-direct {v0, v11, v9, v1}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lg8;

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-direct/range {v8 .. v13}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v9, v0, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p(Lnt1;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_3    # 0x19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1(I)V

    return-object v7

    :pswitch_4    # 0x18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X0(Ljava/lang/String;)V

    return-object v7

    :pswitch_5    # 0x17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v2

    iget-object v3, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0:Lg06;

    instance-of v2, v2, Lhn8;

    if-eqz v2, :cond_c

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    new-instance v8, Le97;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le97;

    if-eqz v0, :cond_b

    iget v4, v0, Le97;->a:I

    :cond_b
    add-int/lit8 v9, v4, 0x1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ll46;->SUBMIT:Ll46;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v11, 0x1

    invoke-direct/range {v8 .. v14}, Le97;-><init>(ILjava/lang/String;ZLl46;ZI)V

    invoke-virtual {v3, v8}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    return-object v7

    :pswitch_6    # 0x16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R1(Z)V

    return-object v7

    :pswitch_7    # 0x15
    move-object/from16 v1, p1

    check-cast v1, Li46;

    iget-object v2, v1, Li46;->m:Lkf6;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Li46;

    iget-object v11, v10, Li46;->m:Lkf6;

    if-nez v11, :cond_10

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v11, v10, Li46;->c:Loq2;

    iget-object v12, v1, Li46;->c:Loq2;

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v10, v10, Li46;->a:Ljava/lang/String;

    iget-object v11, v1, Li46;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    move v10, v5

    goto :goto_8

    :cond_f
    move v10, v4

    goto :goto_8

    :cond_10
    :goto_5
    if-eqz v11, :cond_11

    iget-object v10, v11, Lkf6;->a:Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v10, v6

    :goto_6
    if-eqz v2, :cond_12

    iget-object v11, v2, Lkf6;->a:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v11, v6

    :goto_7
    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_8
    if-nez v10, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0:Lg06;

    invoke-virtual {v1, v8}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v1, "recent_destinations"

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :pswitch_8    # 0x14
    move-object/from16 v11, p1

    check-cast v11, Loq2;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lc46;

    invoke-static {v11}, Las5;->z(Loq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x18

    const-string/jumbo v9, "\u0110i\u1ec3m \u0111\u00e3 ch\u1ecdn"

    invoke-direct/range {v8 .. v13}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lkf6;I)V

    invoke-virtual {v0, v8, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1(Lc46;Z)V

    invoke-virtual {v0, v11, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G0(Loq2;Z)V

    return-object v7

    :pswitch_9    # 0x13
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Li46;

    invoke-static {v6}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-virtual {v1, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v1, "favourite_destinations"

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_17
    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_a
    return-object v7

    :pswitch_a    # 0x12
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Li46;->c:Loq2;

    if-nez v11, :cond_18

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    iput-object v6, v2, Lm16;->b:Ljava/lang/Object;

    new-instance v8, Lc46;

    iget-object v9, v1, Li46;->a:Ljava/lang/String;

    iget-object v10, v1, Li46;->b:Ljava/lang/String;

    iget-object v12, v1, Li46;->g:Ljava/lang/String;

    iget-object v13, v1, Li46;->m:Lkf6;

    invoke-direct/range {v8 .. v13}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Lkf6;)V

    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n(Lc46;)V

    :goto_b
    return-object v7

    :pswitch_b    # 0x11
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W1:Lgg7;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v6}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J0:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1a

    move v2, v3

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_1b

    move v2, v1

    :cond_1b
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    return-object v7

    :pswitch_c    # 0x10
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1(Li46;)V

    return-object v7

    :pswitch_d    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    if-ltz v1, :cond_1f

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_1d

    move-object v9, v5

    check-cast v9, Lyw6;

    if-eq v4, v1, :cond_1c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v4, v8

    goto :goto_c

    :cond_1d
    invoke-static {}, Lqw;->f0()V

    throw v6

    :cond_1e
    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1()V

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    :goto_d
    return-object v7

    :pswitch_e    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Li46;->c:Loq2;

    if-eqz v2, :cond_21

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1(Li46;)V

    goto :goto_e

    :cond_21
    invoke-virtual {v0, v1, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c2(Li46;Z)V

    :goto_e
    return-object v7

    :pswitch_f    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Li46;->c:Loq2;

    iget-object v3, v1, Li46;->a:Ljava/lang/String;

    if-nez v11, :cond_22

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y()V

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S:Lm16;

    iput-object v6, v2, Lm16;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1(Li46;)V

    goto/16 :goto_11

    :cond_23
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x5

    if-lt v2, v4, :cond_24

    const-string v1, "T\u1ed1i \u0111a 5 \u0111i\u1ec3m d\u1eebng cho m\u1ed9t chuy\u1ebfn."

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v2

    if-nez v2, :cond_25

    goto :goto_11

    :cond_25
    iget-object v4, v2, Lc46;->c:Loq2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v6

    if-nez v6, :cond_26

    iget-object v8, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lyw6;

    iget-object v2, v2, Lc46;->a:Ljava/lang/String;

    invoke-direct {v9, v4, v2}, Lyw6;-><init>(Loq2;Ljava/lang/String;)V

    new-instance v2, Lyw6;

    invoke-direct {v2, v11, v3}, Lyw6;-><init>(Loq2;Ljava/lang/String;)V

    if-eqz v6, :cond_27

    invoke-static {v8, v2}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    invoke-static {v8, v9}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, Lmz5;

    invoke-direct {v8, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v8

    :goto_f
    iget-object v2, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    if-eqz v6, :cond_28

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1()V

    goto :goto_10

    :cond_28
    new-instance v8, Lc46;

    iget-object v9, v1, Li46;->a:Ljava/lang/String;

    iget-object v10, v1, Li46;->b:Ljava/lang/String;

    iget-object v12, v1, Li46;->g:Ljava/lang/String;

    iget-object v13, v1, Li46;->m:Lkf6;

    invoke-direct/range {v8 .. v13}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Lkf6;)V

    invoke-virtual {v0, v8, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1(Lc46;Z)V

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u0110\u00e3 th\u00eam \u0111i\u1ec3m d\u1eebng: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". \u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :goto_11
    return-object v7

    :pswitch_10    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li46;

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0(Li46;)V

    :goto_12
    return-object v7

    :pswitch_11    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Ln46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lro5;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    sget-object v2, Lye1;->a:Lye1;

    if-eq v1, v5, :cond_2b

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2a

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0:Lg06;

    invoke-virtual {v1, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string/jumbo v1, "work_place"

    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_13

    :cond_2a
    invoke-static {}, Lxl1;->o()V

    goto :goto_14

    :cond_2b
    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    invoke-virtual {v1, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v1, "home_place"

    invoke-virtual {v0, v1, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    :goto_13
    move-object v6, v7

    :goto_14
    return-object v6

    :pswitch_12    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v(Z)V

    return-object v7

    :pswitch_13    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->q(Z)V

    return-object v7

    :pswitch_14    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lb97;

    invoke-virtual {v0, v1}, Lb97;->r(Z)V

    return-object v7

    :pswitch_15    # 0x7
    move-object/from16 v8, p1

    check-cast v8, Lls6;

    check-cast v0, Lb97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lha8;->AVOID_ALL:Lha8;

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lls6;->a(Lls6;ZLha8;ZZI)Lls6;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "avoid_highways"

    iget-boolean v4, v1, Lls6;->a:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "motorcycle_avoid_highways"

    iget-boolean v4, v1, Lls6;->d:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lls6;->b:Lha8;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "unpaved_roads"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "avoid_difficult_turns_v2"

    iget-boolean v4, v1, Lls6;->c:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lnb8;

    const/16 v137, -0x1

    const/16 v138, 0x7fff

    const-wide/16 v15, 0x0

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

    const/16 v134, -0x1

    const/16 v135, -0x1

    const/16 v136, -0x1

    move-object/from16 v133, v1

    invoke-static/range {v14 .. v138}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :pswitch_16    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Li46;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->c2(Li46;Z)V

    return-object v7

    :pswitch_17    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Lmh5;

    check-cast v0, Lok5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lok5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk5;

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lji5;

    check-cast v0, Lpi5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvh5;->VIETNAM:Lvh5;

    invoke-static {v0, v1}, Lpi5;->a(Lvh5;Lji5;)V

    return-object v7

    :pswitch_19    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lzj5;

    invoke-virtual {v0, v1}, Lzj5;->f(Ljava/lang/String;)V

    return-object v7

    :pswitch_1a    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lzj5;

    invoke-virtual {v0, v1}, Lzj5;->v(Ljava/lang/String;)V

    return-object v7

    :pswitch_1b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lzj5;

    invoke-virtual {v0, v1}, Lzj5;->o(Ljava/lang/String;)V

    return-object v7

    :pswitch_1c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lt85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Accept"

    const-string v2, "application/json"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x3e800

    if-ge v2, v3, :cond_2d

    move-object v6, v0

    :cond_2d
    :goto_15
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_16
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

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
