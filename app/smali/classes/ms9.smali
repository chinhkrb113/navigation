.class public abstract Lms9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v1, Lmz5;

    const-string v0, "Rung b\u00e1o r\u1ebd"

    const-string v2, "Vibrate for turns"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u00e1o tr\u01b0\u1edbc (m\u00e9t)"

    const-string v4, "Alert at (metres)"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "S\u1ed1 nh\u1ecbp khi r\u1ebd tr\u00e1i"

    const-string v6, "Pulses, left turn"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "S\u1ed1 nh\u1ecbp khi r\u1ebd ph\u1ea3i"

    const-string v8, "Pulses, right turn"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "S\u1ed1 nh\u1ecbp t\u1ea1i \u0111i\u1ec3m r\u1ebd"

    const-string v10, "Pulses at the turn"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "Rung khi v\u01b0\u1ee3t t\u1ed1c \u0111\u1ed9"

    const-string v12, "Vibrate when speeding"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Khi v\u01b0\u1ee3t qu\u00e1"

    const-string v14, "Over the limit by"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Rung khi s\u1eafp t\u1edbi camera"

    move-object/from16 v16, v1

    const-string v1, "Vibrate near cameras"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v20, v0

    const-string v0, "Rung th\u1eed tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v17, v1

    const-string v1, "Try on the watch"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v21, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 rung l\u1ea7n l\u01b0\u1ee3t: r\u1ebd tr\u00e1i, r\u1ebd ph\u1ea3i, t\u1ea1i \u0111i\u1ec3m r\u1ebd."

    move-object/from16 v18, v1

    const-string v1, "The watch buzzes for a left turn, a right turn, then at the turn."

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v22, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 \u0111ang rung: r\u1ebd tr\u00e1i, r\u1ebd ph\u1ea3i, r\u1ed3i t\u1ea1i \u0111i\u1ec3m r\u1ebd."

    move-object/from16 v19, v1

    const-string v1, "The watch is buzzing: left turn, right turn, then at the turn."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v23, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. \u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n, c\u1eadp nh\u1eadt G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v24, v1

    const-string v1, "The watch did not answer. Keep it close, update G Navigation on it, then try again."

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v25, v0

    const-string v0, "Ch\u1eef v\u00e0 b\u1ea3n \u0111\u1ed3 n\u1eb1m ngang theo c\u1ed5 tay, \u0111\u1ecdc th\u1eb3ng khi tay \u0111ang c\u1ea7m l\u00e1i."

    move-object/from16 v26, v1

    const-string v1, "Text and map lie along the wrist, upright for hands on the handlebars."

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v27, v0

    const-string/jumbo v0, "\u0110\u1ed9 s\u00e1ng"

    move-object/from16 v28, v1

    const-string v1, "Brightness"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "M\u00e0n h\u00ecnh theo c\u00e0i \u0111\u1eb7t c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v30, v1

    const-string v1, "The screen follows the watch\'s own setting."

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "Ch\u1ec9 d\u00f9ng khi d\u1eabn \u0111\u01b0\u1eddng. C\u00e0ng s\u00e1ng c\u00e0ng hao pin."

    move-object/from16 v32, v2

    const-string v2, "Used only while navigating. A brighter screen uses more battery."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "Th\u1ee7 c\u00f4ng"

    move-object/from16 v34, v1

    const-string v1, "Manual"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "Khi d\u1eabn \u0111\u01b0\u1eddng, \u0111\u1ed3ng h\u1ed3 t\u1ef1 ch\u1ec9nh theo \u00e1nh s\u00e1ng xung quanh."

    move-object/from16 v36, v2

    const-string v2, "While navigating, the watch adjusts to the light around it."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 tr\u00ean Redmi Watch 4 ch\u01b0a \u1ed5n \u0111\u1ecbnh, \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1ef1 kh\u1edfi \u0111\u1ed9ng l\u1ea1i."

    move-object/from16 v38, v1

    const-string v1, "The map is not stable on the Redmi Watch 4 yet: the watch may restart."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v0

    move-object/from16 v1, v16

    move-object/from16 v42, v17

    move-object/from16 v0, v18

    move-object/from16 v43, v19

    move-object/from16 v41, v24

    move-object/from16 v44, v26

    move-object/from16 v40, v28

    move-object/from16 v45, v30

    move-object/from16 v16, v34

    move-object/from16 v17, v36

    move-object/from16 v18, v38

    move-object/from16 v19, v2

    move-object/from16 v2, v32

    filled-new-array/range {v1 .. v19}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lms9;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u8f6c\u5f2f\u632f\u52a8\u63d0\u9192"

    move-object/from16 v3, v20

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u63d0\u524d\u63d0\u9192\uff08\u7c73\uff09"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5de6\u8f6c\u632f\u52a8\u6b21\u6570"

    move-object/from16 v8, v40

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u53f3\u8f6c\u632f\u52a8\u6b21\u6570"

    move-object/from16 v12, v41

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u8f6c\u5f2f\u5904\u632f\u52a8\u6b21\u6570"

    move-object/from16 v9, v42

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u8d85\u901f\u65f6\u632f\u52a8"

    move-object/from16 v11, v43

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u8d85\u51fa\u9650\u901f"

    move-object/from16 v14, v44

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u63a5\u8fd1\u6444\u50cf\u5934\u65f6\u632f\u52a8"

    move-object/from16 v46, v1

    move-object/from16 v1, v45

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v47, v2

    const-string/jumbo v2, "\u5728\u624b\u8868\u4e0a\u8bd5\u632f"

    move-object/from16 v48, v4

    move-object/from16 v4, v21

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v5

    const-string/jumbo v5, "\u624b\u8868\u4f9d\u6b21\u632f\u52a8\uff1a\u5de6\u8f6c\u3001\u53f3\u8f6c\u3001\u8f6c\u5f2f\u5904\u3002"

    move-object/from16 v50, v6

    move-object/from16 v6, v22

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v55, v2

    const-string/jumbo v2, "\u624b\u8868\u6b63\u5728\u632f\u52a8\uff1a\u5de6\u8f6c\u3001\u53f3\u8f6c\uff0c\u7136\u540e\u662f\u8f6c\u5f2f\u5904\u3002"

    move-object/from16 v51, v7

    move-object/from16 v7, v23

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v56, v5

    const-string/jumbo v5, "\u624b\u8868\u6ca1\u6709\u56de\u5e94\u3002\u8bf7\u5c06\u624b\u8868\u653e\u5728\u9644\u8fd1\uff0c\u66f4\u65b0\u624b\u8868\u4e0a\u7684 G Navigation \u540e\u91cd\u8bd5\u3002"

    move-object/from16 v52, v10

    move-object/from16 v10, v25

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v57, v2

    const-string/jumbo v2, "\u6587\u5b57\u548c\u5730\u56fe\u968f\u624b\u8155\u6a2a\u7f6e\uff0c\u53cc\u624b\u63e1\u628a\u65f6\u6b63\u597d\u53ef\u8bfb\u3002"

    move-object/from16 v53, v13

    move-object/from16 v13, v27

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v58, v5

    const-string/jumbo v5, "\u4eae\u5ea6"

    move-object/from16 v54, v15

    move-object/from16 v15, v29

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v2

    new-instance v2, Lmz5;

    move-object/from16 v16, v5

    const-string/jumbo v5, "\u5c4f\u5e55\u4eae\u5ea6\u8ddf\u968f\u624b\u8868\u81ea\u8eab\u7684\u8bbe\u7f6e\u3002"

    move-object/from16 v15, v31

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v60, v2

    const-string/jumbo v2, "\u4ec5\u5728\u5bfc\u822a\u65f6\u4f7f\u7528\u3002\u5c4f\u5e55\u8d8a\u4eae\u8d8a\u8017\u7535\u3002"

    move-object/from16 v15, v33

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v61, v5

    const-string/jumbo v5, "\u624b\u52a8"

    move-object/from16 v15, v35

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v62, v2

    const-string/jumbo v2, "\u5bfc\u822a\u65f6\uff0c\u624b\u8868\u4f1a\u6839\u636e\u73af\u5883\u5149\u81ea\u52a8\u8c03\u8282\u3002"

    move-object/from16 v15, v37

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v63, v5

    const-string v5, "Redmi Watch 4 \u4e0a\u7684\u5730\u56fe\u5c1a\u4e0d\u7a33\u5b9a\uff0c\u624b\u8868\u53ef\u80fd\u4f1a\u81ea\u52a8\u91cd\u542f\u3002"

    move-object/from16 v15, v39

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, v2

    filled-new-array/range {v46 .. v64}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lms9;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u8f49\u5f4e\u9707\u52d5\u63d0\u9192"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u63d0\u524d\u63d0\u9192\uff08\u516c\u5c3a\uff09"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u5de6\u8f49\u9707\u52d5\u6b21\u6578"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u53f3\u8f49\u9707\u52d5\u6b21\u6578"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u8f49\u5f4e\u8655\u9707\u52d5\u6b21\u6578"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u8d85\u901f\u6642\u9707\u52d5"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u8d85\u51fa\u901f\u9650"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u63a5\u8fd1\u651d\u5f71\u6a5f\u6642\u9707\u52d5"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5728\u624b\u9336\u4e0a\u8a66\u9707"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4f9d\u5e8f\u9707\u52d5\uff1a\u5de6\u8f49\u3001\u53f3\u8f49\u3001\u8f49\u5f4e\u8655\u3002"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u6b63\u5728\u9707\u52d5\uff1a\u5de6\u8f49\u3001\u53f3\u8f49\uff0c\u7136\u5f8c\u662f\u8f49\u5f4e\u8655\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u6c92\u6709\u56de\u61c9\u3002\u8acb\u5c07\u624b\u9336\u653e\u5728\u9644\u8fd1\uff0c\u66f4\u65b0\u624b\u9336\u4e0a\u7684 G Navigation \u5f8c\u518d\u8a66\u3002"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u6587\u5b57\u8207\u5730\u5716\u96a8\u624b\u8155\u6a6b\u7f6e\uff0c\u96d9\u624b\u63e1\u628a\u6642\u6b63\u597d\u53ef\u8b80\u3002"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v40, v0

    move-object/from16 v0, v16

    move-object/from16 v14, v29

    invoke-direct {v13, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u87a2\u5e55\u4eae\u5ea6\u8ddf\u96a8\u624b\u9336\u81ea\u8eab\u7684\u8a2d\u5b9a\u3002"

    move-object/from16 v46, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u50c5\u5728\u5c0e\u822a\u6642\u4f7f\u7528\u3002\u87a2\u5e55\u8d8a\u4eae\u8d8a\u8017\u96fb\u3002"

    move-object/from16 v52, v0

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u624b\u52d5"

    move-object/from16 v53, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5c0e\u822a\u6642\uff0c\u624b\u9336\u6703\u4f9d\u74b0\u5883\u5149\u81ea\u52d5\u8abf\u6574\u3002"

    move-object/from16 v54, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "Redmi Watch 4 \u4e0a\u7684\u5730\u5716\u5c1a\u4e0d\u7a69\u5b9a\uff0c\u624b\u9336\u53ef\u80fd\u6703\u81ea\u52d5\u91cd\u65b0\u555f\u52d5\u3002"

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, v0

    move-object/from16 v55, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v47, v4

    move-object/from16 v41, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v50, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v51, v13

    filled-new-array/range {v38 .. v56}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lms9;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
