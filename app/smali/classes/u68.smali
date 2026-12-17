.class public abstract Lu68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 83

    new-instance v1, Lmz5;

    const-string v0, "H\u01b0\u1edbng bi\u1ec3n"

    const-string v2, "Sign direction"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u00e3 ghi h\u01b0\u1edbng l\u00fac ch\u1ee5p"

    const-string v4, "Direction recorded with the photo"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u0110\u00e3 \u0111o h\u01b0\u1edbng t\u1ef1 \u0111\u1ed9ng"

    const-string v6, "Direction measured automatically"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ch\u01b0a \u0111o \u0111\u01b0\u1ee3c h\u01b0\u1edbng"

    const-string v8, "No direction measured yet"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Gi\u01a1 \u0111i\u1ec7n tho\u1ea1i v\u1ec1 ph\u00eda m\u1eb7t bi\u1ec3n r\u1ed3i b\u1ea5m \u0110o l\u1ea1i h\u01b0\u1edbng."

    const-string v10, "Point the phone at the face of the sign, then tap Measure direction again."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "Ch\u1ee5p \u1ea3nh bi\u1ec3n b\u00e1o"

    const-string v12, "Photograph the sign"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string/jumbo v13, "\u0110\u00e3 x\u00f3a h\u1ebft bi\u1ec3n. Ch\u1ee5p l\u1ea1i ho\u1eb7c ch\u1ecdn bi\u1ec3n trong danh s\u00e1ch."

    const-string v14, "All signs deleted. Retake the photo or choose a sign from the list."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Ch\u1ee5p nh\u1eadn di\u1ec7n bi\u1ec3n"

    move-object/from16 v16, v1

    const-string v1, "Snap and recognise signs"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v26, v0

    const-string v0, "Bi\u1ec3n nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c"

    move-object/from16 v17, v1

    const-string v1, "Recognised signs"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v27, v0

    const-string/jumbo v0, "\u0110ang nh\u1eadn di\u1ec7n\u2026"

    move-object/from16 v18, v1

    const-string v1, "Recognising\u2026"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v28, v0

    const-string v0, "Kh\u00f4ng th\u1ea5y bi\u1ec3n b\u00e1o trong \u1ea3nh. Ch\u1ee5p l\u1ea1i ho\u1eb7c ch\u1ecdn bi\u1ec3n trong danh s\u00e1ch."

    move-object/from16 v19, v1

    const-string v1, "No road sign found in the photo. Retake it or choose a sign from the list."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "C\u1ea7n nh\u1eadp gi\u00e1 tr\u1ecb tr\u00ean bi\u1ec3n"

    move-object/from16 v20, v1

    const-string v1, "Enter the value shown on the sign"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v30, v0

    const-string v0, "D\u1ecbch v\u1ee5"

    move-object/from16 v21, v1

    const-string v1, "Services"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "M\u1edf r\u1ed9ng"

    move-object/from16 v22, v1

    const-string v1, "Expand"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v32, v0

    const-string/jumbo v0, "\u0110ang \u0111o h\u01b0\u1edbng\u2026"

    move-object/from16 v23, v1

    const-string v1, "Measuring direction\u2026"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v33, v0

    const-string/jumbo v0, "\u0110o l\u1ea1i h\u01b0\u1edbng"

    move-object/from16 v24, v2

    const-string v2, "Measure direction again"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v34, v0

    const-string/jumbo v0, "\u0110ang ch\u1edd GPS ch\u00ednh x\u00e1c\u2026"

    move-object/from16 v25, v1

    const-string v1, "Waiting for accurate GPS\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "D\u1eebng xe \u0111\u1ec3 ch\u1ee5p \u1ea3nh."

    move-object/from16 v36, v2

    const-string v2, "Stop the vehicle to take a photo."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "T\u1ef1 ch\u1ee5p"

    move-object/from16 v38, v1

    const-string v1, "Auto capture"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string/jumbo v0, "\u0110ang ch\u1ee5p\u2026"

    move-object/from16 v40, v2

    const-string v2, "Taking photo\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v41, v0

    const-string/jumbo v0, "\u0110\u00e3 th\u1ea5y bi\u1ec3n b\u00e1o \u00b7 gi\u1eef y\u00ean m\u00e1y"

    move-object/from16 v42, v1

    const-string v1, "Sign found \u00b7 hold still"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v43, v0

    const-string/jumbo v0, "\u0110\u00e3 th\u1ea5y bi\u1ec3n b\u00e1o"

    move-object/from16 v44, v2

    const-string v2, "Sign found"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v45, v0

    const-string/jumbo v0, "\u0110\u01b0a bi\u1ec3n b\u00e1o v\u00e0o khung \u0111\u1ec3 t\u1ef1 ch\u1ee5p"

    move-object/from16 v46, v1

    const-string v1, "Put the sign in the frame to capture it automatically"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string/jumbo v0, "\u0110ang l\u1ea5y GPS\u2026"

    move-object/from16 v48, v2

    const-string v2, "Getting GPS\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v0

    const-string/jumbo v0, "\u0110ang l\u1ea5y v\u1ecb tr\u00ed GPS ch\u00ednh x\u00e1c\u2026"

    move-object/from16 v50, v1

    const-string v1, "Getting an accurate GPS position\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, v0

    move-object/from16 v1, v16

    move-object/from16 v54, v17

    move-object/from16 v0, v18

    move-object/from16 v55, v19

    move-object/from16 v53, v20

    move-object/from16 v56, v21

    move-object/from16 v52, v22

    move-object/from16 v57, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v36

    move-object/from16 v18, v38

    move-object/from16 v19, v40

    move-object/from16 v20, v42

    move-object/from16 v21, v44

    move-object/from16 v22, v46

    move-object/from16 v23, v48

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v50

    filled-new-array/range {v1 .. v25}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lu68;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6807\u5fd7\u65b9\u5411"

    move-object/from16 v3, v26

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u5df2\u968f\u7167\u7247\u8bb0\u5f55\u65b9\u5411"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5df2\u81ea\u52a8\u6d4b\u91cf\u65b9\u5411"

    move-object/from16 v8, v52

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u5c1a\u672a\u6d4b\u5f97\u65b9\u5411"

    move-object/from16 v12, v53

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u5c06\u624b\u673a\u5bf9\u51c6\u6807\u5fd7\u6b63\u9762\uff0c\u7136\u540e\u70b9\u6309\u201c\u91cd\u65b0\u6d4b\u91cf\u65b9\u5411\u201d\u3002"

    move-object/from16 v9, v54

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u62cd\u6444\u6807\u5fd7\u7167\u7247"

    move-object/from16 v11, v55

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5df2\u5220\u9664\u6240\u6709\u6807\u5fd7\u3002\u8bf7\u91cd\u62cd\u6216\u4ece\u5217\u8868\u4e2d\u9009\u62e9\u6807\u5fd7\u3002"

    move-object/from16 v14, v56

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u62cd\u7167\u8bc6\u522b\u6807\u5fd7"

    move-object/from16 v58, v1

    move-object/from16 v1, v57

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v59, v2

    const-string/jumbo v2, "\u5df2\u8bc6\u522b\u7684\u6807\u5fd7"

    move-object/from16 v60, v4

    move-object/from16 v4, v27

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v61, v5

    const-string/jumbo v5, "\u6b63\u5728\u8bc6\u522b\u2026"

    move-object/from16 v62, v6

    move-object/from16 v6, v28

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v67, v2

    const-string/jumbo v2, "\u7167\u7247\u4e2d\u672a\u53d1\u73b0\u4ea4\u901a\u6807\u5fd7\u3002\u8bf7\u91cd\u62cd\u6216\u4ece\u5217\u8868\u4e2d\u9009\u62e9\u6807\u5fd7\u3002"

    move-object/from16 v63, v7

    move-object/from16 v7, v29

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v68, v5

    const-string/jumbo v5, "\u8bf7\u8f93\u5165\u6807\u5fd7\u4e0a\u7684\u6570\u503c"

    move-object/from16 v64, v10

    move-object/from16 v10, v30

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u670d\u52a1"

    move-object/from16 v65, v13

    move-object/from16 v13, v31

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v70, v5

    const-string/jumbo v5, "\u5c55\u5f00"

    move-object/from16 v66, v15

    move-object/from16 v15, v32

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v71, v2

    const-string/jumbo v2, "\u6b63\u5728\u6d4b\u91cf\u65b9\u5411\u2026"

    move-object/from16 v15, v33

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v72, v5

    const-string/jumbo v5, "\u91cd\u65b0\u6d4b\u91cf\u65b9\u5411"

    move-object/from16 v15, v34

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v73, v2

    const-string/jumbo v2, "\u6b63\u5728\u7b49\u5f85\u51c6\u786e\u7684 GPS\u2026"

    move-object/from16 v15, v35

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v74, v5

    const-string/jumbo v5, "\u8bf7\u505c\u8f66\u540e\u62cd\u7167\u3002"

    move-object/from16 v15, v37

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v75, v2

    const-string/jumbo v2, "\u81ea\u52a8\u62cd\u6444"

    move-object/from16 v15, v39

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v76, v5

    const-string/jumbo v5, "\u6b63\u5728\u62cd\u7167\u2026"

    move-object/from16 v15, v41

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v2

    new-instance v2, Lmz5;

    move-object/from16 v16, v5

    const-string/jumbo v5, "\u5df2\u8bc6\u522b\u5230\u6807\u5fd7 \u00b7 \u8bf7\u4fdd\u6301\u7a33\u5b9a"

    move-object/from16 v15, v43

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v78, v2

    const-string/jumbo v2, "\u5df2\u8bc6\u522b\u5230\u6807\u5fd7"

    move-object/from16 v15, v45

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v79, v5

    const-string/jumbo v5, "\u5c06\u6807\u5fd7\u653e\u5165\u53d6\u666f\u6846\u5373\u53ef\u81ea\u52a8\u62cd\u6444"

    move-object/from16 v15, v47

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v80, v2

    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6 GPS\u2026"

    move-object/from16 v15, v49

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v81, v5

    const-string/jumbo v5, "\u6b63\u5728\u83b7\u53d6\u7cbe\u786e\u7684 GPS \u4f4d\u7f6e\u2026"

    move-object/from16 v15, v51

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v82, v2

    filled-new-array/range {v58 .. v82}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lu68;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u6a19\u8a8c\u65b9\u5411"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u5df2\u96a8\u7167\u7247\u8a18\u9304\u65b9\u5411"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u5df2\u81ea\u52d5\u6e2c\u91cf\u65b9\u5411"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u5c1a\u672a\u6e2c\u5f97\u65b9\u5411"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u5c07\u624b\u6a5f\u5c0d\u6e96\u6a19\u8a8c\u6b63\u9762\uff0c\u7136\u5f8c\u9ede\u6309\u300c\u91cd\u65b0\u6e2c\u91cf\u65b9\u5411\u300d\u3002"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u62cd\u651d\u6a19\u8a8c\u7167\u7247"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u5df2\u522a\u9664\u6240\u6709\u6a19\u8a8c\u3002\u8acb\u91cd\u62cd\u6216\u5f9e\u6e05\u55ae\u4e2d\u9078\u64c7\u6a19\u8a8c\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u62cd\u7167\u8fa8\u8b58\u6a19\u8a8c"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5df2\u8fa8\u8b58\u7684\u6a19\u8a8c"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u8fa8\u8b58\u2026"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u7167\u7247\u4e2d\u672a\u767c\u73fe\u4ea4\u901a\u6a19\u8a8c\u3002\u8acb\u91cd\u62cd\u6216\u5f9e\u6e05\u55ae\u4e2d\u9078\u64c7\u6a19\u8a8c\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u8acb\u8f38\u5165\u6a19\u8a8c\u4e0a\u7684\u6578\u503c"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u670d\u52d9"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u5c55\u958b"

    move-object/from16 v52, v0

    move-object/from16 v0, v32

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u6e2c\u91cf\u65b9\u5411\u2026"

    move-object/from16 v58, v1

    move-object/from16 v1, v33

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u91cd\u65b0\u6e2c\u91cf\u65b9\u5411"

    move-object/from16 v64, v0

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u7b49\u5019\u6e96\u78ba\u7684 GPS\u2026"

    move-object/from16 v65, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8acb\u505c\u8eca\u5f8c\u62cd\u7167\u3002"

    move-object/from16 v66, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u81ea\u52d5\u62cd\u651d"

    move-object/from16 v67, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v68, v0

    move-object/from16 v0, v16

    move-object/from16 v14, v41

    invoke-direct {v1, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5df2\u8fa8\u8b58\u5230\u6a19\u8a8c \u00b7 \u8acb\u4fdd\u6301\u7a69\u5b9a"

    move-object/from16 v69, v1

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5df2\u8fa8\u8b58\u5230\u6a19\u8a8c"

    move-object/from16 v70, v0

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5c07\u6a19\u8a8c\u653e\u5165\u53d6\u666f\u6846\u5373\u53ef\u81ea\u52d5\u62cd\u651d"

    move-object/from16 v71, v1

    move-object/from16 v1, v47

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u53d6\u5f97 GPS\u2026"

    move-object/from16 v72, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u53d6\u5f97\u7cbe\u78ba\u7684 GPS \u4f4d\u7f6e\u2026"

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, v0

    move-object/from16 v73, v1

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move-object/from16 v59, v4

    move-object/from16 v53, v5

    move-object/from16 v60, v6

    move-object/from16 v61, v7

    move-object/from16 v54, v8

    move-object/from16 v55, v9

    move-object/from16 v62, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    move-object/from16 v63, v13

    filled-new-array/range {v50 .. v74}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lu68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
