.class public final synthetic Lij4;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lij4;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "muteCorePermissionPrompt(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "muteCorePermissionPrompt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1d
    const-string v5, "skipPreciseLocationSetup(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "skipPreciseLocationSetup"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x1c
    const-string v5, "skipNearbyWatchDevices(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "skipNearbyWatchDevices"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x1b
    const-string v5, "refreshNearbyWatchDevices(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "refreshNearbyWatchDevices"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x1a
    const-string v5, "startPetalMapsNavigation(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lwl4;

    const-string v4, "startPetalMapsNavigation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4    # 0x19
    const-string v5, "requestNearbyDevices(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "requestNearbyDevices"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5    # 0x18
    const-string v5, "testZeppHaptic(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Ldl4;

    const-string v4, "testZeppHaptic"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6    # 0x17
    const-string v5, "forgetXiaomiLog(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lyn4;

    const-string v4, "forgetXiaomiLog"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7    # 0x16
    const-string v5, "reconnectXiaomiWatch(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lyn4;

    const-string v4, "reconnectXiaomiWatch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_8    # 0x15
    const-string v5, "disconnectXiaomiWatch(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lyn4;

    const-string v4, "disconnectXiaomiWatch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_9    # 0x14
    const-string/jumbo v5, "xiaomiUnsupportedWatchSeen(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lyn4;

    const-string/jumbo v4, "xiaomiUnsupportedWatchSeen"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_a    # 0x13
    const-string v5, "installXiaomiWatchAppUpdateFromManager(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "installXiaomiWatchAppUpdateFromManager"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_b    # 0x12
    const-string/jumbo v5, "uninstallWithMiFitness(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lul4;

    const-string/jumbo v4, "uninstallWithMiFitness"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_c    # 0x11
    const-string v5, "checkMiFitnessOtaNow(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lul4;

    const-string v4, "checkMiFitnessOtaNow"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_d    # 0x10
    const-string v5, "readCurrentMiFitnessWatch(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lul4;

    const-string v4, "readCurrentMiFitnessWatch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_e    # 0xf
    const-string v5, "installWithMiFitness(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lul4;

    const-string v4, "installWithMiFitness"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_f    # 0xe
    const-string v5, "openMiFitnessInstallerPage(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lul4;

    const-string v4, "openMiFitnessInstallerPage"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_10    # 0xd
    const-string v5, "prepareXiaomiWatchAppManager(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lul4;

    const-string v4, "prepareXiaomiWatchAppManager"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_11    # 0xc
    const-string v5, "startDirectWatchQuickAppInstall(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "startDirectWatchQuickAppInstall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_12    # 0xb
    const-string v5, "installWatchQuickApp(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "installWatchQuickApp"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_13    # 0xa
    const-string v5, "openWatchCompanionApp(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "openWatchCompanionApp"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_14    # 0x9
    const-string v5, "requestPostNotifications(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "requestPostNotifications"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_15    # 0x8
    const-string v5, "openMiFitness(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lum4;

    const-string v4, "openMiFitness"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_16    # 0x7
    const-string v5, "requestPreciseLocation(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "requestPreciseLocation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_17    # 0x6
    const-string v5, "stopNavigation(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lan4;

    const-string v4, "stopNavigation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_18    # 0x5
    const-string v5, "startGoogleMapsNavigation$app()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/gnavigation/mobile/MainActivity;

    const-string v4, "startGoogleMapsNavigation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_19    # 0x4
    const-string v5, "gateGoogleMapsNavigation$app()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/gnavigation/mobile/MainActivity;

    const-string v4, "gateGoogleMapsNavigation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1a    # 0x3
    const-string v5, "startInAppNavigation$app()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/gnavigation/mobile/MainActivity;

    const-string v4, "startInAppNavigation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1b    # 0x2
    const-string v5, "requestDeviceConnection(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lck4;

    const-string v4, "requestDeviceConnection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1c    # 0x1
    const-string v5, "refreshChecks(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "refreshChecks"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c    # 0x1
        :pswitch_1b    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_13    # 0xa
        :pswitch_12    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_f    # 0xe
        :pswitch_e    # 0xf
        :pswitch_d    # 0x10
        :pswitch_c    # 0x11
        :pswitch_b    # 0x12
        :pswitch_a    # 0x13
        :pswitch_9    # 0x14
        :pswitch_8    # 0x15
        :pswitch_7    # 0x16
        :pswitch_6    # 0x17
        :pswitch_5    # 0x18
        :pswitch_4    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_0    # 0x1d
    .end packed-switch
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 133

    move-object/from16 v0, p0

    iget-byte v1, v0, Lij4;->h:B

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "precise_location_setup_skipped"

    invoke-static {v2, v3, v6}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnb8;

    const/16 v131, -0x1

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

    const v130, 0x7fffffff

    invoke-static/range {v8 .. v132}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0, v7}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    invoke-virtual {v1}, Lb97;->z()V

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->C(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lwl4;->K(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->E(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Ldl4;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v1

    sget-object v2, Lzn6;->ZEPP:Lzn6;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Lw92;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v7, v3}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v1, v7, v7, v2, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v1, :cond_b

    sget-object v1, Lpn9;->f:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    invoke-virtual {v1}, Lbx4;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v0}, Lyn4;->O0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi ng\u1eaft k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3."

    invoke-static {v0, v1, v0, v6}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v8, "xiaomi_watch_disconnect"

    invoke-virtual {v1, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v8, "disconnected"

    invoke-interface {v1, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v8, "xiaomi_direct_pairing"

    invoke-virtual {v1, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "log_only_v3_migration_done"

    invoke-interface {v1, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v9, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "log_only_v3_wipe_pending"

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const-string v9, "addresses"

    sget-object v10, Ldf1;->a:Ldf1;

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v10, v9

    :goto_1
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    monitor-enter v8

    :try_start_0
    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "addresses"

    sget-object v13, Ldf1;->a:Ldf1;

    invoke-interface {v1, v12, v13}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v13

    :cond_5
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v14, "active_addresses"

    invoke-interface {v1, v14, v13}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v14

    :goto_3
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    const-string v15, ":"

    const-string v5, ""

    invoke-static {v10, v15, v5, v4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "profile."

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v10, "addresses"

    invoke-interface {v5, v10, v12}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v10, "active_addresses"

    invoke-interface {v5, v10, v13}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    const/4 v5, 0x3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v5, "xiaomi_known_watch"

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->V0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v7

    :goto_4
    if-eqz v1, :cond_9

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    const-string v5, ""

    check-cast v1, Lb97;

    invoke-virtual {v1, v5}, Lb97;->O(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    const-string v5, ""

    check-cast v1, Lb97;

    invoke-virtual {v1, v5}, Lb97;->Y(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    const-string v5, ""

    const-string v6, ""

    check-cast v1, Lb97;

    invoke-virtual {v1, v5, v6}, Lb97;->y(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lye1;->a:Lye1;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->u2:Ljava/util/List;

    sget-object v1, Lan9;->NOT_STARTED:Lan9;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->t2:Lan9;

    const-string v1, ""

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    iput-boolean v4, v0, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v4, Llj0;

    invoke-direct {v4, v3, v7, v2}, Llj0;-><init>(ILjt0;B)V

    const/4 v2, 0x3

    invoke-static {v1, v7, v7, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v1, Lzl;->a:Lzl;

    invoke-static {v0}, Lzl;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lyn4;->Q(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_a
    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_b
    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_watch_disconnect"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "disconnected"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v0}, Ldl4;->o(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v1, :cond_e

    sget-object v1, Lpn9;->f:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    invoke-virtual {v1}, Lbx4;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lyn4;->O0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi ng\u1eaft k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3."

    invoke-static {v0, v1, v0, v6}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_watch_disconnect"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "disconnected"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, ""

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Llj0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v7, v4}, Llj0;-><init>(ILjt0;B)V

    invoke-static {v1, v7, v7, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_e
    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    const-string v1, ""

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->v2:Ljava/lang/String;

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lum4;->a:Ljava/util/List;

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    invoke-virtual {v1}, Lbx4;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v0}, Lum4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->y()Lwp8;

    move-result-object v2

    if-eqz v2, :cond_11

    iget v3, v2, Lwp8;->a:I

    if-le v3, v1, :cond_11

    move-object v7, v2

    :cond_11
    if-eqz v7, :cond_12

    invoke-static {v0, v7}, Lul4;->t(Lcom/gnavigation/mobile/MainActivity;Lwp8;)V

    goto :goto_7

    :cond_12
    sget-object v2, Lhe8;->a:Ljava/lang/String;

    if-gez v1, :cond_13

    invoke-static {v0}, Lum4;->k(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_13
    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lul4;->E(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->V()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    new-instance v1, Lpw4;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {v0, v1}, Lbx4;->h(Lnt1;)V

    :cond_15
    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lul4;->E(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->V()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v2

    iget-object v2, v2, Lbx4;->g:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw4;

    iget-boolean v2, v2, Lxw4;->d:Z

    if-eqz v2, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    invoke-virtual {v1}, Lbx4;->i()Z

    invoke-static {v0, v6, v6}, Lmm4;->t(Lcom/gnavigation/mobile/MainActivity;ZZ)V

    :cond_17
    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lul4;->E(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    new-instance v1, Lpw4;

    invoke-direct {v1, v0, v2}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {v0, v1}, Lbx4;->h(Lnt1;)V

    :cond_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lul4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lul4;->H(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    sget-object v1, Lz98;->a:Lz98;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->V()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v0}, Lul4;->E(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->l3:Lvp8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbx4;->w:Ld51;

    invoke-virtual {v3, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v3

    new-instance v4, Lpw4;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {v3, v4}, Lbx4;->h(Lnt1;)V

    sget-object v3, Lpj4;->h:Lpj4;

    invoke-virtual {v3}, Lpj4;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, v2, Lvp8;->a:Ljava/lang/Long;

    invoke-static {v0, v6, v6}, Lmm4;->t(Lcom/gnavigation/mobile/MainActivity;ZZ)V

    :cond_19
    return-object v1

    :pswitch_10    # 0xc
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lum4;->k(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lum4;->a:Ljava/util/List;

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    iget-object v1, v1, Lbx4;->g:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw4;

    iget-boolean v1, v1, Lxw4;->e:Z

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lul4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_a

    :cond_1a
    invoke-static {v0}, Lum4;->k(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    sget-object v1, Lz98;->a:Lz98;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lum4;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v8, v0, Lnb8;->L0:Ltr8;

    sget-object v3, Lzj4;->d:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_1c

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1b
    move v9, v4

    goto :goto_b

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move v9, v6

    :goto_b
    sget-object v3, Lzj4;->f:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_1f

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    move v10, v4

    goto :goto_c

    :cond_1f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    move v10, v6

    :goto_c
    sget-object v3, Lzj4;->g:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_22

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_21
    move v11, v4

    goto :goto_d

    :cond_22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    move v11, v6

    :goto_d
    sget-object v3, Lzj4;->h:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_25

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_24
    move v12, v4

    goto :goto_e

    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    move v12, v6

    :goto_e
    iget-object v0, v0, Lnb8;->P0:Ljava/lang/String;

    sget-object v3, Lsr8;->a:Ljava/util/List;

    invoke-static {v0}, Lzd3;->c(Ljava/lang/String;)Z

    move-result v13

    invoke-static/range {v8 .. v13}, Lsr8;->c(Ltr8;ZZZZZ)Lzn6;

    move-result-object v0

    sget-object v3, Lqm4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_13

    :pswitch_13    # 0x6
    const-string v3, "android.intent.action.VIEW"

    sget-object v0, Lzj4;->h:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_27

    move-object v7, v5

    :cond_28
    if-eqz v7, :cond_29

    :try_start_2
    invoke-virtual {v2, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v1

    goto :goto_f

    :catchall_2
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of v0, v4, Loo6;

    if-nez v0, :cond_29

    goto :goto_12

    :cond_29
    sget-object v0, Lzj4;->h:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v5, "market://details?id="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v5, v1

    goto :goto_10

    :catchall_3
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-string v5, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v3, v1

    goto :goto_11

    :catchall_4
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, Lum4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_2a
    :goto_12
    move-object v7, v1

    goto :goto_13

    :pswitch_14    # 0x5
    invoke-static {v2}, Lon4;->Z(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_12

    :pswitch_15    # 0x4
    invoke-static {v2}, Lum4;->i(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_12

    :pswitch_16    # 0x3
    invoke-static {v2}, Lum4;->h(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_12

    :pswitch_17    # 0x1 0x2
    invoke-static {v2}, Lum4;->f(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_12

    :goto_13
    return-object v7

    :pswitch_18    # 0x9
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->F(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x8
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lum4;->h(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x7
    sget-object v1, Lz98;->a:Lz98;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2}, Lkm4;->m(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v2}, Lkm4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v3

    if-nez v3, :cond_2b

    :try_start_5
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v3, v1

    goto :goto_14

    :catchall_5
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2d

    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t v\u1ecb tr\u00ed. H\u00e3y b\u1eadt V\u1ecb tr\u00ed trong C\u00e0i \u0111\u1eb7t c\u1ee7a m\u00e1y."

    invoke-static {v2, v0, v2, v6}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    goto :goto_15

    :cond_2b
    invoke-static {v2, v0}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v3

    sget-object v4, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-ne v3, v4, :cond_2c

    invoke-static {v2}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v2, v6}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {v2, v0}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/gnavigation/mobile/MainActivity;->s4:Ls6;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :cond_2d
    :goto_15
    return-object v1

    :pswitch_1b    # 0x6
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lan4;->t0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x5
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->H0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1d    # 0x4
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb96;->GOOGLE_MAPS:Lb96;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->s(Lb96;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e    # 0x3
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->J0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1f    # 0x2
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lck4;->M(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_20    # 0x1
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_21    # 0x0
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lkm4;->a:Ltu0;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "core_permission_prompt_muted"

    invoke-static {v2, v3, v6}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnb8;

    const/16 v131, -0x3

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21    # 0x0
        :pswitch_20    # 0x1
        :pswitch_1f    # 0x2
        :pswitch_1e    # 0x3
        :pswitch_1d    # 0x4
        :pswitch_1c    # 0x5
        :pswitch_1b    # 0x6
        :pswitch_1a    # 0x7
        :pswitch_19    # 0x8
        :pswitch_18    # 0x9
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
    .end packed-switch
.end method
