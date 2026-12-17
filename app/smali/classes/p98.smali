.class public abstract Lp98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    new-instance v1, Lmz5;

    const-string v0, "T\u00f9y ch\u1ec9nh giao di\u1ec7n"

    const-string v2, "Customize screen"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110ang s\u1ea1c"

    const-string v4, "Charging"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Pin"

    const-string v6, "Battery"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "C\u1ee1 & v\u1ecb tr\u00ed"

    const-string v8, "Size & position"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "M\u0169i t\u00ean r\u1ebd"

    const-string v10, "Turn arrow"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "N\u1ec1n b\u1ea3ng ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string v12, "Panel background"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "C\u0103n gi\u1eefa m\u00e0n h\u00ecnh"

    const-string v14, "Center on screen"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Ch\u1ea1m m\u1ed9t m\u1ee5c tr\u00ean h\u00ecnh \u0111\u1ec3 ch\u1ecdn, k\u00e9o \u0111\u1ec3 di chuy\u1ec3n."

    move-object/from16 v16, v1

    const-string v1, "Tap an item on the picture to pick it, drag to move it."

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v30, v0

    const-string v0, "T\u1ed1c \u0111\u1ed9 v\u00e0 bi\u1ec3n gi\u1edbi h\u1ea1n"

    move-object/from16 v17, v1

    const-string v1, "Speed and speed limit"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v31, v0

    const-string/jumbo v0, "\u0110\u00e3 ch\u1ec9nh"

    move-object/from16 v18, v1

    const-string v1, "Adjusted"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v32, v0

    const-string v0, "Rung b\u00e1o r\u1ebd"

    move-object/from16 v19, v1

    const-string v1, "Vibrate for turns"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "B\u00e1o tr\u01b0\u1edbc (m\u00e9t)"

    move-object/from16 v20, v1

    const-string v1, "Alert at (metres)"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v34, v0

    const-string v0, "S\u1ed1 nh\u1ecbp khi r\u1ebd tr\u00e1i"

    move-object/from16 v21, v1

    const-string v1, "Pulses, left turn"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "S\u1ed1 nh\u1ecbp khi r\u1ebd ph\u1ea3i"

    move-object/from16 v22, v1

    const-string v1, "Pulses, right turn"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v36, v0

    const-string v0, "S\u1ed1 nh\u1ecbp t\u1ea1i \u0111i\u1ec3m r\u1ebd"

    move-object/from16 v23, v1

    const-string v1, "Pulses at the turn"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "Rung khi v\u01b0\u1ee3t t\u1ed1c \u0111\u1ed9"

    move-object/from16 v24, v2

    const-string v2, "Vibrate when speeding"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v38, v0

    const-string v0, "Khi v\u01b0\u1ee3t qu\u00e1"

    move-object/from16 v25, v1

    const-string v1, "Over the limit by"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "Rung khi s\u1eafp t\u1edbi camera"

    move-object/from16 v26, v2

    const-string v2, "Vibrate near cameras"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "Rung th\u1eed tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v27, v1

    const-string v1, "Try on the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v41, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 rung l\u1ea7n l\u01b0\u1ee3t: r\u1ebd tr\u00e1i, r\u1ebd ph\u1ea3i, t\u1ea1i \u0111i\u1ec3m r\u1ebd."

    move-object/from16 v28, v2

    const-string v2, "The watch buzzes for a left turn, a right turn, then at the turn."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v42, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 \u0111ang rung: r\u1ebd tr\u00e1i, r\u1ebd ph\u1ea3i, r\u1ed3i t\u1ea1i \u0111i\u1ec3m r\u1ebd."

    move-object/from16 v29, v1

    const-string v1, "The watch is buzzing: left turn, right turn, then at the turn."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v43, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. \u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n, c\u1eadp nh\u1eadt G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v44, v2

    const-string v2, "The watch did not answer. Keep it close, update G Navigation on it, then try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v45, v0

    const-string v0, "Ch\u1eef v\u00e0 b\u1ea3n \u0111\u1ed3 n\u1eb1m ngang theo c\u1ed5 tay, \u0111\u1ecdc th\u1eb3ng khi tay \u0111ang c\u1ea7m l\u00e1i."

    move-object/from16 v46, v1

    const-string v1, "Text and map lie along the wrist, upright for hands on the handlebars."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "Ki\u1ec3m tra c\u1eadp nh\u1eadt Gnavi"

    move-object/from16 v48, v2

    const-string v2, "Check for Gnavi update"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v0

    const-string v0, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 l\u00e0 b\u1ea3n m\u1edbi nh\u1ea5t."

    move-object/from16 v50, v1

    const-string v1, "Gnavi on the watch is up to date."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string/jumbo v0, "\u0110ang c\u1ed1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    move-object/from16 v52, v2

    const-string v2, "Trying to install on the watch\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v53, v0

    const-string/jumbo v0, "\u00d4i, \u0111ang th\u1eed l\u1ea1i th\u00eam l\u1ea7n n\u1eefa\u2026"

    move-object/from16 v54, v1

    const-string v1, "Oops, trying once more\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string/jumbo v0, "\u00c0, s\u1eafp \u0111\u01b0\u1ee3c r\u1ed3i\u2026"

    move-object/from16 v56, v2

    const-string v2, "Ah, almost there\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v57, v0

    const-string/jumbo v0, "\u00d4i, \u0111\u01b0\u1ee3c r\u1ed3i! H\u00e3y tr\u1ea3i nghi\u1ec7m ngay nh\u00e9."

    move-object/from16 v58, v1

    const-string v1, "Yay, it worked! Give it a try now."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v0

    move-object/from16 v1, v16

    move-object/from16 v62, v17

    move-object/from16 v0, v18

    move-object/from16 v63, v19

    move-object/from16 v61, v20

    move-object/from16 v64, v21

    move-object/from16 v60, v22

    move-object/from16 v65, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v44

    move-object/from16 v22, v46

    move-object/from16 v23, v48

    move-object/from16 v25, v52

    move-object/from16 v26, v54

    move-object/from16 v27, v56

    move-object/from16 v28, v58

    move-object/from16 v29, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v50

    filled-new-array/range {v1 .. v29}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lp98;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u81ea\u5b9a\u4e49\u754c\u9762"

    move-object/from16 v3, v30

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u6b63\u5728\u5145\u7535"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u7535\u91cf"

    move-object/from16 v8, v60

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u5927\u5c0f\u548c\u4f4d\u7f6e"

    move-object/from16 v12, v61

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u8f6c\u5411\u7bad\u5934"

    move-object/from16 v9, v62

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u9762\u677f\u80cc\u666f"

    move-object/from16 v11, v63

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u5728\u5c4f\u5e55\u4e0a\u5c45\u4e2d"

    move-object/from16 v15, v64

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    move-object/from16 v66, v1

    const-string/jumbo v1, "\u70b9\u6309\u56fe\u4e2d\u7684\u9879\u76ee\u4ee5\u9009\u62e9\uff0c\u62d6\u52a8\u5373\u53ef\u79fb\u52a8\u3002"

    move-object/from16 v67, v2

    move-object/from16 v2, v65

    invoke-direct {v14, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v68, v4

    const-string/jumbo v4, "\u8f66\u901f\u548c\u9650\u901f\u6807\u5fd7"

    move-object/from16 v69, v5

    move-object/from16 v5, v31

    invoke-direct {v1, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v74, v1

    const-string/jumbo v1, "\u5df2\u8c03\u6574"

    move-object/from16 v70, v6

    move-object/from16 v6, v32

    invoke-direct {v4, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v75, v4

    const-string/jumbo v4, "\u8f6c\u5f2f\u632f\u52a8\u63d0\u9192"

    move-object/from16 v71, v7

    move-object/from16 v7, v33

    invoke-direct {v1, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v76, v1

    const-string/jumbo v1, "\u63d0\u524d\u63d0\u9192\uff08\u7c73\uff09"

    move-object/from16 v72, v13

    move-object/from16 v13, v34

    invoke-direct {v4, v13, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v77, v4

    const-string/jumbo v4, "\u5de6\u8f6c\u632f\u52a8\u6b21\u6570"

    move-object/from16 v73, v14

    move-object/from16 v14, v35

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v78, v1

    const-string/jumbo v1, "\u53f3\u8f6c\u632f\u52a8\u6b21\u6570"

    move-object/from16 v14, v36

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v79, v4

    const-string/jumbo v4, "\u8f6c\u5f2f\u5904\u632f\u52a8\u6b21\u6570"

    move-object/from16 v14, v37

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v80, v1

    const-string/jumbo v1, "\u8d85\u901f\u65f6\u632f\u52a8"

    move-object/from16 v14, v38

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v81, v4

    const-string/jumbo v4, "\u8d85\u51fa\u9650\u901f"

    move-object/from16 v14, v39

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v82, v1

    const-string/jumbo v1, "\u63a5\u8fd1\u6444\u50cf\u5934\u65f6\u632f\u52a8"

    move-object/from16 v14, v40

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v83, v4

    const-string/jumbo v4, "\u5728\u624b\u8868\u4e0a\u8bd5\u632f"

    move-object/from16 v14, v41

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v84, v1

    const-string/jumbo v1, "\u624b\u8868\u4f9d\u6b21\u632f\u52a8\uff1a\u5de6\u8f6c\u3001\u53f3\u8f6c\u3001\u8f6c\u5f2f\u5904\u3002"

    move-object/from16 v14, v42

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v85, v4

    const-string/jumbo v4, "\u624b\u8868\u6b63\u5728\u632f\u52a8\uff1a\u5de6\u8f6c\u3001\u53f3\u8f6c\uff0c\u7136\u540e\u662f\u8f6c\u5f2f\u5904\u3002"

    move-object/from16 v14, v43

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v86, v1

    const-string/jumbo v1, "\u624b\u8868\u6ca1\u6709\u56de\u5e94\u3002\u8bf7\u5c06\u624b\u8868\u653e\u5728\u9644\u8fd1\uff0c\u66f4\u65b0\u624b\u8868\u4e0a\u7684 G Navigation \u540e\u91cd\u8bd5\u3002"

    move-object/from16 v14, v45

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v87, v4

    const-string/jumbo v4, "\u6587\u5b57\u548c\u5730\u56fe\u968f\u624b\u8155\u6a2a\u7f6e\uff0c\u53cc\u624b\u63e1\u628a\u65f6\u6b63\u597d\u53ef\u8bfb\u3002"

    move-object/from16 v14, v47

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v88, v1

    const-string/jumbo v1, "\u68c0\u67e5 Gnavi \u66f4\u65b0"

    move-object/from16 v14, v49

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v89, v4

    const-string/jumbo v4, "\u624b\u8868\u4e0a\u7684 Gnavi \u5df2\u662f\u6700\u65b0\u7248\u672c\u3002"

    move-object/from16 v14, v51

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v90, v1

    const-string/jumbo v1, "\u6b63\u5728\u52aa\u529b\u5b89\u88c5\u5230\u624b\u8868\u2026"

    move-object/from16 v14, v53

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v91, v4

    const-string/jumbo v4, "\u54ce\u5440\uff0c\u6b63\u5728\u518d\u8bd5\u4e00\u6b21\u2026"

    move-object/from16 v14, v55

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v92, v1

    const-string/jumbo v1, "\u554a\uff0c\u5feb\u597d\u4e86\u2026"

    move-object/from16 v14, v57

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v4

    new-instance v4, Lmz5;

    move-object/from16 v16, v1

    const-string/jumbo v1, "\u592a\u597d\u4e86\uff0c\u6210\u529f\u4e86\uff01\u5feb\u6765\u4f53\u9a8c\u5427\u3002"

    move-object/from16 v14, v59

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v4

    filled-new-array/range {v66 .. v94}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lp98;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v4, "\u81ea\u8a02\u4ecb\u9762"

    invoke-direct {v1, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u5145\u96fb\u4e2d"

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v4, "\u96fb\u91cf"

    invoke-direct {v0, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v8, "\u5927\u5c0f\u8207\u4f4d\u7f6e"

    invoke-direct {v4, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u8f49\u5411\u7bad\u982d"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v11, "\u5728\u87a2\u5e55\u4e0a\u7f6e\u4e2d"

    invoke-direct {v10, v15, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u9ede\u4e00\u4e0b\u5716\u4e2d\u7684\u9805\u76ee\u4ee5\u9078\u53d6\uff0c\u62d6\u79fb\u5373\u53ef\u79fb\u52d5\u3002"

    invoke-direct {v11, v2, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v12, "\u8eca\u901f\u8207\u9650\u901f\u6a19\u8a8c"

    invoke-direct {v2, v5, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v12, "\u5df2\u8abf\u6574"

    invoke-direct {v5, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v12, "\u8f49\u5f4e\u9707\u52d5\u63d0\u9192"

    invoke-direct {v6, v7, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v12, "\u63d0\u524d\u63d0\u9192\uff08\u516c\u5c3a\uff09"

    invoke-direct {v7, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v13, "\u5de6\u8f49\u9707\u52d5\u6b21\u6578"

    move-object/from16 v15, v35

    invoke-direct {v12, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u53f3\u8f49\u9707\u52d5\u6b21\u6578"

    move-object/from16 v60, v0

    move-object/from16 v0, v36

    invoke-direct {v13, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8f49\u5f4e\u8655\u9707\u52d5\u6b21\u6578"

    move-object/from16 v58, v1

    move-object/from16 v1, v37

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8d85\u901f\u6642\u9707\u52d5"

    move-object/from16 v72, v0

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8d85\u51fa\u901f\u9650"

    move-object/from16 v73, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u63a5\u8fd1\u651d\u5f71\u6a5f\u6642\u9707\u52d5"

    move-object/from16 v74, v0

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5728\u624b\u9336\u4e0a\u8a66\u9707"

    move-object/from16 v75, v1

    move-object/from16 v1, v41

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u4f9d\u5e8f\u9707\u52d5\uff1a\u5de6\u8f49\u3001\u53f3\u8f49\u3001\u8f49\u5f4e\u8655\u3002"

    move-object/from16 v76, v0

    move-object/from16 v0, v42

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u6b63\u5728\u9707\u52d5\uff1a\u5de6\u8f49\u3001\u53f3\u8f49\uff0c\u7136\u5f8c\u662f\u8f49\u5f4e\u8655\u3002"

    move-object/from16 v77, v1

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u6c92\u6709\u56de\u61c9\u3002\u8acb\u5c07\u624b\u9336\u653e\u5728\u9644\u8fd1\uff0c\u66f4\u65b0\u624b\u9336\u4e0a\u7684 G Navigation \u5f8c\u518d\u8a66\u3002"

    move-object/from16 v78, v0

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6587\u5b57\u8207\u5730\u5716\u96a8\u624b\u8155\u6a6b\u7f6e\uff0c\u96d9\u624b\u63e1\u628a\u6642\u6b63\u597d\u53ef\u8b80\u3002"

    move-object/from16 v79, v1

    move-object/from16 v1, v47

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6aa2\u67e5 Gnavi \u66f4\u65b0"

    move-object/from16 v80, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u4e0a\u7684 Gnavi \u5df2\u662f\u6700\u65b0\u7248\u672c\u3002"

    move-object/from16 v81, v1

    move-object/from16 v1, v51

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u52aa\u529b\u5b89\u88dd\u5230\u624b\u9336\u2026"

    move-object/from16 v82, v0

    move-object/from16 v0, v53

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u54ce\u5440\uff0c\u6b63\u5728\u518d\u8a66\u4e00\u6b21\u2026"

    move-object/from16 v83, v1

    move-object/from16 v1, v55

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v84, v0

    move-object/from16 v0, v16

    move-object/from16 v15, v57

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u592a\u597d\u4e86\uff0c\u6210\u529f\u4e86\uff01\u5feb\u4f86\u9ad4\u9a57\u5427\u3002"

    invoke-direct {v0, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v86, v0

    move-object/from16 v85, v1

    move-object/from16 v66, v2

    move-object/from16 v59, v3

    move-object/from16 v61, v4

    move-object/from16 v67, v5

    move-object/from16 v68, v6

    move-object/from16 v69, v7

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v64, v10

    move-object/from16 v65, v11

    move-object/from16 v70, v12

    move-object/from16 v71, v13

    filled-new-array/range {v58 .. v86}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lp98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
