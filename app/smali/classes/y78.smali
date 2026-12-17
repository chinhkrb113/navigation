.class public abstract Ly78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    new-instance v1, Lmz5;

    const-string v0, "M\u00e0u \u0111\u01b0\u1eddng \u0111i"

    const-string v2, "Route colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "M\u00e0u m\u0169i t\u00ean \u1edf cua"

    const-string v4, "Turn arrow colour"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n lu\u00f4n v\u1ebd \u0111\u01b0\u1eddng \u0111i m\u00e0u tr\u1eafng"

    const-string v6, "The simple map always draws the route white"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Chi\u1ec1u cao b\u1ea3ng ch\u1ec9 d\u1eabn"

    const-string v8, "Guidance panel height"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string/jumbo v9, "\u0110\u1ed9 r\u1ed9ng b\u1ea3ng ch\u1ec9 d\u1eabn"

    const-string v10, "Guidance panel width"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u0110\u1ed3ng h\u1ed3 n\u00e0y \u00edt b\u1ed9 nh\u1edb: \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1ef1 tho\u00e1t khi hi\u1ec7n b\u1ea3n \u0111\u1ed3. N\u1ebfu b\u1ecb, ch\u1ecdn Ch\u1eef thay cho B\u1ea3n \u0111\u1ed3."

    const-string v12, "This watch is short of memory: the app on it may close while it shows the map. If it does, choose Text instead of Map."

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "V\u1ecb tr\u00ed b\u1ea3ng ch\u1ec9 d\u1eabn"

    const-string v14, "Guidance panel position"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "B\u1ea3ng ch\u1ec9 d\u1eabn"

    move-object/from16 v16, v1

    const-string v1, "Guidance panel"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v22, v0

    const-string v0, "M\u00e0u"

    move-object/from16 v17, v1

    const-string v1, "Colours"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v23, v0

    const-string v0, "R\u1ed9ng \u00d72"

    move-object/from16 v18, v1

    const-string v1, "Wide \u00d72"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v24, v0

    const-string v0, "R\u1ed9ng \u00d72 c\u1ea7n G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 t\u1eeb 2.1.0; \u0111\u1ed3ng h\u1ed3 c\u0169 h\u01a1n nh\u1eadn v\u00f9ng v\u1eeba m\u1eb7t."

    move-object/from16 v19, v1

    const-string v1, "Wide \u00d72 needs G Navigation 2.1.0 or later on the watch; older watches get the area that fits the face."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v25, v0

    const-string/jumbo v0, "\u1ea8n b\u1ea3ng th\u00ec \u0111\u1ed3ng h\u1ed3 ch\u1ec9 c\u00f2n b\u1ea3n \u0111\u1ed3, kh\u00f4ng c\u00f3 ch\u1eef ch\u1ec9 d\u1eabn; ch\u1ea1m b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 xem ch\u1ec9 d\u1eabn."

    move-object/from16 v20, v1

    const-string v1, "With the panel hidden the watch shows only the map, with no guidance text; tap the map to see the guidance."

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v26, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 s\u1ebd xoay theo tay \u0111eo"

    move-object/from16 v21, v1

    const-string v1, "The map turns to match your wrist"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 s\u1ebd quay v\u1ec1 h\u01b0\u1edbng h\u1ee3p v\u1edbi tay \u0111eo \u0111\u00e3 ch\u1ecdn, gi\u1ed1ng h\u00ecnh m\u00f4 ph\u1ecfng. N\u1ebfu \u0111eo \u0111\u1ed3ng h\u1ed3 b\u00ecnh th\u01b0\u1eddng, h\u00e3y ch\u1ecdn {0}."

    move-object/from16 v28, v1

    const-string v1, "The map on the watch turns to suit the wrist you picked, as in the preview. If you wear the watch the usual way, choose {0}."

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "Huawei Health \u0111ang n\u1ed1i \u0111\u1ed3ng h\u1ed3 kh\u00e1c"

    move-object/from16 v30, v1

    const-string v1, "Huawei Health is on another watch"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "Huawei Health \u0111\u00e3 chuy\u1ec3n sang m\u1ed9t \u0111\u1ed3ng h\u1ed3 ch\u01b0a c\u00f3 Gnavi. M\u1edf Huawei Health, ch\u1ecdn l\u1ea1i \u0111\u1ed3ng h\u1ed3 c\u00f3 Gnavi r\u1ed3i b\u1ea5m K\u1ebft n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v32, v2

    const-string v2, "Huawei Health has moved to a watch without Gnavi. Open Huawei Health, pick the watch that has Gnavi again, then tap Reconnect the watch."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "Ch\u1ea5m tr\u00f2n"

    move-object/from16 v34, v1

    const-string v1, "Dot"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "Xe tay ga"

    move-object/from16 v36, v2

    const-string v2, "Scooter"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "M\u00f4 t\u00f4"

    move-object/from16 v38, v1

    const-string v1, "Motorcycle"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "Xe th\u1ec3 thao"

    move-object/from16 v40, v2

    const-string v2, "Sports car"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "B\u00e1n t\u1ea3i"

    move-object/from16 v42, v1

    const-string v1, "Pickup"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v0

    move-object/from16 v1, v16

    move-object/from16 v46, v17

    move-object/from16 v0, v18

    move-object/from16 v47, v19

    move-object/from16 v45, v20

    move-object/from16 v48, v21

    move-object/from16 v44, v28

    move-object/from16 v49, v30

    move-object/from16 v16, v34

    move-object/from16 v17, v36

    move-object/from16 v18, v38

    move-object/from16 v19, v40

    move-object/from16 v20, v42

    move-object/from16 v21, v2

    move-object/from16 v2, v32

    filled-new-array/range {v1 .. v21}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Ly78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u8def\u7ebf\u989c\u8272"

    move-object/from16 v3, v22

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u8f6c\u5f2f\u7bad\u5934\u989c\u8272"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u7b80\u6d01\u5730\u56fe\u7684\u8def\u7ebf\u59cb\u7ec8\u4e3a\u767d\u8272"

    move-object/from16 v8, v44

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u5bfc\u822a\u9762\u677f\u9ad8\u5ea6"

    move-object/from16 v12, v45

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u5bfc\u822a\u9762\u677f\u5bbd\u5ea6"

    move-object/from16 v9, v46

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u8fd9\u6b3e\u624b\u8868\u5185\u5b58\u8f83\u5c0f\uff1a\u624b\u8868\u4e0a\u7684\u5e94\u7528\u5728\u663e\u793a\u5730\u56fe\u65f6\u53ef\u80fd\u4f1a\u9000\u51fa\u3002\u5982\u679c\u51fa\u73b0\u8fd9\u79cd\u60c5\u51b5\uff0c\u8bf7\u9009\u62e9\u201c\u6587\u5b57\u201d\u800c\u4e0d\u662f\u201c\u5730\u56fe\u201d\u3002"

    move-object/from16 v11, v47

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5bfc\u822a\u9762\u677f\u4f4d\u7f6e"

    move-object/from16 v14, v48

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u5bfc\u822a\u9762\u677f"

    move-object/from16 v50, v1

    move-object/from16 v1, v49

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v51, v2

    const-string/jumbo v2, "\u989c\u8272"

    move-object/from16 v52, v4

    move-object/from16 v4, v23

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v53, v5

    const-string/jumbo v5, "\u5bbd \u00d72"

    move-object/from16 v54, v6

    move-object/from16 v6, v24

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v59, v2

    const-string/jumbo v2, "\u5bbd \u00d72 \u9700\u8981\u624b\u8868\u4e0a\u7684 G Navigation 2.1.0 \u6216\u66f4\u9ad8\u7248\u672c\uff1b\u8f83\u65e7\u7684\u624b\u8868\u4f7f\u7528\u9002\u5408\u8868\u76d8\u7684\u8303\u56f4\u3002"

    move-object/from16 v55, v7

    move-object/from16 v7, v25

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v60, v5

    const-string/jumbo v5, "\u9690\u85cf\u9762\u677f\u540e\uff0c\u624b\u8868\u53ea\u663e\u793a\u5730\u56fe\uff0c\u4e0d\u663e\u793a\u5bfc\u822a\u6587\u5b57\uff1b\u8f7b\u70b9\u5730\u56fe\u5373\u53ef\u67e5\u770b\u5bfc\u822a\u3002"

    move-object/from16 v56, v10

    move-object/from16 v10, v26

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v61, v2

    const-string/jumbo v2, "\u5730\u56fe\u4f1a\u968f\u4f69\u6234\u7684\u624b\u65cb\u8f6c"

    move-object/from16 v57, v13

    move-object/from16 v13, v27

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v62, v5

    const-string/jumbo v5, "\u624b\u8868\u4e0a\u7684\u5730\u56fe\u4f1a\u6309\u6240\u9009\u7684\u624b\u65cb\u8f6c\uff0c\u4e0e\u9884\u89c8\u56fe\u4e00\u81f4\u3002\u5982\u679c\u6b63\u5e38\u4f69\u6234\u624b\u8868\uff0c\u8bf7\u9009\u62e9\u201c{0}\u201d\u3002"

    move-object/from16 v58, v15

    move-object/from16 v15, v29

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v63, v2

    const-string v2, "Huawei Health \u6b63\u8fde\u63a5\u53e6\u4e00\u5757\u624b\u8868"

    move-object/from16 v15, v31

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v64, v5

    const-string v5, "Huawei Health \u5df2\u5207\u6362\u5230\u4e00\u5757\u672a\u5b89\u88c5 Gnavi \u7684\u624b\u8868\u3002\u8bf7\u6253\u5f00 Huawei Health\uff0c\u91cd\u65b0\u9009\u62e9\u88c5\u6709 Gnavi \u7684\u624b\u8868\uff0c\u7136\u540e\u70b9\u6309\u201c\u91cd\u65b0\u8fde\u63a5\u624b\u8868\u201d\u3002"

    move-object/from16 v15, v33

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v65, v2

    const-string/jumbo v2, "\u5706\u70b9"

    move-object/from16 v15, v35

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v66, v5

    const-string/jumbo v5, "\u8e0f\u677f\u8f66"

    move-object/from16 v15, v37

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v67, v2

    const-string/jumbo v2, "\u6469\u6258\u8f66"

    move-object/from16 v15, v39

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v68, v5

    const-string/jumbo v5, "\u8dd1\u8f66"

    move-object/from16 v15, v41

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u76ae\u5361"

    move-object/from16 v15, v43

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, v5

    filled-new-array/range {v50 .. v70}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sput-object v5, Ly78;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lmz5;

    move-object/from16 v16, v2

    const-string/jumbo v2, "\u8def\u7dda\u984f\u8272"

    invoke-direct {v5, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u8f49\u5f4e\u7bad\u982d\u984f\u8272"

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u7c21\u6f54\u5730\u5716\u7684\u8def\u7dda\u59cb\u7d42\u70ba\u767d\u8272"

    invoke-direct {v0, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v8, "\u5c0e\u822a\u9762\u677f\u9ad8\u5ea6"

    invoke-direct {v3, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u5c0e\u822a\u9762\u677f\u5bec\u5ea6"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9019\u6b3e\u624b\u9336\u8a18\u61b6\u9ad4\u8f03\u5c0f\uff1a\u624b\u9336\u4e0a\u7684 App \u5728\u986f\u793a\u5730\u5716\u6642\u53ef\u80fd\u6703\u95dc\u9589\u3002\u5982\u679c\u767c\u751f\u9019\u7a2e\u60c5\u6cc1\uff0c\u8acb\u9078\u64c7\u300c\u6587\u5b57\u300d\u800c\u4e0d\u662f\u300c\u5730\u5716\u300d\u3002"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u5c0e\u822a\u9762\u677f\u4f4d\u7f6e"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u5c0e\u822a\u9762\u677f"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u984f\u8272"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u5bec \u00d72"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u5bec \u00d72 \u9700\u8981\u624b\u9336\u4e0a\u7684 G Navigation 2.1.0 \u6216\u4ee5\u4e0a\u7248\u672c\uff1b\u8f03\u820a\u7684\u624b\u9336\u4f7f\u7528\u7b26\u5408\u9336\u9762\u7684\u7bc4\u570d\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u96b1\u85cf\u9762\u677f\u5f8c\uff0c\u624b\u9336\u53ea\u986f\u793a\u5730\u5716\uff0c\u4e0d\u986f\u793a\u5c0e\u822a\u6587\u5b57\uff1b\u8f15\u89f8\u5730\u5716\u5373\u53ef\u67e5\u770b\u5c0e\u822a\u3002"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u5730\u5716\u6703\u96a8\u4f69\u6234\u7684\u624b\u65cb\u8f49"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4e0a\u7684\u5730\u5716\u6703\u6309\u6240\u9078\u7684\u624b\u65cb\u8f49\uff0c\u8207\u9810\u89bd\u5716\u4e00\u81f4\u3002\u5982\u679c\u6b63\u5e38\u4f69\u6234\u624b\u9336\uff0c\u8acb\u9078\u64c7\u300c{0}\u300d\u3002"

    move-object/from16 v44, v0

    move-object/from16 v0, v29

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "Huawei Health \u6b63\u9023\u63a5\u53e6\u4e00\u96bb\u624b\u9336"

    move-object/from16 v50, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v14, "Huawei Health \u5df2\u5207\u63db\u5230\u4e00\u96bb\u672a\u5b89\u88dd Gnavi \u7684\u624b\u9336\u3002\u8acb\u958b\u555f Huawei Health\uff0c\u91cd\u65b0\u9078\u64c7\u88dd\u6709 Gnavi \u7684\u624b\u9336\uff0c\u7136\u5f8c\u9ede\u6309\u300c\u91cd\u65b0\u9023\u63a5\u624b\u9336\u300d\u3002"

    move-object/from16 v56, v0

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5713\u9ede"

    move-object/from16 v57, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u901f\u514b\u9054"

    move-object/from16 v58, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6a5f\u8eca"

    move-object/from16 v59, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8dd1\u8eca"

    move-object/from16 v60, v0

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v14, v16

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, v0

    move-object/from16 v61, v1

    move-object/from16 v43, v2

    move-object/from16 v45, v3

    move-object/from16 v51, v4

    move-object/from16 v42, v5

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v54, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v55, v13

    filled-new-array/range {v42 .. v62}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ly78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
