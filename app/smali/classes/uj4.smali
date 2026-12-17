.class public abstract Luj4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->D0:Lg06;

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->I0:Lg06;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/companion/AssociationRequest$Builder;

    invoke-direct {v3}, Landroid/companion/AssociationRequest$Builder;-><init>()V

    new-instance v6, Landroid/companion/BluetoothDeviceFilter$Builder;

    invoke-direct {v6}, Landroid/companion/BluetoothDeviceFilter$Builder;-><init>()V

    invoke-virtual {v6, v2}, Landroid/companion/BluetoothDeviceFilter$Builder;->setAddress(Ljava/lang/String;)Landroid/companion/BluetoothDeviceFilter$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/companion/BluetoothDeviceFilter$Builder;->build()Landroid/companion/BluetoothDeviceFilter;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/companion/AssociationRequest$Builder;->addDeviceFilter(Landroid/companion/DeviceFilter;)Landroid/companion/AssociationRequest$Builder;

    move-result-object v3

    new-instance v6, Landroid/companion/BluetoothLeDeviceFilter$Builder;

    invoke-direct {v6}, Landroid/companion/BluetoothLeDeviceFilter$Builder;-><init>()V

    new-instance v7, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v7}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    invoke-virtual {v7, v2}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/companion/BluetoothLeDeviceFilter$Builder;->setScanFilter(Landroid/bluetooth/le/ScanFilter;)Landroid/companion/BluetoothLeDeviceFilter$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/companion/BluetoothLeDeviceFilter$Builder;->build()Landroid/companion/BluetoothLeDeviceFilter;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/companion/AssociationRequest$Builder;->addDeviceFilter(Landroid/companion/DeviceFilter;)Landroid/companion/AssociationRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/companion/AssociationRequest$Builder;->setSingleDevice(Z)Landroid/companion/AssociationRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/companion/AssociationRequest$Builder;->build()Landroid/companion/AssociationRequest;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v3, v3, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v3, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v6, "android.software.companion_device_setup"

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-class v3, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/companion/CompanionDeviceManager;

    if-nez v3, :cond_4

    invoke-static {p0}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/16 v6, 0x21

    const/4 v7, 0x0

    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v6, :cond_9

    invoke-virtual {v3}, Landroid/companion/CompanionDeviceManager;->getMyAssociations()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    :goto_1
    move v8, v7

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ldg4;->a(Ljava/lang/Object;)Landroid/companion/AssociationInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/companion/AssociationInfo;->getDeviceMacAddress()Landroid/net/MacAddress;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :catchall_0
    move-exception v8

    goto :goto_5

    :cond_8
    move-object v9, v4

    :goto_2
    invoke-static {v9, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_3
    move v8, v5

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Landroid/companion/CompanionDeviceManager;->getAssociations()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_1

    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_3

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    new-instance v9, Loo6;

    invoke-direct {v9, v8}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_6
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v8, Loo6;

    if-eqz v10, :cond_c

    move-object v8, v9

    :cond_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {p0}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {p0, v4}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->K0:Ljava/lang/String;

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->J0:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    new-instance p1, Lak4;

    invoke-direct {p1, p0, v0, v7}, Lak4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;B)V

    new-instance v1, Lak4;

    invoke-direct {v1, p0, v0, v5}, Lak4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;B)V

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lbk4;

    invoke-direct {v0, p1, v1, v7}, Lbk4;-><init>(Lak4;Lak4;B)V

    invoke-virtual {v3, v2, p0, v0}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Ljava/util/concurrent/Executor;Landroid/companion/CompanionDeviceManager$Callback;)V

    goto :goto_7

    :cond_e
    new-instance p0, Lbk4;

    invoke-direct {p0, p1, v1, v5}, Lbk4;-><init>(Lak4;Lak4;B)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, p0, p1}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Landroid/companion/CompanionDeviceManager$Callback;Landroid/os/Handler;)V

    :goto_7
    sget-object p0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {v1, v4}, Lak4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_9
    return-void
.end method

.method public static final B(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lej6;)V
    .locals 2

    invoke-static {}, Llw;->b()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lyn4;->H0(Lej6;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lyn4;->H0(Lej6;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    return-void
.end method

.method public static final C(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lej6;)V
    .locals 2

    invoke-static {}, Llw;->b()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lyn4;->H0(Lej6;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lyn4;->H0(Lej6;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    return-void
.end method

.method public static final D(Landroid/text/StaticLayout$Builder;II)V
    .locals 1

    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static final E(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lea;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lea;->c(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object p1

    :cond_4
    const-string/jumbo v1, "wrist_navigation_settings"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "app_language_platform_synced"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0, p1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static F(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    return-void
.end method

.method public static final G(Landroid/content/Context;Landroid/location/Location;Ljava/util/Locale;Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p3

    instance-of v1, v0, Lb73;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb73;

    iget v2, v1, Lb73;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb73;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb73;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lb73;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lb73;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_b

    :cond_4
    new-instance v8, Landroid/location/Geocoder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-direct {v8, v0, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_6

    iput v6, v1, Lb73;->e:I

    new-instance v0, Lf70;

    invoke-static {v1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    new-instance v14, Lc73;

    invoke-direct {v14, v0, v4}, Lc73;-><init>(Lf70;B)V

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v14}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    goto :goto_4

    :cond_6
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v3, Lix2;

    const/4 v9, 0x6

    move-object/from16 v10, p1

    invoke-direct {v3, v8, v10, v9}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v5, v1, Lb73;->e:I

    invoke-static {v0, v3, v1}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    check-cast v0, Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Address;

    new-instance v2, Lon3;

    invoke-virtual {v1}, Landroid/location/Address;->getMaxAddressLineIndex()I

    move-result v3

    invoke-direct {v2, v4, v3, v6}, Lmn3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    move-object v5, v2

    check-cast v5, Lnn3;

    iget-boolean v8, v5, Lnn3;->c:Z

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Lnn3;->nextInt()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, v7

    :goto_6
    if-eqz v5, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v1}, Landroid/location/Address;->getSubThoroughfare()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    goto :goto_9

    :cond_10
    move-object v3, v7

    :goto_9
    if-eqz v3, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, v7

    :goto_a
    if-eqz v1, :cond_8

    return-object v1

    :cond_13
    :goto_b
    return-object v7
.end method

.method public static final a(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lsj4;->L(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->l0:Z

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    invoke-static {p0}, Lkm4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v0

    sget-object v2, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-eq v0, v2, :cond_2

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->l0:Z

    invoke-static {p0}, Lkm4;->F(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_2
    invoke-static {p0}, Lkm4;->e(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Luj4;->n(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Luj4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Luj4;->z(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Luj4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->s0(Z)V

    return-void

    :cond_4
    invoke-static {p0}, Luj4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lm03;
    .locals 9

    :try_start_0
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x21

    const-string v7, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    if-lt v0, v1, :cond_0

    :try_start_1
    const-class v0, Landroid/net/Uri;

    invoke-virtual {p0, v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :goto_1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lm03;

    invoke-direct/range {v1 .. v8}, Lm03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ln03;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p0

    const/high16 p1, 0x437a0000    # 250.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-object p2

    :cond_0
    return-object v0
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    invoke-static {p0}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkm4;->w(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->i0:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkm4;->A(Lcom/gnavigation/mobile/MainActivity;Z)V

    :goto_0
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0}, Lkm4;->O(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    invoke-static {p0}, Luj4;->n(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u0110\u00e3 c\u1ea5p quy\u1ec1n cu\u1ed9c g\u1ecdi cho \u0111\u1ed3ng h\u1ed3."

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "Android ch\u01b0a c\u1ea5p quy\u1ec1n \u0111i\u1ec1u khi\u1ec3n cu\u1ed9c g\u1ecdi cho \u1ee9ng d\u1ee5ng."

    :goto_1
    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    :cond_4
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    if-eqz p1, :cond_5

    invoke-static {p0}, Luj4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->K0:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->J0:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->J0:Ljava/lang/String;

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->K0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v0, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p2, p0, p1}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_2
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->I0:Lg06;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->D0:Lg06;

    invoke-virtual {p0, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Landroid/service/notification/StatusBarNotification;)Lhg5;
    .locals 34

    const-string v1, "android.callType"

    const-class v2, Landroid/app/Person;

    sget-object v3, Lye1;->a:Lye1;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    :try_start_0
    iget-object v0, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1
    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v6

    iget v0, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    const/4 v8, 0x1

    move v10, v8

    if-eqz v0, :cond_1

    move/from16 v32, v10

    goto :goto_2

    :cond_1
    const/16 v32, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "android.title"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "android.text"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "android.subText"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "android.bigText"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "android.infoText"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    :try_start_1
    const-string v0, "android.textLines"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v9, :cond_5

    aget-object v20, v19, v0

    if-eqz v20, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_2

    invoke-static/range {v20 .. v20}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_2

    invoke-static/range {v20 .. v20}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_2

    move-object/from16 v33, v20

    move/from16 v20, v0

    move-object/from16 v0, v33

    goto :goto_4

    :cond_2
    move/from16 v20, v0

    move-object/from16 v0, v16

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    add-int/lit8 v0, v20, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v10, v16

    :cond_5
    if-nez v10, :cond_6

    move-object v10, v3

    goto :goto_6

    :goto_5
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    instance-of v0, v10, Loo6;

    if-eqz v0, :cond_7

    move-object v10, v3

    :cond_7
    check-cast v10, Ljava/util/List;

    :try_start_2
    iget-object v0, v4, Landroid/app/Notification;->category:Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_7
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_8

    move-object/from16 v0, v16

    :cond_8
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v16

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v20

    const-string v0, "android.template"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "android.conversationTitle"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v24, v3

    const/16 v3, 0x21

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move/from16 v25, v6

    const-string v6, "android.callPerson"

    if-lt v0, v3, :cond_9

    :try_start_4
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Person;

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_9
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v6, v0, Landroid/app/Person;

    if-eqz v6, :cond_a

    check-cast v0, Landroid/app/Person;

    goto :goto_8

    :cond_a
    move-object/from16 v0, v19

    :goto_8
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v6, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v0, v19

    goto :goto_a

    :catchall_4
    move-exception v0

    move/from16 v25, v6

    :goto_9
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_a
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_c

    move-object/from16 v0, v19

    :cond_c
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :try_start_5
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v5

    goto :goto_b

    :cond_d
    move-object/from16 v0, v19

    :goto_b
    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-lez v0, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v1, v19

    goto :goto_c

    :catchall_5
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_f

    move-object/from16 v1, v19

    :cond_f
    check-cast v1, Ljava/lang/Integer;

    :try_start_6
    const-string v0, "android.callIsVideo"

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    const/4 v3, 0x0

    :goto_d
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_10

    move-object v0, v3

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "EXTRA_KEY_TYPE"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "EXTRA_KEY_SUB_TYPE"

    invoke-static {v0, v5}, Luj4;->i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v27

    move/from16 v28, v1

    const-string v1, "android.people.list"

    :try_start_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    move-object/from16 v29, v3

    const/16 v3, 0x21

    if-lt v0, v3, :cond_11

    :try_start_9
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v31, v6

    goto :goto_13

    :catchall_8
    move-exception v0

    :goto_f
    move-object/from16 v31, v6

    goto :goto_11

    :cond_11
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_13

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v31, v6

    :try_start_a
    instance-of v6, v0, Landroid/app/Person;

    if-eqz v6, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :cond_12
    move-object/from16 v0, v30

    move-object/from16 v6, v31

    goto :goto_10

    :catchall_9
    move-exception v0

    goto :goto_11

    :cond_13
    move-object/from16 v31, v6

    goto :goto_12

    :cond_14
    move-object/from16 v31, v6

    move-object/from16 v0, v19

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object/from16 v29, v3

    goto :goto_f

    :goto_11
    :try_start_b
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    move-object v0, v3

    :goto_13
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_15

    move-object/from16 v0, v19

    :cond_15
    check-cast v0, Ljava/util/List;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    if-nez v0, :cond_1b

    :try_start_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_17

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/Person;

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :catchall_b
    move-exception v0

    goto :goto_15

    :cond_16
    move-object/from16 v0, v19

    goto :goto_16

    :cond_17
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_19

    aget-object v5, v0, v3

    instance-of v6, v5, Landroid/app/Person;

    if-eqz v6, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :goto_15
    :try_start_d
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_19
    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1a

    move-object/from16 v0, v19

    :cond_1a
    check-cast v0, Ljava/util/List;

    goto :goto_17

    :catchall_c
    move-exception v0

    goto :goto_1a

    :cond_1b
    :goto_17
    if-eqz v0, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Person;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-virtual {v0}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-nez v3, :cond_1d

    goto :goto_19

    :cond_1d
    move-object/from16 v0, v19

    goto :goto_19

    :catchall_d
    move-exception v0

    :try_start_f
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_19
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1e

    move-object/from16 v0, v19

    :cond_1e
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_18

    :cond_1f
    move-object/from16 v1, v19

    :cond_20
    if-nez v1, :cond_21

    move-object/from16 v1, v24

    goto :goto_1b

    :goto_1a
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_21
    :goto_1b
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_22

    move-object/from16 v1, v24

    :cond_22
    check-cast v1, Ljava/util/List;

    :try_start_10
    iget-object v0, v4, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v0, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v3, :cond_26

    aget-object v6, v0, v5

    if-eqz v6, :cond_23

    iget-object v6, v6, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v30

    if-nez v30, :cond_23

    goto :goto_1d

    :cond_23
    move-object/from16 v6, v19

    goto :goto_1d

    :catchall_e
    move-exception v0

    goto :goto_1e

    :goto_1d
    if-eqz v6, :cond_24

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_25
    move-object/from16 v2, v19

    :cond_26
    if-nez v2, :cond_27

    move-object/from16 v2, v24

    goto :goto_1f

    :goto_1e
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_27
    :goto_1f
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_28

    move-object/from16 v3, v24

    goto :goto_20

    :cond_28
    move-object v3, v2

    :goto_20
    check-cast v3, Ljava/util/List;

    :try_start_11
    iget-object v0, v4, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    goto :goto_21

    :cond_29
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    goto :goto_22

    :catchall_f
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_2a

    move-object v0, v2

    :cond_2a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :try_start_12
    iget v0, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2b

    const/16 v17, 0x1

    goto :goto_23

    :cond_2b
    const/16 v17, 0x0

    :goto_23
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    goto :goto_24

    :catchall_10
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_24
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_2c

    move-object v0, v5

    :cond_2c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :try_start_13
    invoke-virtual {v4}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    goto :goto_25

    :catchall_11
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_25
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_2d

    move-object/from16 v0, v19

    :cond_2d
    move-object/from16 v30, v0

    check-cast v30, Landroid/graphics/drawable/Icon;

    new-instance v6, Lhg5;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v15

    move-object v15, v9

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move-object v14, v10

    move-object v10, v12

    move-object/from16 v12, v17

    move-wide/from16 v17, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v26

    move-object/from16 v25, v27

    move/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v21, v31

    move-object/from16 v31, v0

    move-object/from16 v26, v1

    move/from16 v28, v2

    move-object/from16 v27, v3

    move/from16 v29, v5

    invoke-direct/range {v6 .. v32}, Lhg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLandroid/graphics/drawable/Icon;Ljava/lang/Integer;Z)V

    return-object v6
.end method

.method public static h(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lz29;
    .locals 11

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    sget-object v9, Lze1;->a:Lze1;

    if-ge v0, v2, :cond_0

    new-instance v3, Lz29;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lz29;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    move-object v7, p1

    :try_start_0
    iget-object p1, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/app/Notification$Action;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_2

    sget-object p1, Lye1;->a:Lye1;

    :cond_2
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/Notification$Action;

    invoke-virtual {v4}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v4, v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Notification$Action;

    iget-object v3, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/Notification$Action;

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v5

    if-eqz v5, :cond_8

    array-length v5, v5

    if-nez v5, :cond_7

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_8
    :goto_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Notification$Action;

    iget-object v5, v4, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v3

    :goto_8
    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    invoke-static {v5}, Lto7;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object v6, v3

    :goto_9
    if-eqz v6, :cond_a

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v6, Ljava/util/List;

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/PendingIntent;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :goto_b
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_10
    instance-of p1, v0, Loo6;

    if-eqz p1, :cond_11

    goto :goto_c

    :cond_11
    move-object v9, v0

    :goto_c
    check-cast v9, Ljava/util/Map;

    new-instance p1, Lmz5;

    const-string v0, "ANSWER"

    const-string v4, "android.answerIntent"

    invoke-direct {p1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "DECLINE"

    const-string v5, "android.declineIntent"

    invoke-direct {v0, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "HANG_UP"

    const-string v6, "android.hangUpIntent"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v4}, [Lmz5;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v5, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_17

    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v8, 0x1f

    if-ge v6, v8, :cond_14

    :cond_13
    move-object v0, v3

    goto :goto_f

    :cond_14
    iget-object v8, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v10, 0x21

    if-lt v6, v10, :cond_15

    :try_start_3
    const-class v6, Landroid/app/PendingIntent;

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_15
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v6, v0, Landroid/app/PendingIntent;

    if-eqz v6, :cond_13

    check-cast v0, Landroid/app/PendingIntent;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_f

    :goto_e
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_f
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_16

    move-object v0, v3

    :cond_16
    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_17
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_18
    move-object v0, v3

    :goto_10
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v6

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v8

    if-ne v6, v8, :cond_19

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_11

    :cond_19
    move-object v0, v3

    :goto_11
    if-eqz v0, :cond_1a

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move-object v6, v3

    :goto_12
    if-eqz v6, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1b
    invoke-static {v4}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    new-instance v2, Lz29;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    invoke-direct/range {v2 .. v8}, Lz29;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final i(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static j(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 1

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->hasManageOngoingCallsPermission()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.software.companion_device_setup"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Landroid/text/BoringLayout;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    move-result p0

    return p0
.end method

.method public static final r(Landroid/text/StaticLayout;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    move-result p0

    return p0
.end method

.method public static s(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextSelectable()Z

    move-result p0

    return p0
.end method

.method public static t(Lrb1;FF)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_11

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v2, p0, Lrb1;->e:F

    cmpl-float v3, v2, v1

    if-lez v3, :cond_3

    sub-float/2addr v2, p1

    cmpg-float v3, v2, v1

    if-gez v3, :cond_2

    move v2, v1

    :cond_2
    iput v2, p0, Lrb1;->e:F

    :cond_3
    iget-object v2, p0, Lrb1;->h:Lsb1;

    iget-object v2, v2, Lsb1;->y:Ls77;

    iget-object v2, v2, Ls77;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo77;

    instance-of v3, v2, Lvt6;

    if-eqz v3, :cond_d

    iget-wide v3, p0, Lrb1;->c:J

    invoke-static {v3, v4}, Lhb7;->c(J)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v6, p0, Lrb1;->d:Lk24;

    sget-object v7, Lk24;->Ltr:Lk24;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v6, v7, :cond_4

    move v6, v8

    goto :goto_0

    :cond_4
    move v6, v9

    :goto_0
    if-eqz v6, :cond_5

    move-object v7, v2

    check-cast v7, Lvt6;

    iget-object v7, v7, Lvt6;->a:Lpu0;

    invoke-interface {v7, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v7

    goto :goto_1

    :cond_5
    move-object v7, v2

    check-cast v7, Lvt6;

    iget-object v7, v7, Lvt6;->b:Lpu0;

    invoke-interface {v7, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v7

    :goto_1
    if-eqz v6, :cond_6

    move-object v10, v2

    check-cast v10, Lvt6;

    iget-object v10, v10, Lvt6;->b:Lpu0;

    invoke-interface {v10, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v10

    goto :goto_2

    :cond_6
    move-object v10, v2

    check-cast v10, Lvt6;

    iget-object v10, v10, Lvt6;->a:Lpu0;

    invoke-interface {v10, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v10

    :goto_2
    if-eqz v6, :cond_7

    move-object v11, v2

    check-cast v11, Lvt6;

    iget-object v11, v11, Lvt6;->c:Lpu0;

    invoke-interface {v11, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v11

    goto :goto_3

    :cond_7
    move-object v11, v2

    check-cast v11, Lvt6;

    iget-object v11, v11, Lvt6;->d:Lpu0;

    invoke-interface {v11, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v11

    :goto_3
    if-eqz v6, :cond_8

    check-cast v2, Lvt6;

    iget-object v2, v2, Lvt6;->d:Lpu0;

    invoke-interface {v2, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v2

    goto :goto_4

    :cond_8
    check-cast v2, Lvt6;

    iget-object v2, v2, Lvt6;->c:Lpu0;

    invoke-interface {v2, v3, v4, p0}, Lpu0;->a(JLw31;)F

    move-result v2

    :goto_4
    cmpl-float v3, v7, v5

    if-lez v3, :cond_9

    move v7, v5

    :cond_9
    cmpl-float v3, v10, v5

    if-lez v3, :cond_a

    move v10, v5

    :cond_a
    cmpl-float v3, v11, v5

    if-lez v3, :cond_b

    move v11, v5

    :cond_b
    cmpl-float v3, v2, v5

    if-lez v3, :cond_c

    goto :goto_5

    :cond_c
    move v5, v2

    :goto_5
    const/4 v2, 0x4

    new-array v2, v2, [F

    aput v7, v2, v9

    aput v10, v2, v8

    const/4 v3, 0x2

    aput v11, v2, v3

    const/4 v3, 0x3

    aput v5, v2, v3

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_10

    iget-object v3, p0, Lrb1;->g:Lew1;

    const-string v4, "Refraction"

    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n    \n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n    \n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}"

    invoke-virtual {v3, v4, v5}, Lew1;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object v3

    iget-wide v4, p0, Lrb1;->c:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v5, p0, Lrb1;->c:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-string v6, "size"

    invoke-virtual {v3, v6, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v4, p0, Lrb1;->e:F

    neg-float v4, v4

    const-string v5, "offset"

    invoke-virtual {v3, v5, v4, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v4, "cornerRadii"

    invoke-virtual {v3, v4, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    const-string v2, "refractionHeight"

    invoke-virtual {v3, v2, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "refractionAmount"

    neg-float p2, p2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "depthEffect"

    invoke-virtual {v3, p1, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "content"

    invoke-static {v3, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p1

    const/16 p2, 0x1f

    if-ge v0, p2, :cond_e

    goto :goto_7

    :cond_e
    iget-object p2, p0, Lrb1;->f:Landroid/graphics/RenderEffect;

    if-eqz p2, :cond_f

    invoke-static {p1, p2}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    :cond_f
    iput-object p1, p0, Lrb1;->f:Landroid/graphics/RenderEffect;

    return-void

    :cond_10
    const-string p0, "Only RoundedRectangularShape or CornerBasedShape is supported in lens effects."

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    :cond_11
    :goto_7
    return-void
.end method

.method public static final u(Loz4;JJFFFJFLaq0;)Loz4;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-wide/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    const v1, -0x4d568ed7

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    const/16 v1, 0x20

    shr-long v14, v4, v1

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v14, 0x0

    cmpl-float v3, v3, v14

    if-lez v3, :cond_d

    const-wide v16, 0xffffffffL

    move v3, v14

    const/16 v18, 0x0

    and-long v14, v4, v16

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v3

    if-lez v14, :cond_c

    cmpl-float v1, v2, v3

    if-ltz v1, :cond_b

    cmpl-float v1, v8, v3

    if-ltz v1, :cond_a

    cmpl-float v1, v9, v3

    if-ltz v1, :cond_9

    cmpl-float v1, v12, v3

    if-ltz v1, :cond_8

    sget-object v1, Ltm3;->a:Lzc1;

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    sget-object v15, Lrp0;->a:Lsp8;

    if-lt v1, v3, :cond_5

    const v1, 0x143a2ac8

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    const v1, -0x14937347

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1

    :try_start_0
    new-instance v1, Landroid/graphics/RuntimeShader;

    const-string v1, "\nuniform float2 resolution;\nuniform float2 lensCenter;\nuniform float2 lensSize;\nuniform float cornerRadius;\nuniform float refraction;\nuniform float curve;\nuniform float dispersion;\nuniform float saturation;\nuniform float contrast;\nuniform float4 tint;\nuniform float edge;\nuniform shader content;\n\nconst float SMOOTH_EDGE_PX = 1.5;\n\n// Signed distance to a box with rounded corners\n// Negative = inside, Positive = outside, Zero = on boundary\nfloat boxRoundedSDF(float2 p, float2 halfDim, float r) {\n    float2 d = abs(p) - halfDim + float2(r);\n    float exterior = length(max(d, 0.0));\n    float interior = min(max(d.x, d.y), 0.0);\n    return exterior + interior - r;\n}\n\n// Outward-facing direction vector from the lens surface\nfloat2 lensNormalDirection(float2 p, float2 halfDim, float r) {\n    float2 d = abs(p) - halfDim + float2(r);\n    float2 s = float2(p.x >= 0.0 ? 1.0 : -1.0, p.y >= 0.0 ? 1.0 : -1.0);\n\n    if (max(d.x, d.y) > 0.0) {\n        return s * normalize(max(d, 0.0));\n    }\n    return d.x > d.y ? float2(s.x, 0.0) : float2(0.0, s.y);\n}\n\n// Perceptual brightness (ITU-R BT.709 standard)\nfloat toBrightness(half3 c) {\n    return dot(c, half3(0.2126, 0.7152, 0.0722));\n}\n\n// Color processing: vibrancy, intensity adjustment, and color overlay\nhalf3 processColor(half3 src, float vibrancy, float intensity, float4 overlay) {\n    float mono = toBrightness(src);\n    half3 vibrant = half3(clamp(mix(half3(mono), src, vibrancy), 0.0, 1.0));\n    half3 adjusted = half3(clamp((vibrant - 0.5) * intensity + 0.5, 0.0, 1.0));\n    return mix(adjusted, half3(overlay.rgb), overlay.a);\n}\n\nhalf4 main(float2 xy) {\n    float2 halfDim = lensSize * 0.5;\n    float r = min(cornerRadius, min(halfDim.x, halfDim.y));\n\n    float2 p = xy - lensCenter;\n    float sdf = boxRoundedSDF(p, halfDim, r);\n\n    // Skip pixels outside the lens boundary\n    if (sdf > SMOOTH_EDGE_PX) {\n        return content.eval(xy);\n    }\n\n    float2 normal = lensNormalDirection(p, halfDim, r);\n\n    // Compute refracted sample position\n    float2 sampleXY = xy;\n    if (refraction > 0.0 && curve > 0.0) {\n        float minDim = min(halfDim.x, halfDim.y);\n        float depth = clamp(-sdf / (minDim * refraction), 0.0, 1.0);\n        float curvature = 1.0 - depth;\n        float bend = 1.0 - sqrt(1.0 - curvature * curvature);\n        sampleXY = xy - bend * curve * minDim * normal;\n    }\n\n    // RGB channel separation for prismatic effect\n    half4 pixel;\n    if (dispersion > 0.0) {\n        float2 normP = p / halfDim;\n        float2 shift = dispersion * normP * normP * normP * min(halfDim.x, halfDim.y) * 0.1;\n\n        float2 xyR = sampleXY - shift;\n        float2 xyG = sampleXY;\n        float2 xyB = sampleXY + shift;\n\n        float sdfR = boxRoundedSDF(xyR - lensCenter, halfDim, r);\n        float sdfB = boxRoundedSDF(xyB - lensCenter, halfDim, r);\n\n        half4 gVal = content.eval(xyG);\n        half4 rVal = (sdfR <= 0.0) ? content.eval(xyR) : gVal;\n        half4 bVal = (sdfB <= 0.0) ? content.eval(xyB) : gVal;\n\n        pixel = half4(rVal.r, gVal.g, bVal.b, gVal.a);\n    } else {\n        pixel = content.eval(sampleXY);\n    }\n\n    // Handle fully transparent samples\n    if (pixel.a <= 0.0) {\n        pixel = content.eval(xy);\n    }\n\n    pixel.rgb = processColor(pixel.rgb, saturation, contrast, tint);\n\n    // Specular rim highlight\n    if (edge > 0.0) {\n        float rimBlend = smoothstep(-edge * 10.0, 0.0, sdf);\n        float2 lightVec = normalize(float2(-1.0, -1.0));\n        float specular = abs(dot(normal, lightVec));\n        pixel.rgb += half3(rimBlend * specular * edge);\n    }\n\n    // Anti-aliased edge transition\n    float alpha = 1.0 - smoothstep(-SMOOTH_EDGE_PX * 0.5, SMOOTH_EDGE_PX * 0.5, sdf);\n    half4 bg = content.eval(xy);\n    return mix(bg, pixel, alpha);\n}\n"

    new-instance v3, Landroid/graphics/RuntimeShader;

    invoke-direct {v3, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object/from16 v3, v18

    :goto_0
    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_1
    check-cast v1, Landroid/graphics/RuntimeShader;

    if-nez v1, :cond_2

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v6, v7}, Laq0;->g(J)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v13, v4, v5}, Laq0;->g(J)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v13, v2}, Laq0;->e(F)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v13, v8}, Laq0;->e(F)Z

    move-result v17

    or-int v3, v3, v17

    const/high16 v14, 0x3e800000

    invoke-virtual {v13, v14}, Laq0;->e(F)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v13, v9}, Laq0;->e(F)Z

    move-result v14

    or-int/2addr v3, v14

    const/high16 v14, 0x3f800000

    invoke-virtual {v13, v14}, Laq0;->e(F)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v13, v14}, Laq0;->e(F)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v13, v10, v11}, Laq0;->g(J)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v13, v12}, Laq0;->e(F)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_3

    if-ne v14, v15, :cond_4

    :cond_3
    move-object v2, v1

    new-instance v1, Ljb4;

    move-wide/from16 v19, v6

    move-wide v5, v4

    move-wide/from16 v3, v19

    move/from16 v7, p5

    invoke-direct/range {v1 .. v12}, Ljb4;-><init>(Landroid/graphics/RuntimeShader;JJFFFJF)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v14, v1

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    const v1, 0x143ee5b8

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v4, v5}, Laq0;->g(J)Z

    move-result v1

    invoke-virtual {v13, v6, v7}, Laq0;->g(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v2}, Laq0;->e(F)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v14, 0x3f800000

    invoke-virtual {v13, v14}, Laq0;->e(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v14}, Laq0;->e(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v10, v11}, Laq0;->g(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v12}, Laq0;->e(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v15, :cond_7

    :cond_6
    new-instance v1, Lkb4;

    move-wide v8, v10

    move v3, v12

    invoke-direct/range {v1 .. v9}, Lkb4;-><init>(FFJJJ)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    :goto_3
    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    return-object v0

    :cond_8
    const-string v0, "edge must be >= 0, but was "

    invoke-static {v0, v12}, Lxl1;->i(Ljava/lang/String;F)V

    return-object v18

    :cond_9
    const-string v0, "dispersion must be >= 0, but was "

    invoke-static {v0, v9}, Lxl1;->i(Ljava/lang/String;F)V

    return-object v18

    :cond_a
    const-string v0, "refraction must be >= 0, but was "

    invoke-static {v0, v8}, Lxl1;->i(Ljava/lang/String;F)V

    return-object v18

    :cond_b
    const-string v0, "cornerRadius must be >= 0, but was "

    invoke-static {v0, v2}, Lxl1;->i(Ljava/lang/String;F)V

    return-object v18

    :cond_c
    const-string v0, "lensSize.height must be > 0, but was "

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Lxl1;->i(Ljava/lang/String;F)V

    return-object v18

    :cond_d
    const/16 v18, 0x0

    const-string v0, "lensSize.width must be > 0, but was "

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Lxl1;->i(Ljava/lang/String;F)V

    return-object v18
.end method

.method public static final v(Landroid/graphics/RuntimeShader;JJFFFJFLcp6;)V
    .locals 7

    invoke-virtual/range {p11 .. p11}, Lcp6;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual/range {p11 .. p11}, Lcp6;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-lez v4, :cond_0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_0

    const-string v3, "resolution"

    invoke-virtual {p0, v3, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-string p2, "lensCenter"

    invoke-virtual {p0, p2, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    shr-long p1, p3, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long p2, p3, v5

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-string p3, "lensSize"

    invoke-virtual {p0, p3, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string p1, "cornerRadius"

    invoke-virtual {p0, p1, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "refraction"

    invoke-virtual {p0, p1, p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "curve"

    const/high16 p2, 0x3e800000

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "dispersion"

    invoke-virtual {p0, p1, p7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "saturation"

    const/high16 p2, 0x3f800000

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "contrast"

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-static/range {p8 .. p9}, Lfe0;->g(J)F

    move-result p5

    invoke-static/range {p8 .. p9}, Lfe0;->f(J)F

    move-result p6

    invoke-static/range {p8 .. p9}, Lfe0;->d(J)F

    move-result p7

    invoke-static/range {p8 .. p9}, Lfe0;->c(J)F

    move-result p1

    const-string p4, "tint"

    move-object p3, p0

    move p8, p1

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    const-string p1, "edge"

    move/from16 p2, p10

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "content"

    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    new-instance p1, Lwe;

    invoke-direct {p1, p0}, Lwe;-><init>(Landroid/graphics/RenderEffect;)V

    move-object/from16 p0, p11

    invoke-virtual {p0, p1}, Lcp6;->n(Ljm6;)V

    :cond_0
    return-void
.end method

.method public static final w(Li76;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0xf4240

    check-cast p1, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static final x(Li76;Lbk;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static final y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo v2, "wrist_navigation_settings"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "app_language_platform_synced"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, ""

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lea;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lea;->c(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_0
    const/4 p0, 0x1

    if-nez v5, :cond_5

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lbm;

    invoke-direct {v0, p1, p0, v3}, Lbm;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_5
    new-instance v0, Lbm;

    invoke-direct {v0, v6, v3, p0}, Lbm;-><init>(Ljava/lang/String;ZZ)V

    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lbm;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "app_language_tag"

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-boolean p1, v0, Lbm;->c:Z

    if-eqz p1, :cond_7

    if-nez v5, :cond_7

    invoke-interface {v1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v2
.end method

.method public static final z(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 8

    invoke-static {p0}, Luj4;->n(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u0110\u00e3 c\u1ea5p quy\u1ec1n cu\u1ed9c g\u1ecdi."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return v1

    :cond_0
    invoke-static {p0}, Luj4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "Phi\u00ean b\u1ea3n Android n\u00e0y kh\u00f4ng h\u1ed7 tr\u1ee3 li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi v\u1edbi \u0111\u1ed3ng h\u1ed3."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "H\u00e3y ch\u1ecdn \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi c\u1ea5p quy\u1ec1n cu\u1ed9c g\u1ecdi."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return v1

    :cond_3
    const/4 v3, 0x0

    invoke-static {p0, v3}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    new-instance v3, Landroid/companion/AssociationRequest$Builder;

    invoke-direct {v3}, Landroid/companion/AssociationRequest$Builder;-><init>()V

    new-instance v4, Landroid/companion/BluetoothDeviceFilter$Builder;

    invoke-direct {v4}, Landroid/companion/BluetoothDeviceFilter$Builder;-><init>()V

    invoke-virtual {v4, v0}, Landroid/companion/BluetoothDeviceFilter$Builder;->setAddress(Ljava/lang/String;)Landroid/companion/BluetoothDeviceFilter$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/companion/BluetoothDeviceFilter$Builder;->build()Landroid/companion/BluetoothDeviceFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/companion/AssociationRequest$Builder;->addDeviceFilter(Landroid/companion/DeviceFilter;)Landroid/companion/AssociationRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/companion/AssociationRequest$Builder;->setSingleDevice(Z)Landroid/companion/AssociationRequest$Builder;

    move-result-object v0

    const-string v3, "android.app.role.COMPANION_DEVICE_WATCH"

    invoke-virtual {v0, v3}, Landroid/companion/AssociationRequest$Builder;->setDeviceProfile(Ljava/lang/String;)Landroid/companion/AssociationRequest$Builder;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x25

    if-ge v3, v4, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setExtraPermissions"

    const-class v5, Ljava/util/Set;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "android.permission.MANAGE_ONGOING_CALLS"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-virtual {v0}, Landroid/companion/AssociationRequest$Builder;->build()Landroid/companion/AssociationRequest;

    move-result-object v0

    const-class v3, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/companion/CompanionDeviceManager;

    if-nez v3, :cond_5

    const-string v0, "D\u1ecbch v\u1ee5 li\u00ean k\u1ebft \u0111\u1ed3ng h\u1ed3 kh\u00f4ng kh\u1ea3 d\u1ee5ng tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return v1

    :cond_5
    iput-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    const-string/jumbo v1, "\u0110ang ch\u1edd b\u1ea1n x\u00e1c nh\u1eadn v\u1edbi Android\u2026"

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    new-instance v4, Lpy1;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v5, Lyi4;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v6, Lpy1;

    const/16 v7, 0x11

    invoke-direct {v6, p0, v7}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const/16 v7, 0x21

    if-lt v1, v7, :cond_6

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ltj4;

    invoke-direct {v2, v4, v5, v6}, Ltj4;-><init>(Lpy1;Lyi4;Lpy1;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Ljava/util/concurrent/Executor;Landroid/companion/CompanionDeviceManager$Callback;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ldw1;

    invoke-direct {v1, v4, v6, v2}, Ldw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Landroid/companion/CompanionDeviceManager$Callback;Landroid/os/Handler;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const-string v1, "Kh\u00f4ng th\u1ec3 y\u00eau c\u1ea7u quy\u1ec1n cu\u1ed9c g\u1ecdi: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Luj4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
