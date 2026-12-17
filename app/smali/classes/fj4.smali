.class public final synthetic Lfj4;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 345
    iput-byte p7, p0, Lfj4;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 8

    const/16 v0, 0xa

    iput-byte v0, p0, Lfj4;->h:B

    const-string v6, "navigateBackInDashboard$app()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 344
    const-class v4, Lcom/gnavigation/mobile/MainActivity;

    const-string v5, "navigateBackInDashboard"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lfj4;->h:B

    packed-switch p2, :pswitch_data_0

    :pswitch_0    # 0x3 0x4 0x5 0x6 0x7 0xa
    const-string v5, "buyLifetime(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "buyLifetime"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x1d
    const-string v5, "dismissCorePermissionPrompt(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "dismissCorePermissionPrompt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x1c
    const-string v5, "returnToAppSetup(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lck4;

    const-string v4, "returnToAppSetup"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x1b
    const-string v5, "openCallerFreeEntry(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "openCallerFreeEntry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4    # 0x1a
    const-string v5, "declinePrivacy(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "declinePrivacy"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5    # 0x19
    const-string v5, "deferStabilityPrompt(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "deferStabilityPrompt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6    # 0x18
    const-string v5, "dismissStabilityPrompt(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "dismissStabilityPrompt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7    # 0x17
    const-string v5, "confirmAutoStart(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "confirmAutoStart"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_8    # 0x16
    const-string v5, "openAutoStartSettings(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "openAutoStartSettings"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_9    # 0x15
    const-string v5, "openBatteryOptimizationSettings(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "openBatteryOptimizationSettings"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_a    # 0x14
    const-string/jumbo v5, "withdrawPrivacyConsent(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string/jumbo v4, "withdrawPrivacyConsent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_b    # 0x13
    const-string v5, "openPrivacyPolicy(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lmm4;

    const-string v4, "openPrivacyPolicy"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_c    # 0x12
    const-string v5, "openWatchAppUpdateNotice(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lpm4;

    const-string v4, "openWatchAppUpdateNotice"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_d    # 0x11
    const-string v5, "openHuaweiHealth(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "openHuaweiHealth"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_e    # 0x10
    const-string v5, "openAppDetailsSettings(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "openAppDetailsSettings"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_f    # 0xf
    const-string v5, "dismissBackgroundLocationOffer(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "dismissBackgroundLocationOffer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_10    # 0xe
    const-string v5, "requestBackgroundLocation(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "requestBackgroundLocation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_11    # 0xd
    const-string v5, "dismissGoogleMapsImportOffer(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "dismissGoogleMapsImportOffer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_12    # 0xc
    const-string v5, "openNotificationAccessSettings(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "openNotificationAccessSettings"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_13    # 0xb
    const-string v5, "testCallBridge(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "testCallBridge"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_14    # 0x9
    const-string v5, "deleteGNavigationContacts(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "deleteGNavigationContacts"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_15    # 0x8
    const-string v5, "requestCallBluetoothPermission(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsj4;

    const-string v4, "requestCallBluetoothPermission"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_16    # 0x2
    const-string v5, "refreshStoreProductPrices(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "refreshStoreProductPrices"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_17    # 0x1
    const-string v5, "restoreLifetime(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "restoreLifetime"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_0    # 0xa
        :pswitch_13    # 0xb
        :pswitch_12    # 0xc
        :pswitch_11    # 0xd
        :pswitch_10    # 0xe
        :pswitch_f    # 0xf
        :pswitch_e    # 0x10
        :pswitch_d    # 0x11
        :pswitch_c    # 0x12
        :pswitch_b    # 0x13
        :pswitch_a    # 0x14
        :pswitch_9    # 0x15
        :pswitch_8    # 0x16
        :pswitch_7    # 0x17
        :pswitch_6    # 0x18
        :pswitch_5    # 0x19
        :pswitch_4    # 0x1a
        :pswitch_3    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_1    # 0x1d
    .end packed-switch
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 169

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfj4;->h:B

    const-string v2, "SIGN_IN_REQUIRED"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->v()Lzk;

    move-result-object v1

    invoke-virtual {v1}, Lzk;->c()V

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->E0:Lg06;

    invoke-virtual {v1, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lye1;->a:Lye1;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->u0(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    sget-object v3, Liz0;->HOME:Liz0;

    const/16 v167, -0x1

    const/16 v168, 0xfff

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

    const/16 v163, -0x2

    const/16 v164, -0x1

    const/16 v165, -0x1

    const/16 v166, -0x1

    invoke-static/range {v2 .. v168}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->v(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->f(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->g(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "auto_start_confirmed"

    invoke-static {v2, v3, v6}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnb8;

    const/16 v131, -0x1

    const v132, 0xfffe

    const-wide/16 v9, 0x0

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

    const/16 v128, -0x1

    const/16 v129, -0x1

    const/16 v130, -0x1

    invoke-static/range {v8 .. v132}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lum4;->e(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lum4;->a:Ljava/util/List;

    sget-object v2, Lz98;->a:Lz98;

    invoke-static {v1}, Lkm4;->g(Lcom/gnavigation/mobile/MainActivity;)V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1
    :goto_2
    return-object v2

    :pswitch_8    # 0x14
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lkm4;->a:Ltu0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "huawei_voice_watch_history"

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lv22;->a:Lpl6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "gnav_watch_identity_v1"

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_hello_ack"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lol0;->w:Lsp8;

    invoke-virtual {v0, v1}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lol0;->t(Z)V

    sget-object v0, Lvz7;->a:Lvz7;

    const-string/jumbo v2, "traffic-samples"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "on"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v1}, Lvz7;->d(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->v()Lzk;

    move-result-object v0

    invoke-virtual {v0}, Lzk;->c()V

    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->E0:Lg06;

    invoke-virtual {v0, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/MainActivity;->w0(Z)V

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->L0:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lkm4;->Q(Lcom/gnavigation/mobile/MainActivity;Z)V

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->g0:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    const-string v0, ""

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->p3:Ljava/lang/String;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v4, "zepp_saved_watch_v1"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lfe3;->a:Lpl6;

    const-string v2, "huawei_watch_map_name_v1"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Ldn3;->x(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->f2:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->g2:Z

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->i2:Ljava/lang/String;

    sget-object v2, Lan9;->NOT_STARTED:Lan9;

    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->t2:Lan9;

    sget-object v2, Lye1;->a:Lye1;

    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->u2:Ljava/util/List;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    iput-object v7, v1, Lcom/gnavigation/mobile/MainActivity;->B2:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    iput-object v7, v1, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->E2:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0}, Lb97;->a0()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1}, Lsz;->E(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/gnavigation/healthcalls/CallCoreService;->p(Landroid/content/Context;)V

    sget-object v0, Lj30;->a:Lj30;

    invoke-virtual {v0, v1}, Lj30;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v1}, Lc65;->t(Landroid/content/Context;)V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {v1}, Lq01;->Q(Landroid/content/Context;)Z

    invoke-static {}, Lc65;->c()V

    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v1}, Lan4;->u0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v1}, Lmt4;->Z(Landroid/content/Context;)V

    sget-object v0, Lgd4;->a:Lgd4;

    invoke-virtual {v0}, Lgd4;->a()V

    sget-object v0, La75;->a:La75;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lw92;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v7, v3}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v0, v7, v7, v2, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {v1}, Lsz;->E(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/gnavigation/healthcalls/CallCoreService;->p(Landroid/content/Context;)V

    throw v0

    :pswitch_9    # 0x13
    sget-object v1, Lz98;->a:Lz98;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lja6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    :try_start_3
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v3, v1

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "PRIVACY_POLICY_URL_UNAVAILABLE"

    iput-object v0, v2, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_4
    :goto_4
    return-object v1

    :pswitch_a    # 0x12
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lpm4;->a:Lc64;

    sget-object v1, Lzl;->a:Lzl;

    invoke-static {v0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object v1

    sget-object v2, Lom4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_a

    if-eq v1, v4, :cond_5

    goto :goto_8

    :cond_5
    sget-object v1, Lxy9;->a:Lpl6;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "zepp_watch_app_version_v1"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "reported"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lxy9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr7;->b:Lxp8;

    invoke-virtual {v2, v0}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lc03;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    :goto_6
    move-object v3, v7

    :goto_7
    if-eqz v3, :cond_9

    new-instance v7, Ldq8;

    iget-object v1, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v7, v1, v2, v6}, Ldq8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/MainActivity;->F0(Ldq8;)V

    goto :goto_8

    :cond_a
    sput-boolean v6, Ld0a;->t:Z

    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/MainActivity;->v0(Lmz5;)V

    sget-object v1, Ld03;->a:Ld03;

    invoke-static {v0}, Ld03;->b(Landroid/content/Context;)Lmz5;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v7, Ldq8;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v2, v1, v3}, Ldq8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/MainActivity;->F0(Ldq8;)V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lum4;->f(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    iput-boolean v6, v0, Lcom/gnavigation/mobile/MainActivity;->f0:Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    iput-boolean v6, v0, Lcom/gnavigation/mobile/MainActivity;->f0:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_f

    invoke-static {v0}, Lkm4;->m(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    const/16 v2, 0x1e

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    if-lt v1, v2, :cond_d

    invoke-static {v0, v3}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lum4;->g(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_a

    :cond_d
    invoke-static {v0, v3}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v1

    sget-object v2, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-ne v1, v2, :cond_e

    invoke-static {v0}, Lum4;->g(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {v0, v3}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->C4:Ls6;

    invoke-virtual {v0, v3, v7}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    goto :goto_a

    :cond_f
    :goto_9
    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "google_maps_import_offer_handled"

    invoke-static {v2, v3, v6}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnb8;

    const/16 v131, -0x1001

    const v132, 0xffff

    const-wide/16 v9, 0x0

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

    const/16 v100, 0x1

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

    const/16 v128, -0x1

    const/16 v129, -0x1

    const/16 v130, -0x1

    invoke-static/range {v8 .. v132}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->w(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->T(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->f0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v2

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v5, Ldk4;

    invoke-direct {v5, v1, v0, v7, v6}, Ldk4;-><init>(Landroid/content/Context;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v2, v3, v7, v5, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz v1, :cond_10

    goto :goto_f

    :cond_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    if-lt v1, v2, :cond_11

    move-object v9, v8

    goto :goto_b

    :cond_11
    const-string v9, "android.permission.BLUETOOTH"

    :goto_b
    invoke-virtual {v0, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_12

    move v3, v6

    :cond_12
    if-lt v1, v2, :cond_13

    invoke-static {v0, v8}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v9

    goto :goto_c

    :cond_13
    sget-object v9, Lln6;->READY:Lln6;

    :goto_c
    if-eqz v3, :cond_14

    sget-object v1, Lt20;->REFRESH:Lt20;

    goto :goto_e

    :cond_14
    if-lt v1, v2, :cond_16

    sget-object v1, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-ne v9, v1, :cond_15

    goto :goto_d

    :cond_15
    sget-object v1, Lt20;->REQUEST:Lt20;

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v1, Lt20;->SETTINGS:Lt20;

    :goto_e
    sget-object v2, Lrj4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_19

    if-eq v1, v4, :cond_18

    if-ne v1, v5, :cond_17

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {v0, v8}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->u4:Ls6;

    invoke-virtual {v0, v8, v7}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    goto :goto_f

    :cond_17
    invoke-static {}, Lxl1;->o()V

    goto :goto_10

    :cond_18
    invoke-static {v0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_f

    :cond_19
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {v0}, Lq01;->Q(Landroid/content/Context;)Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1a
    :goto_f
    sget-object v7, Lz98;->a:Lz98;

    :goto_10
    return-object v7

    :pswitch_15    # 0x7
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->x(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->w(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    const-string v1, "nav_voice_reply_yearly"

    invoke-static {v0, v1}, Lsl4;->b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lsl4;->a:Ljava/util/Set;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v1, v1, Lc5;

    if-nez v1, :cond_1b

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v1

    invoke-virtual {v1}, Lk5;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string v1, "SESSION_EXPIRED"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_11

    :cond_1c
    iput-boolean v6, v0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v2

    new-instance v3, Lcj4;

    invoke-direct {v3, v0, v1, v7, v5}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    invoke-static {v2, v7, v7, v3, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_11
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lsl4;->j(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lsl4;->j(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lsl4;->a:Ljava/util/Set;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v3, v1, Lc5;

    if-nez v3, :cond_1d

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_12

    :cond_1d
    check-cast v1, Lc5;

    iget-object v1, v1, Lc5;->a:Lik;

    iget-object v1, v1, Lik;->b:La5;

    invoke-static {v1}, Les7;->s1(La5;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "PURCHASE_TEST_ACCOUNT_NOT_ALLOWED"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_12

    :cond_1e
    iput-boolean v6, v0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object v0

    iget-object v0, v0, Lb13;->g:Lzo2;

    iget-object v1, v0, Lzo2;->a:Ljava/lang/Object;

    check-cast v1, Lot6;

    new-instance v2, Laq4;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Laq4;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lb13;

    new-instance v1, Lta1;

    invoke-direct {v1, v2, v4}, Lta1;-><init>(Lbu1;B)V

    new-instance v3, Lix2;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v2, v4}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v1}, Lb13;->c(Lnt1;Lkotlin/jvm/functions/Function1;)V

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lsl4;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->m0()Lf96;

    sget-object v1, Le96;->a:Ljava/util/List;

    const-string v1, "nav_premium_lifetime"

    invoke-static {v0, v1}, Lsl4;->b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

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
