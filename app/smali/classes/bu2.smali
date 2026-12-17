.class public final synthetic Lbu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v0, v0, Lbu2;->a:B

    const/16 v1, 0xa

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lem6;

    new-instance v1, Lm67;

    invoke-direct {v1}, Lm67;-><init>()V

    invoke-direct {v0, v1}, Lem6;-><init>(Lm67;)V

    return-object v0

    :pswitch_0    # 0x1c
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->v()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->v()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->w()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    sget-object v0, Lu43;->a:Ly73;

    sget-wide v2, Lfe0;->h:J

    new-instance v4, Lh53;

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lfe0;->c(J)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    invoke-direct {v4, v0, v1}, Lh53;-><init>(J)V

    new-instance v1, Lf53;

    const/16 v7, 0x10

    const/high16 v5, 0x41a00000

    const v6, 0x3e19999a

    invoke-direct/range {v1 .. v7}, Lf53;-><init>(JLh53;FFI)V

    return-object v1

    :pswitch_8    # 0x14
    new-instance v0, Llh4;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Llh4;-><init>(I)V

    return-object v0

    :pswitch_9    # 0x13
    new-instance v0, Lt43;

    invoke-direct {v0}, Lt43;-><init>()V

    return-object v0

    :pswitch_a    # 0x12
    invoke-static {}, Lk43;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    invoke-static {}, Lh43;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    sget-object v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->Companion:Lcom/gnavigation/mobile/core/model/e;

    sget-object v0, Lk43;->Companion:Lj43;

    invoke-virtual {v0}, Lj43;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    sget-object v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->Companion:Lcom/gnavigation/mobile/core/model/e;

    sget-object v0, Lh43;->Companion:Lg43;

    invoke-virtual {v0}, Lg43;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    sget-object v0, Lo03;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_1

    move v1, v6

    :cond_1
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x1c

    const/16 v8, 0x80

    invoke-static {v8, v8, v3, v7}, Ldp3;->e(IIII)Led;

    move-result-object v7

    new-instance v8, Ll70;

    invoke-direct {v8}, Ll70;-><init>()V

    iget-object v9, v8, Ll70;->b:Lic8;

    iget-object v10, v8, Ll70;->a:Lk70;

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v11

    sget-object v12, Lk24;->Ltr:Lk24;

    invoke-static {v7}, Lga;->a(Led;)Lfa;

    move-result-object v13

    const/high16 v14, 0x43000000    # 128.0f

    invoke-static {v14, v14}, Lmt4;->g(FF)J

    move-result-wide v14

    const/16 p0, 0x0

    iget-object v4, v10, Lk70;->a:Lw31;

    iget-object v3, v10, Lk70;->b:Lk24;

    move-object/from16 v16, v0

    iget-object v0, v10, Lk70;->c:Lj70;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v10, Lk70;->d:J

    iput-object v11, v10, Lk70;->a:Lw31;

    iput-object v12, v10, Lk70;->b:Lk24;

    iput-object v13, v10, Lk70;->c:Lj70;

    iput-wide v14, v10, Lk70;->d:J

    invoke-virtual {v13}, Lfa;->j()V

    iget-object v11, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v11, Lot6;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v11, v12, v12, v12, v12}, Lot6;->p(FFFF)V

    const/high16 v11, -0x3f000000

    :try_start_0
    sget-wide v14, Lfe0;->d:J

    invoke-static {v8, v6, v14, v15}, Lq03;->a(Lac1;Ljava/lang/String;J)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-virtual {v6, v11, v11, v11, v11}, Lot6;->p(FFFF)V

    invoke-virtual {v13}, Lfa;->q()V

    iput-object v4, v10, Lk70;->a:Lw31;

    iput-object v3, v10, Lk70;->b:Lk24;

    iput-object v0, v10, Lk70;->c:Lj70;

    iput-wide v1, v10, Lk70;->d:J

    invoke-static {v7}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object v19

    const/16 v0, 0x4000

    new-array v0, v0, [I

    const/16 v25, 0x80

    const/16 v26, 0x80

    const/16 v21, 0x0

    const/16 v22, 0x80

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    :try_start_1
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v20 .. v20}, Lv0a;->P([I)[B

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v1, v18

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-static/range {v17 .. v17}, Lea;->o(Ljava/lang/String;)V

    move-object/from16 v4, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    iget-object v1, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    invoke-virtual {v1, v11, v11, v11, v11}, Lot6;->p(FFFF)V

    throw v0

    :cond_3
    move-object v4, v5

    :goto_2
    return-object v4

    :pswitch_f    # 0xd
    sget-object v0, Lo03;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls03;

    new-instance v7, Lm16;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lm16;-><init>(B)V

    iget-object v9, v6, Ls03;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lm16;->s(Ljava/lang/String;)V

    invoke-static {v7}, Lm16;->C(Lm16;)Lbe;

    move-result-object v7

    invoke-virtual {v7, v8}, Lbe;->o(I)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-object v2

    :pswitch_10    # 0xc
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v17, v2

    const/16 p0, 0x0

    const-string v0, "aerodrome|9:amenity-aerodrome-8461c4|10 #5e3b9e 10 10 italic"

    invoke-static {v0}, Ltw2;->f(Ljava/lang/String;)Lrw2;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    move-object/from16 v4, p0

    :goto_5
    return-object v4

    :pswitch_17    # 0x5
    move-object/from16 v17, v2

    const/16 p0, 0x0

    sget-object v0, Ltw2;->a:Ljava/util/List;

    const-string v0, "\nalcohol|16:dot4-ac39ac 17:shop-alcohol-ac39ac|17 #993399 12 10 regular\nallotments||16 #456e33 0 10 italic\nalpine_hut|12:tourism-alpinehut-0092da|13 #0066ff 11 10 regular\namusement_arcade|16:leisure-amusement-arcade-0c8416|16 #0c8416 10 10 regular\napartment|17:tourism-apartment-0092da|17 #0066ff 11 10 regular\napron||16 #3e3e4a 0 10 italic\narchaeological_site|15:historic-archaeological-site-734a08|16 #734a08 11 10 regular\nart|16:dot4-ac39ac 17:shop-art-ac39ac|17 #993399 12 10 regular\narts_centre|16:amenity-arts-centre-734a08|16 #734a08 11 10 regular\nartwork|16:tourism-artwork-734a08|16 #734a08 11 10 regular\natm|17:amenity-atm-734a08|\nattraction||16 #660033 0 10 regular\nbag|16:dot4-ac39ac 17:shop-bag-ac39ac|17 #993399 12 10 regular\nbakery|16:dot4-ac39ac 17:shop-bakery-ac39ac|17 #993399 12 10 regular\nbank|16:amenity-bank-734a08|16 #734a08 9 10 regular\nbar|16:dot4-c77400 17:amenity-bar-c77400|17 #ae6500 13 10 regular\nbbq|16:amenity-bbq-734a08|16 #734a08 10 10 regular\nbeach_resort|15:leisure-beach-resort-0c8416|16 #0c8416 10 10 regular\nbeauty|16:dot4-ac39ac 17:shop-beauty-ac39ac|17 #993399 12 10 regular\nbed|16:dot4-ac39ac 17:shop-bed-ac39ac|17 #993399 12 10 regular\nbench|18:amenity-bench-666666|\nbeverages|16:dot4-ac39ac 17:shop-beverages-ac39ac|17 #993399 12 10 regular\nbicycle|16:dot4-ac39ac 17:shop-bicycle-ac39ac|17 #993399 12 10 regular\nbicycle_parking|17:amenity-bicycle-parking-0092da|17 #0066ff 12 10 regular\nbicycle_rental|16:amenity-rental-bicycle-0092da|16 #0066ff 10 10 regular\nbicycle_repair_station|18:amenity-bicycle-repair-station-734a08|18 #734a08 10 10 regular\nbiergarten|16:dot4-c77400 17:amenity-biergarten-c77400|17 #ae6500 11 10 regular\nbird_hide|16:leisure-bird-hide-0c8416|16 #0c8416 10 10 regular\nblock|16:dot3-7d7c7c 17:dot4-7d7c7c|\nboat_rental|16:amenity-boat-rental-0092da|16 #0066ff 13 10 regular\nbollard|16:dot3-7d7c7c 17:dot4-7d7c7c|\nbookmaker|16:dot4-ac39ac 17:shop-bookmaker-ac39ac|17 #993399 12 10 regular\nbooks|16:dot4-ac39ac 17:amenity-library-ac39ac|17 #993399 12 10 regular\nbowling_alley|16:leisure-bowling-alley-0c8416|16 #0c8416 10 10 regular\nbrownfield||16 #474735 0 10 italic\nbureau_de_change|16:amenity-bureau-de-change-734a08|16 #734a08 10 10 regular\nbus_station|15:amenity-bus-station|16 #0066ff 11 10 regular\nbus_stop|15:square4-in6-0092da 16:highway-bus-stop-0092da|16 #0066ff 9 10 regular\nbutcher|16:dot4-ac39ac 17:shop-butcher-ac39ac|17 #993399 12 10 regular\ncafe|16:dot4-c77400 17:amenity-cafe-c77400|17 #ae6500 11 10 regular\ncamp_site|15:tourism-camping-0092da|16 #0066ff 15 10 regular\ncar|16:dot4-ac39ac 17:shop-car-ac39ac|17 #993399 12 10 regular\ncar_parts|16:dot4-ac39ac 17:shop-car-parts-ac39ac|17 #993399 12 10 regular\ncar_rental|16:amenity-rental-car-0092da|16 #0066ff 10 10 regular\ncar_repair|16:dot4-ac39ac 17:shop-car-repair-ac39ac|17 #993399 12 10 regular\ncar_wash|16:amenity-car-wash-734a08|16 #734a08 10 10 regular\ncaravan_site|15:tourism-caravan-park-0092da|16 #0066ff 15 10 regular\ncarpet|16:dot4-ac39ac 17:shop-carpet-ac39ac|17 #993399 12 10 regular\ncasino|16:amenity-casino-734a08|16 #734a08 10 10 regular\ncastle|14:historic-castle-734a08|15 #734a08 11 10 regular\ncattle_grid|16:barrier-cattle-grid-3f3f3f|\ncemetery||16 #2d4931 0 10 italic\nchalet|16:tourism-chalet-0092da|17 #0066ff 11 10 regular\ncharging_station|16:amenity-charging-station-0092da|\ncharity|16:dot4-ac39ac 17:shop-charity-ac39ac|17 #993399 12 10 regular\nchemist|16:dot4-ac39ac 17:shop-chemist-ac39ac|17 #993399 12 10 regular\nchildcare|16:dot4-4c4c00 17:dot6-4c4c00|17 #4c4c00 8 10 italic\nchocolate|16:dot4-ac39ac 17:shop-confectionery-ac39ac|17 #993399 12 10 regular\ncinema|15:amenity-cinema-734a08|16 #734a08 11 10 regular\ncity_gate|16:historic-city-gate-666666|16 #333333 10 10 regular\nclinic|16:amenity-doctors-bf0000|16 #bf0000 12 10 regular\nclothes|16:dot4-ac39ac 17:shop-clothes-ac39ac|17 #993399 12 10 regular\ncoffee|16:dot4-ac39ac 17:shop-coffee-ac39ac|17 #993399 12 10 regular\ncollege||16 #4c4c00 0 10 italic\ncommercial||16 #722a27 0 10 italic\ncommunity_centre|16:amenity-community-centre-734a08|16 #734a08 10 10 regular\ncomputer|16:dot4-ac39ac 17:shop-computer-ac39ac|17 #993399 12 10 regular\nconfectionery|16:dot4-ac39ac 17:shop-confectionery-ac39ac|17 #993399 12 10 regular\nconstruction||16 #474735 0 10 italic\nconsulate|16:office-consulate-4863a0|16 #4863a0 10 10 regular\nconvenience|16:dot4-ac39ac 17:shop-convenience-ac39ac|17 #993399 12 10 regular\ncopyshop|16:dot4-ac39ac 17:shop-copyshop-ac39ac|17 #993399 12 10 regular\ncosmetics|16:dot4-ac39ac 17:shop-perfumery-ac39ac|17 #993399 12 10 regular\ncourthouse|15:amenity-courthouse-734a08|16 #734a08 13 10 regular\ncycle_barrier|16:barrier-cycle-barrier-3f3f3f|\ndairy|16:dot4-ac39ac 17:shop-dairy-ac39ac|17 #993399 12 10 regular\ndance|16:leisure-dance-0c8416|16 #0c8416 11 10 regular\ndeli|16:dot4-ac39ac 17:shop-deli-ac39ac|17 #993399 12 10 regular\ndentist|16:dot4-bf0000 17:amenity-dentist-bf0000|16 #bf0000 12 10 regular\ndepartment_store|15:shop-department-store-ac39ac|17 #993399 12 10 regular\ndiplomatic|16:office-embassy-4863a0|16 #4863a0 10 10 regular\ndoctors|16:amenity-doctors-bf0000|16 #bf0000 12 10 regular\ndog_park|16:shop-pet-0c8416|16 #0c8416 13 10 regular\ndoityourself|16:dot4-ac39ac 17:shop-diy-ac39ac|17 #993399 12 10 regular\ndrinking_water|16:amenity-drinking-water-734a08|16 #734a08 10 10 regular\ndriving_school|16:dot4-ac39ac 17:dot6-ac39ac|17 #993399 8 10 regular\ndry_cleaning|16:dot4-ac39ac 17:shop-laundry-ac39ac|17 #993399 12 10 regular\nelectronics|16:dot4-ac39ac 17:shop-electronics-ac39ac|17 #993399 12 10 regular\nelevator|17:highway-elevator-0092da|\nembassy|16:office-embassy-4863a0|16 #4863a0 10 10 regular\nfabric|16:dot4-ac39ac 17:shop-fabric-ac39ac|17 #993399 12 10 regular\nfarm|16:dot4-ac39ac 17:shop-greengrocer-ac39ac|17 #993399 12 10 regular\nfarmland||16 #8b9234 0 10 italic\nfarmyard||16 #9a6216 0 10 italic\nfashion|16:dot4-ac39ac 17:shop-clothes-ac39ac|17 #993399 12 10 regular\nfast_food|16:dot4-c77400 17:amenity-fast-food-c77400|17 #ae6500 11 10 regular\nferry_terminal|14:amenity-ferry-8461c4|14 #5e3b9e 10 10 italic\nfire_station|15:amenity-firestation-734a08|16 #734a08 11 10 regular\nfirepit|16:leisure-firepit-734a08|\nfishing|16:leisure-fishing-0c8416|16 #0c8416 10 10 regular\nfitness_centre|16:leisure-fitness-0c8416|16 #0c8416 13 10 regular\nfitness_station|16:leisure-fitness-0c8416|16 #0c8416 13 10 regular\nflorist|16:dot4-ac39ac 17:shop-florist-ac39ac|17 #993399 12 10 regular\nfood_court|16:amenity-restaurant-c77400|16 #ae6500 11 10 regular\nford|15:highway-ford-0092da|\nforest||16 #46673b 0 10 italic\nfort|15:historic-fort-734a08|15 #734a08 11 10 regular\nfountain|16:dot10-aad3df|16 #576ddf 10 10 regular\nfuel|16:amenity-fuel-0092da|16 #0066ff 11 10 regular\nfull-height_turnstile|16:barrier-full-height-turnstile-3f3f3f|\nfurniture|16:dot4-ac39ac 17:shop-furniture-ac39ac|17 #993399 12 10 regular\ngallery|16:shop-art-734a08|16 #734a08 10 10 regular\ngarages||16 #696545 0 10 italic\ngarden||16 #0c8416 0 10 italic\ngarden_centre|16:dot4-ac39ac 17:shop-garden-centre-ac39ac|17 #993399 12 10 regular\ngate|16:barrier-gate|\ngift|16:dot4-ac39ac 17:shop-gift-ac39ac|17 #993399 12 10 regular\ngolf_course|14:leisure-golf-0c8416|14 #0c8416 13 10 regular\ngrass||16 #4d7c20 0 10 italic\ngrave_yard||16 #2d4931 0 10 italic\ngreengrocer|16:dot4-ac39ac 17:shop-greengrocer-ac39ac|17 #993399 12 10 regular\ngreenhouse_horticulture||16 #8b9234 0 10 italic\nguest_house|16:tourism-guest-house-0092da|17 #0066ff 11 10 regular\nhairdresser|16:dot4-ac39ac 17:shop-hairdresser-ac39ac|17 #993399 12 10 regular\nhalt|12:square4-7981b0 14:square6-7981b0|14 #4958ad 10 10 bold\nhardware|16:dot4-ac39ac 17:shop-diy-ac39ac|17 #993399 12 10 regular\nhearing_aids|16:dot4-ac39ac 17:shop-hearing-aids-ac39ac|17 #993399 12 10 regular\nhelipad|15:amenity-helipad-8461c4|15 #8461c4 -10 10 regular\nhifi|16:dot4-ac39ac 17:shop-hifi-ac39ac|17 #993399 12 10 regular\nhospital|14:amenity-hospital-bf0000|15 #bf0000 10 10 regular\nhostel|16:tourism-hostel-0092da|16 #0066ff 11 10 regular\nhotel|16:tourism-hotel-0092da|16 #0066ff 11 10 regular\nhouseware|16:dot4-ac39ac 17:shop-houseware-ac39ac|17 #993399 12 10 regular\nhunting_stand|15:amenity-hunting-stand-666666|16 #333333 10 10 regular\nice_cream|16:dot4-c77400 17:amenity-ice-cream-c77400|17 #ae6500 11 10 regular\nice_rink||16 #207c58 0 10 italic\nindustrial||16 #5f3557 0 10 italic\ninformation:audioguide|18:tourism-audioguide-666666|18 #000000 11 10 regular\ninformation:board|18:tourism-board-666666|\ninformation:guidepost|18:tourism-guidepost-666666|18 #000000 11 10 regular\ninformation:map|18:tourism-map-666666|18 #000000 11 10 regular\ninformation:office|16:tourism-office-734a08|16 #734a08 11 10 regular\ninformation:terminal|18:tourism-terminal-666666|18 #000000 11 10 regular\ninterior_decoration|16:dot4-ac39ac 17:shop-interior-decoration-ac39ac|17 #993399 12 10 regular\ninternet_cafe|16:amenity-internet-cafe-734a08|16 #734a08 10 10 regular\njewelry|16:dot4-ac39ac 17:shop-jewelry-ac39ac|17 #993399 12 10 regular\nkindergarten||16 #4c4c00 0 10 italic\nkiosk|16:dot4-ac39ac 17:shop-newsagent-ac39ac|17 #993399 12 10 regular\nkissing_gate|16:barrier-kissing-gate-3f3f3f|\nlandfill||16 #474735 0 10 italic\nlaundry|16:dot4-ac39ac 17:shop-laundry-ac39ac|17 #993399 12 10 regular\nlibrary|15:amenity-library-734a08|16 #734a08 11 10 regular\nlift_gate|16:barrier-lift-gate-3f3f3f|\nlog|16:dot3-7d7c7c 17:dot4-7d7c7c|\nmall||16 #d11700 0 10 italic\nmanor|15:historic-manor-734a08|15 #734a08 11 10 regular\nmarina||16 #576ddf 0 10 italic\nmarketplace|16:shop-marketplace-ac39ac|16 #993399 12 10 regular\nmassage|17:shop-massage-0c8416|17 #0c8416 12 10 regular\nmeadow||16 #4d7c20 0 10 italic\nmedical_supply|16:dot4-ac39ac 17:shop-medical-supply-ac39ac|17 #993399 12 10 regular\nmemorial|16:historic-memorial-734a08|16 #734a08 11 10 regular\nmilitary||16 #880000 0 10 italic\nminiature_golf|16:leisure-miniature-golf-0c8416|16 #0c8416 13 10 regular\nmobile_phone|16:dot4-ac39ac 17:shop-mobile-phone-ac39ac|17 #993399 12 10 regular\nmonument|15:historic-monument-734a08|15 #734a08 11 10 regular\nmotel|16:tourism-motel-0092da|16 #0066ff 13 10 regular\nmotorcycle|16:dot4-ac39ac 17:shop-motorcycle-ac39ac|17 #993399 12 10 regular\nmotorcycle_barrier|16:barrier-motorcycle-barrier-3f3f3f|\nmotorcycle_parking|17:amenity-motorcycle-parking-0092da|17 #0066ff 12 10 regular\nmotorcycle_repair|16:dot4-ac39ac 17:shop-motorcycle-repair-ac39ac|17 #993399 12 10 regular\nmuseum|15:tourism-museum-734a08|16 #734a08 11 10 regular\nmusic|16:dot4-ac39ac 17:shop-music-ac39ac|17 #993399 12 10 regular\nmusical_instrument|16:dot4-ac39ac 17:shop-musical-instrument-ac39ac|17 #993399 12 10 regular\nnature_reserve||16 #008000 0 10 italic\nnewsagent|16:dot4-ac39ac 17:shop-newsagent-ac39ac|17 #993399 12 10 regular\nnightclub|16:amenity-nightclub-734a08|16 #734a08 12 10 regular\nnursing_home|16:dot4-4c4c00 17:dot6-4c4c00|17 #4c4c00 8 10 italic\noffice|17:dot6-4863a0|17 #4863a0 8 10 regular\noptician|16:dot4-ac39ac 17:shop-optician-ac39ac|17 #993399 12 10 regular\norchard||16 #2d6122 0 10 italic\noutdoor|16:dot4-ac39ac 17:shop-outdoor-ac39ac|17 #993399 12 10 regular\noutdoor_seating|18:leisure-outdoor-seating-0c8416|18 #0c8416 10 10 regular\npaint|16:dot4-ac39ac 17:shop-paint-ac39ac|17 #993399 12 10 regular\nparcel_locker|16:dot4-734a08 17:amenity-parcel-locker-734a08|17 #734a08 10 10 regular\npark||16 #0c8416 0 10 italic\nparking|16:amenity-parking-0092da|17 #0066ff 9 10 regular\nparking_entrance|17:dot10-0092da|\npastry|16:dot4-ac39ac 17:shop-confectionery-ac39ac|17 #993399 12 10 regular\nperfumery|16:dot4-ac39ac 17:shop-perfumery-ac39ac|17 #993399 12 10 regular\npet|16:dot4-ac39ac 17:shop-pet-ac39ac|17 #993399 12 10 regular\npharmacy|16:amenity-pharmacy-bf0000|16 #bf0000 12 10 regular\nphoto|16:dot4-ac39ac 17:shop-photo-ac39ac|17 #993399 12 10 regular\nphoto_studio|16:dot4-ac39ac 17:shop-photo-ac39ac|17 #993399 12 10 regular\npicnic_site|15:tourism-picnic-0c8416|16 #0c8416 10 10 regular\npicnic_table|16:tourism-picnic-666666|16 #666666 11 10 regular\npitch||16 #207c58 0 10 italic\nplace_of_worship|15:amenity-place-of-worship-000000|16 #000033 12 10 regular\nplant_nursery||16 #2d6122 0 10 italic\nplayground|16:leisure-playground-0c8416|16 #0c8416 13 10 regular\npolice|15:amenity-police-734a08|16 #734a08 11 10 regular\npost_box|17:amenity-post-box-734a08|\npost_office|16:amenity-post-office-734a08|16 #734a08 11 10 regular\nprison|16:amenity-prison-734a08|16 #734a08 12 10 regular\npub|16:dot4-c77400 17:amenity-pub-c77400|17 #ae6500 11 10 regular\npublic_bath|16:amenity-public-bath-734a08|16 #734a08 11 10 regular\npublic_bookcase|18:amenity-public-bookcase-734a08|18 #734a08 10 10 regular\nquarry||16 #2c2a2a 0 10 italic\nrailway||16 #5f3557 0 10 italic\nrecreation_ground||16 #0c8416 0 10 italic\nrecycling|18:amenity-recycling-734a08|18 #734a08 10 10 regular\nreligion:buddhist|15:religion-buddhist-000000|16 #000033 12 10 regular\nreligion:christian|15:religion-christian-000000|16 #000033 12 10 regular\nreligion:hindu|15:religion-hinduist-000000|16 #000033 12 10 regular\nreligion:jewish|15:religion-jewish-000000|16 #000033 12 10 regular\nreligion:muslim|15:religion-muslim-000000|16 #000033 12 10 regular\nreligion:shinto|15:religion-shintoist-000000|16 #000033 12 10 regular\nreligion:sikh|15:religion-sikhist-000000|16 #000033 12 10 regular\nreligion:taoist|15:religion-taoist-000000|16 #000033 12 10 regular\nreligious||16 #515151 0 10 italic\nresidential||16 #625e5e 0 10 italic\nrest_area||16 #b63535 0 10 italic\nrestaurant|16:dot4-c77400 17:amenity-restaurant-c77400|17 #ae6500 11 10 regular\nretail||16 #d11700 0 10 italic\nsalt_pond||16 #0565bf 0 10 italic\nsauna|16:leisure-sauna-0c8416|16 #0c8416 11 10 regular\nschool||16 #4c4c00 0 10 italic\nseafood|16:dot4-ac39ac 17:shop-seafood-ac39ac|17 #993399 12 10 regular\nsecond_hand|16:dot4-ac39ac 17:shop-second-hand-ac39ac|17 #993399 12 10 regular\nservices||16 #b63535 0 10 italic\nshelter|15:amenity-shelter-666666|16 #666666 11 10 regular\nshoes|16:dot4-ac39ac 17:shop-shoes-ac39ac|17 #993399 12 10 regular\nshop|16:dot4-ac39ac 17:dot6-ac39ac|17 #993399 8 10 regular\nshower|17:amenity-shower-734a08|17 #734a08 10 10 regular\nslipway|16:leisure-slipway-0092da|16 #0066ff 13 10 regular\nsocial_facility|16:amenity-social-facility-734a08|16 #734a08 11 10 regular\nsports|16:dot4-ac39ac 17:shop-sports-ac39ac|17 #993399 12 10 regular\nsports_centre||16 #0a6c14 0 10 italic\nstadium||16 #0a6c14 0 10 italic\nstation|11:square4-7981b0 12:square6-7981b0 14:square9-7981b0|13 #4958ad 10 10 bold\nstationery|16:dot4-ac39ac 17:shop-stationery-ac39ac|17 #993399 12 10 regular\nstile|16:barrier-stile-3f3f3f|\nsubway|13:square6-7981b0|14 #4958ad 10 10 bold\nsubway_entrance|17:amenity-entrance-0092da|\nsupermarket|15:shop-supermarket-ac39ac|17 #993399 12 10 regular\nswimming_area|16:leisure-water-park-0c8416|16 #0c8416 11 10 regular\nswimming_pool||16 #576ddf 0 10 italic\nswing_gate|16:barrier-lift-gate-3f3f3f|\ntaxi|16:amenity-taxi-0092da|16 #0066ff 11 10 regular\ntea|16:dot4-ac39ac 17:shop-tea-ac39ac|17 #993399 12 10 regular\ntelephone|16:amenity-telephone-734a08|\ntheatre|15:amenity-theatre-734a08|16 #734a08 11 10 regular\ntheme_park||16 #660033 0 10 bold\nticket|16:dot4-ac39ac 17:shop-ticket-ac39ac|17 #993399 12 10 regular\ntobacco|16:dot4-ac39ac 17:shop-tobacco-ac39ac|17 #993399 12 10 regular\ntoilets|17:amenity-toilets-734a08|\ntoll_booth|15:barrier-toll-booth-0092da|16 #0066ff 13 10 regular\ntownhall|15:amenity-town-hall-734a08|16 #734a08 13 10 regular\ntoys|16:dot4-ac39ac 17:shop-toys-ac39ac|17 #993399 12 10 regular\ntrack||16 #207c58 0 10 italic\ntrade|16:dot4-ac39ac 17:shop-trade-ac39ac|17 #993399 12 10 regular\ntraffic_signals|16:highway-traffic-light-545454|\ntram_stop|13:square4-7981b0 14:square6-7981b0|15 #4958ad 10 10 regular\ntravel_agency|16:dot4-ac39ac 17:shop-travel-agency-ac39ac|17 #993399 12 10 regular\nturnstile|16:dot3-7d7c7c 17:dot4-7d7c7c|\ntyres|16:dot4-ac39ac 17:shop-tyres-ac39ac|17 #993399 12 10 regular\nuniversity||16 #4c4c00 0 10 italic\nvariety_store|16:dot4-ac39ac 17:shop-variety-store-ac39ac|17 #993399 12 10 regular\nvehicle_inspection|16:amenity-vehicle-inspection-734a08|16 #734a08 10 10 regular\nvending_machine|18:dot10-734a08|\nveterinary|16:amenity-veterinary-bf0000|16 #bf0000 12 10 regular\nvideo|16:dot4-ac39ac 17:shop-video-ac39ac|17 #993399 12 10 regular\nvideo_games|16:dot4-ac39ac 17:shop-video-games-ac39ac|17 #993399 12 10 regular\nviewpoint|15:tourism-viewpoint-734a08|15 #6e441e 11 10 regular\nvillage_green||16 #0c8416 0 10 italic\nvineyard||16 #2d6122 0 10 italic\nwaste_basket|18:amenity-waste-basket-666666|\nwaste_disposal|18:amenity-waste-disposal-666666|\nwater_park|15:leisure-water-park-0c8416|15 #0c8416 11 10 regular\nwaterfall|15:natural-waterfall-4d80b3|15 #4d80b3 10 10 regular\nwayside_cross|15:man-made-cross-000000|16 #333333 6 10 regular\nwayside_shrine|16:historic-shrine-666666|16 #333333 10 10 regular\nwholesale|16:dot4-ac39ac 17:shop-trade-ac39ac|17 #993399 12 10 regular\nwilderness_hut|12:tourism-wilderness-hut-0092da|13 #0066ff 11 10 regular\nwine|16:dot4-ac39ac 17:shop-alcohol-ac39ac|17 #993399 12 10 regular\nzoo||16 #660033 0 10 bold\n"

    invoke-static {v0}, Ldk7;->W(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltw2;->h(Ljava/util/List;)Lsw2;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    goto :goto_6

    :cond_7
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    move-object/from16 v4, p0

    :goto_6
    return-object v4

    :pswitch_18    # 0x4
    sget-object v0, Lh67;->a:Lh67;

    const-string v1, "map.gnav"

    invoke-static {v0, v1}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    const/16 p0, 0x0

    return-object p0

    :pswitch_1a    # 0x2
    const/16 p0, 0x0

    return-object p0

    :pswitch_1b    # 0x1
    const/16 p0, 0x0

    return-object p0

    :pswitch_1c    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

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
