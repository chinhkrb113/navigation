.class public abstract Lx68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 86

    new-instance v1, Lmz5;

    const-string v0, "Th\u00eam bi\u1ec3n b\u00e1o"

    const-string v2, "Add road sign"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Ch\u1ecdn tuy\u1ebfn v\u00e0 b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng b\u1eb1ng \u00f4 t\u00f4 ho\u1eb7c xe m\u00e1y \u0111\u1ec3 b\u00e1o bi\u1ec3n t\u1ea1i v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n."

    const-string v4, "Choose a route and start car or motorcycle navigation to report a sign at your location."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u0110\u00f3ng g\u00f3p bi\u1ec3n b\u00e1o"

    const-string v6, "Contribute road signs"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Giai \u0111o\u1ea1n n\u00e0y ch\u1ec9 t\u00e0i kho\u1ea3n \u0111\u0103ng nh\u1eadp tr\u00ean b\u1ea3n Play \u0111\u00e3 x\u00e1c minh m\u1edbi g\u1eedi \u0111\u01b0\u1ee3c bi\u1ec3n."

    const-string v8, "At this stage, only signed-in accounts with a verified Play session can submit signs."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "+ Bi\u1ec3n"

    const-string v10, "+ Sign"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u0110\u00e3 l\u01b0u bi\u1ec3n \u0111\u1ec3 xem l\u1ea1i sau chuy\u1ebfn"

    const-string v12, "Sign saved for review after the trip"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "GPS ch\u01b0a \u0111\u1ee7 ch\u00ednh x\u00e1c ho\u1eb7c thi\u1ebfu h\u01b0\u1edbng tuy\u1ebfn"

    const-string v14, "GPS accuracy or route heading is not sufficient"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Xem l\u1ea1i bi\u1ec3n \u0111\u00e3 b\u00e1o"

    move-object/from16 v16, v1

    const-string v1, "Review reported signs"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "B\u00e1o bi\u1ec3n c\u1ed1 \u0111\u1ecbnh"

    move-object/from16 v17, v1

    const-string v1, "Report a fixed sign"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v28, v0

    const-string v0, "Camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v18, v1

    const-string v1, "Speed camera"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "Gi\u1edbi h\u1ea1n ti\u1ebfp theo"

    move-object/from16 v19, v1

    const-string v1, "Next limit"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v30, v0

    const-string v0, "Camera \u0111\u00e8n \u0111\u1ecf"

    move-object/from16 v20, v1

    const-string v1, "Red-light camera"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "Camera AI"

    move-object/from16 v21, v1

    const-string v1, "AI camera"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v32, v0

    const-string v0, "Camera kh\u00e1c"

    move-object/from16 v22, v1

    const-string v1, "Other fixed camera"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "Kh\u00e1c\u2026"

    move-object/from16 v23, v1

    const-string v1, "Other\u2026"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v34, v0

    const-string v0, "H\u1ebft h\u1ea1n ch\u1ebf t\u1ed1c \u0111\u1ed9"

    move-object/from16 v24, v2

    const-string v2, "End of speed restriction"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "Xem l\u1ea1i bi\u1ec3n sau chuy\u1ebfn"

    move-object/from16 v25, v1

    const-string v1, "Review signs after the trip"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v36, v0

    const-string v0, "S\u1eeda t\u1ed1c \u0111\u1ed9"

    move-object/from16 v26, v2

    const-string v2, "Edit speed limit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "Bi\u1ec3n c\u1ed9ng \u0111\u1ed3ng b\u1ea1n \u0111\u00e3 \u0111i qua"

    move-object/from16 v38, v1

    const-string v1, "Community signs you passed"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "C\u00f2n \u0111\u00fang"

    move-object/from16 v40, v2

    const-string v2, "Still correct"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Kh\u00f4ng c\u00f2n"

    move-object/from16 v42, v1

    const-string v1, "No longer there"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v43, v0

    const-string v0, "B\u1ecf qua"

    move-object/from16 v44, v2

    const-string v2, "Skip"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v45, v0

    const-string v0, "Xong v\u00e0 g\u1eedi sau chuy\u1ebfn"

    move-object/from16 v46, v1

    const-string v1, "Finish review and send"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "Ch\u1ecdn t\u1ed1c \u0111\u1ed9"

    move-object/from16 v48, v2

    const-string v2, "Choose speed limit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v0

    const-string v0, "T\u1ed1c \u0111\u1ed9 t\u1ed1i \u0111a"

    move-object/from16 v50, v1

    const-string v1, "Maximum speed"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "M\u1edf v\u1ecb tr\u00ed bi\u1ec3n tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v52, v2

    const-string v2, "Open sign location on map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v0

    move-object/from16 v56, v17

    move-object/from16 v0, v18

    move-object/from16 v57, v19

    move-object/from16 v55, v20

    move-object/from16 v58, v21

    move-object/from16 v54, v22

    move-object/from16 v59, v23

    move-object/from16 v2, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v38

    move-object/from16 v19, v40

    move-object/from16 v20, v42

    move-object/from16 v21, v44

    move-object/from16 v22, v46

    move-object/from16 v23, v48

    move-object/from16 v24, v50

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v52

    filled-new-array/range {v1 .. v26}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lv68;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lw68;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lu68;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lj78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Ls68;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Ln88;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Li78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Ln78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lr78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lw78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lm78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Ly78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Le78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Ld78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lk78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lx68;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6dfb\u52a0\u9053\u8def\u6807\u5fd7"

    move-object/from16 v3, v27

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u9009\u62e9\u8def\u7ebf\u5e76\u5f00\u59cb\u9a7e\u8f66\u6216\u9a91\u6469\u6258\u8f66\u5bfc\u822a\uff0c\u5373\u53ef\u62a5\u544a\u5f53\u524d\u4f4d\u7f6e\u7684\u9053\u8def\u6807\u5fd7\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u8d21\u732e\u4ea4\u901a\u6807\u5fd7"

    move-object/from16 v8, v54

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u73b0\u9636\u6bb5\u4ec5\u5df2\u767b\u5f55\u4e14\u901a\u8fc7\u9a8c\u8bc1\u7684 Play \u4f1a\u8bdd\u53ef\u63d0\u4ea4\u6807\u5fd7\u3002"

    move-object/from16 v12, v55

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "+ \u6807\u5fd7"

    move-object/from16 v9, v56

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u5df2\u4fdd\u5b58\u6807\u5fd7\uff0c\u884c\u7a0b\u7ed3\u675f\u540e\u68c0\u67e5"

    move-object/from16 v11, v57

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v13, "GPS \u7cbe\u5ea6\u6216\u8def\u7ebf\u65b9\u5411\u4e0d\u8db3"

    move-object/from16 v14, v58

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u68c0\u67e5\u5df2\u62a5\u544a\u6807\u5fd7"

    move-object/from16 v60, v1

    move-object/from16 v1, v59

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v61, v2

    const-string/jumbo v2, "\u62a5\u544a\u56fa\u5b9a\u6807\u5fd7"

    move-object/from16 v62, v4

    move-object/from16 v4, v28

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v63, v5

    const-string/jumbo v5, "\u6d4b\u901f\u6444\u50cf\u5934"

    move-object/from16 v64, v6

    move-object/from16 v6, v29

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u4e0b\u4e00\u9650\u901f"

    move-object/from16 v65, v7

    move-object/from16 v7, v30

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, v5

    new-instance v5, Lmz5;

    move-object/from16 v66, v10

    const-string/jumbo v10, "\u95ef\u7ea2\u706f\u6444\u50cf\u5934"

    move-object/from16 v67, v13

    move-object/from16 v13, v31

    invoke-direct {v5, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v71, v5

    const-string v5, "AI \u6444\u50cf\u5934"

    move-object/from16 v68, v15

    move-object/from16 v15, v32

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v72, v10

    const-string/jumbo v10, "\u5176\u4ed6\u56fa\u5b9a\u6444\u50cf\u5934"

    move-object/from16 v15, v33

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v73, v5

    const-string/jumbo v5, "\u5176\u4ed6\u2026"

    move-object/from16 v15, v34

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, v10

    new-instance v10, Lmz5;

    move-object/from16 v16, v5

    const-string/jumbo v5, "\u9650\u901f\u7ed3\u675f"

    move-object/from16 v15, v35

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v75, v10

    const-string/jumbo v10, "\u884c\u7a0b\u7ed3\u675f\u540e\u68c0\u67e5\u6807\u5fd7"

    move-object/from16 v15, v36

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v76, v5

    const-string/jumbo v5, "\u4fee\u6539\u9650\u901f"

    move-object/from16 v15, v37

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v10

    new-instance v10, Lmz5;

    move-object/from16 v17, v5

    const-string/jumbo v5, "\u60a8\u7ecf\u8fc7\u7684\u793e\u533a\u6807\u5fd7"

    move-object/from16 v15, v39

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v78, v10

    const-string/jumbo v10, "\u4ecd\u7136\u6b63\u786e"

    move-object/from16 v15, v41

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v79, v5

    const-string/jumbo v5, "\u5df2\u4e0d\u5b58\u5728"

    move-object/from16 v15, v43

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v80, v10

    new-instance v10, Lmz5;

    move-object/from16 v18, v5

    const-string/jumbo v5, "\u8df3\u8fc7"

    move-object/from16 v15, v45

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v81, v10

    const-string/jumbo v10, "\u5b8c\u6210\u68c0\u67e5\u5e76\u53d1\u9001"

    move-object/from16 v15, v47

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v82, v5

    const-string/jumbo v5, "\u9009\u62e9\u9650\u901f"

    move-object/from16 v15, v49

    invoke-direct {v10, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v83, v10

    const-string/jumbo v10, "\u6700\u9ad8\u901f\u5ea6"

    move-object/from16 v15, v51

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, v5

    new-instance v5, Lmz5;

    move-object/from16 v19, v10

    const-string/jumbo v10, "\u5728\u5730\u56fe\u4e0a\u6253\u5f00\u6807\u5fd7\u4f4d\u7f6e"

    move-object/from16 v15, v53

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v5

    filled-new-array/range {v60 .. v85}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lv68;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lw68;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lu68;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lj78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Ls68;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Ln88;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Li78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Ln78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lr78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lw78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lm78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Ly78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Le78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Ld78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v10, Lk78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v10}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sput-object v5, Lx68;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lmz5;

    const-string/jumbo v10, "\u65b0\u589e\u9053\u8def\u6a19\u8a8c"

    invoke-direct {v5, v3, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v10, "\u9078\u64c7\u8def\u7dda\u4e26\u958b\u59cb\u99d5\u8eca\u6216\u9a0e\u6a5f\u8eca\u5c0e\u822a\uff0c\u5373\u53ef\u56de\u5831\u76ee\u524d\u4f4d\u7f6e\u7684\u9053\u8def\u6a19\u8a8c\u3002"

    invoke-direct {v3, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v10, "\u8ca2\u737b\u4ea4\u901a\u6a19\u8a8c"

    invoke-direct {v0, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v10, "\u73fe\u968e\u6bb5\u50c5\u5df2\u767b\u5165\u4e14\u901a\u904e\u9a57\u8b49\u7684 Play \u5de5\u4f5c\u968e\u6bb5\u53ef\u63d0\u4ea4\u6a19\u8a8c\u3002"

    invoke-direct {v8, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v12, "+ \u6a19\u8a8c"

    invoke-direct {v10, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u5df2\u5132\u5b58\u6a19\u8a8c\uff0c\u884c\u7a0b\u7d50\u675f\u5f8c\u6aa2\u67e5"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "GPS \u7cbe\u5ea6\u6216\u8def\u7dda\u65b9\u5411\u4e0d\u8db3"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u6aa2\u67e5\u5df2\u5831\u544a\u6a19\u8a8c"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5831\u544a\u56fa\u5b9a\u6a19\u8a8c"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u6e2c\u901f\u651d\u5f71\u6a5f"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v7, "\u95d6\u7d05\u71c8\u651d\u5f71\u6a5f"

    invoke-direct {v2, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v13, "AI \u651d\u5f71\u6a5f"

    move-object/from16 v14, v32

    invoke-direct {v7, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u5176\u4ed6\u56fa\u5b9a\u651d\u5f71\u6a5f"

    move-object/from16 v54, v0

    move-object/from16 v0, v33

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v60, v1

    move-object/from16 v1, v16

    move-object/from16 v14, v34

    invoke-direct {v0, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u9650\u901f\u7d50\u675f"

    move-object/from16 v66, v0

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u884c\u7a0b\u7d50\u675f\u5f8c\u6aa2\u67e5\u6a19\u8a8c"

    move-object/from16 v67, v1

    move-object/from16 v1, v36

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v68, v0

    move-object/from16 v0, v17

    move-object/from16 v14, v37

    invoke-direct {v1, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u60a8\u7d93\u904e\u7684\u793e\u7fa4\u6a19\u8a8c"

    move-object/from16 v69, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4ecd\u7136\u6b63\u78ba"

    move-object/from16 v70, v0

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v71, v1

    move-object/from16 v1, v18

    move-object/from16 v14, v43

    invoke-direct {v0, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7565\u904e"

    move-object/from16 v72, v0

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5b8c\u6210\u6aa2\u67e5\u4e26\u50b3\u9001"

    move-object/from16 v73, v1

    move-object/from16 v1, v47

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u9078\u64c7\u9650\u901f"

    move-object/from16 v74, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v75, v1

    move-object/from16 v1, v19

    move-object/from16 v14, v51

    invoke-direct {v0, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5728\u5730\u5716\u4e0a\u958b\u555f\u6a19\u8a8c\u4f4d\u7f6e"

    invoke-direct {v1, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v0

    move-object/from16 v77, v1

    move-object/from16 v63, v2

    move-object/from16 v53, v3

    move-object/from16 v61, v4

    move-object/from16 v52, v5

    move-object/from16 v62, v6

    move-object/from16 v64, v7

    move-object/from16 v55, v8

    move-object/from16 v57, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v12

    move-object/from16 v65, v13

    filled-new-array/range {v52 .. v77}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lv68;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lw68;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lu68;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lj78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ls68;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ln88;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Li78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ln78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lr78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lw78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lm78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ly78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Le78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ld78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lk78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lx68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
