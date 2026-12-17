.class public abstract Lt68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    new-instance v0, Lmz5;

    const-string v15, "H\u00e3ng \u0111\u1ed3ng h\u1ed3"

    const-string v1, "Watch brand"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "G\u1ecdi th\u1eed tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v3, "Test call on the watch"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lmz5;

    const-string v4, "T\u1ef1 xo\u00e1 danh b\u1ea1 t\u1ea1m"

    const-string v5, "Auto-delete temporary contacts"

    invoke-direct {v2, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    new-instance v3, Lmz5;

    const-string v6, "Th\u00f4ng b\u00e1o thanh tr\u1ea1ng th\u00e1i"

    const-string v7, "Status bar notification"

    invoke-direct {v3, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    new-instance v4, Lmz5;

    const-string v8, "D\u00f9ng s\u1ed1 trong danh b\u1ea1 thay s\u1ed1 \u1ea3o."

    const-string v9, "Use the number from contacts instead of a placeholder."

    invoke-direct {v4, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v5

    new-instance v5, Lmz5;

    const-string v10, "Android 17: c\u1ea7n b\u1eadt \u0111\u1ec3 hi\u1ec7n t\u00ean Zalo."

    const-string v11, "Android 17: needed for Zalo caller names."

    invoke-direct {v5, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v6

    new-instance v6, Lmz5;

    const-string v12, "Ch\u1ec9 b\u1eadt khi c\u00e1ch th\u01b0\u1eddng kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi."

    const-string v13, "Only turn on when the usual way misses calls."

    invoke-direct {v6, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v7

    new-instance v7, Lmz5;

    const-string v14, "S\u1eb5n s\u00e0ng \u00b7 \u0111\u00e3 k\u1ebft n\u1ed1i Huawei Health"

    move-object/from16 v16, v0

    const-string v0, "Ready \u00b7 connected to Huawei Health"

    invoke-direct {v7, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lmz5;

    move-object/from16 v17, v15

    const-string v15, "Hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v18, v0

    const-string v0, "Show the name on the watch"

    invoke-direct {v8, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    new-instance v9, Lmz5;

    move-object/from16 v19, v15

    const-string v15, "Xiaomi Android 17: t\u1eaft n\u1ebfu \u0111\u1ed3ng h\u1ed3 kh\u00f4ng b\u1ea5m Nghe \u0111\u01b0\u1ee3c."

    move-object/from16 v20, v0

    const-string v0, "Xiaomi Android 17: turn off if Answer does not work on the watch."

    invoke-direct {v9, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    new-instance v10, Lmz5;

    move-object/from16 v21, v15

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 hi\u1ec7n m\u00e0n g\u1ecdi g\u1ed1c c\u1ee7a Huawei, kh\u00f4ng c\u00f3 t\u00ean."

    move-object/from16 v22, v0

    const-string v0, "The watch shows Huawei\'s own call screen, without the name."

    invoke-direct {v10, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    new-instance v11, Lmz5;

    move-object/from16 v23, v15

    const-string v15, "G\u00f3p d\u1eef li\u1ec7u t\u1ed1c \u0111\u1ed9"

    move-object/from16 v24, v0

    const-string v0, "Share speed data"

    invoke-direct {v11, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    new-instance v12, Lmz5;

    move-object/from16 v25, v15

    const-string v15, "G\u1eedi v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9, kh\u00f4ng k\u00e8m t\u00e0i kho\u1ea3n, \u0111\u1ec3 t\u00ednh k\u1eb9t xe; b\u1ecf 300 m \u0111\u1ea7u v\u00e0 cu\u1ed1i chuy\u1ebfn."

    move-object/from16 v26, v0

    const-string v0, "Sends location and speed, without your account, to work out traffic; the first and last 300 m of a trip are left out."

    invoke-direct {v12, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v13

    new-instance v13, Lmz5;

    move-object/from16 v27, v15

    const-string v15, "G\u00f3p d\u1eef li\u1ec7u t\u1ed1c \u0111\u1ed9?"

    move-object/from16 v28, v0

    const-string v0, "Share speed data?"

    invoke-direct {v13, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v14

    new-instance v14, Lmz5;

    move-object/from16 v29, v15

    const-string v15, "N\u1ebfu b\u1ea1n \u0111\u1ed3ng \u00fd, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 c\u1ee7a c\u00e1c chuy\u1ebfn \u0111i sau \u0111\u01b0\u1ee3c g\u1eedi kh\u00f4ng k\u00e8m t\u00e0i kho\u1ea3n \u0111\u1ec3 t\u00ednh k\u1eb9t xe, v\u00e0 xo\u00e1 sau 14 ng\u00e0y. 300 m \u0111\u1ea7u v\u00e0 cu\u1ed1i chuy\u1ebfn kh\u00f4ng \u0111\u01b0\u1ee3c g\u1eedi. Kh\u00f4ng \u0111\u1ed3ng \u00fd th\u00ec d\u1eabn \u0111\u01b0\u1eddng v\u1eabn nh\u01b0 c\u0169; b\u1ea1n \u0111\u1ed5i l\u1ea1i \u0111\u01b0\u1ee3c trong Tu\u1ef3 ch\u1ec9nh hi\u1ec3n th\u1ecb."

    move-object/from16 v30, v0

    const-string v0, "If you agree, the location and speed of your next trips are sent without your account to work out traffic jams, and deleted after 14 days. The first and last 300 m of each trip are not sent. If you decline, navigation works just the same; you can change this in Display options."

    invoke-direct {v14, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v15

    move-object/from16 v0, v16

    move-object/from16 v34, v18

    move-object/from16 v15, v20

    move-object/from16 v35, v22

    move-object/from16 v33, v24

    move-object/from16 v36, v26

    move-object/from16 v32, v28

    move-object/from16 v37, v30

    filled-new-array/range {v0 .. v14}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lt68;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u624b\u8868\u54c1\u724c"

    move-object/from16 v2, v17

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u5728\u624b\u8868\u4e0a\u8bd5\u62e8"

    invoke-direct {v1, v15, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u81ea\u52a8\u5220\u9664\u4e34\u65f6\u8054\u7cfb\u4eba"

    move-object/from16 v7, v32

    invoke-direct {v3, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u72b6\u6001\u680f\u901a\u77e5"

    move-object/from16 v11, v33

    invoke-direct {v4, v11, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u4f7f\u7528\u901a\u8baf\u5f55\u4e2d\u7684\u53f7\u7801\u4ee3\u66ff\u865a\u62df\u53f7\u7801\u3002"

    move-object/from16 v8, v34

    invoke-direct {v5, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v9, "Android 17\uff1a\u9700\u5f00\u542f\u624d\u80fd\u663e\u793a Zalo \u6765\u7535\u59d3\u540d\u3002"

    move-object/from16 v10, v35

    invoke-direct {v6, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u4ec5\u5728\u5e38\u89c4\u65b9\u5f0f\u6536\u4e0d\u5230\u6765\u7535\u65f6\u5f00\u542f\u3002"

    move-object/from16 v13, v36

    invoke-direct {v9, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u5df2\u5c31\u7eea \u00b7 \u5df2\u8fde\u63a5\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7"

    move-object/from16 v38, v0

    move-object/from16 v0, v37

    invoke-direct {v12, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    move-object/from16 v39, v1

    const-string/jumbo v1, "\u5728\u624b\u8868\u4e0a\u663e\u793a\u59d3\u540d"

    move-object/from16 v40, v3

    move-object/from16 v3, v19

    invoke-direct {v14, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v41, v4

    const-string/jumbo v4, "\u5c0f\u7c73 Android 17\uff1a\u5982\u624b\u8868\u4e0a\u65e0\u6cd5\u63a5\u542c\uff0c\u8bf7\u5173\u95ed\u3002"

    move-object/from16 v42, v5

    move-object/from16 v5, v21

    invoke-direct {v1, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v47, v1

    const-string/jumbo v1, "\u624b\u8868\u663e\u793a\u534e\u4e3a\u539f\u751f\u6765\u7535\u754c\u9762\uff0c\u4e0d\u663e\u793a\u59d3\u540d\u3002"

    move-object/from16 v43, v6

    move-object/from16 v6, v23

    invoke-direct {v4, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v48, v4

    const-string/jumbo v4, "\u8d21\u732e\u901f\u5ea6\u6570\u636e"

    move-object/from16 v44, v9

    move-object/from16 v9, v25

    invoke-direct {v1, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v49, v1

    const-string/jumbo v1, "\u4e0d\u9644\u5e26\u8d26\u6237\u53d1\u9001\u4f4d\u7f6e\u548c\u901f\u5ea6\u4ee5\u8ba1\u7b97\u8def\u51b5\uff1b\u4e0d\u53d1\u9001\u884c\u7a0b\u5f00\u5934\u548c\u7ed3\u5c3e\u5404 300 \u7c73\u3002"

    move-object/from16 v45, v12

    move-object/from16 v12, v27

    invoke-direct {v4, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v50, v4

    const-string/jumbo v4, "\u8d21\u732e\u901f\u5ea6\u6570\u636e\uff1f"

    move-object/from16 v46, v14

    move-object/from16 v14, v29

    invoke-direct {v1, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v51, v1

    const-string/jumbo v1, "\u5982\u60a8\u540c\u610f\uff0c\u4e4b\u540e\u884c\u7a0b\u4e2d\u7684\u4f4d\u7f6e\u548c\u901f\u5ea6\u4f1a\u5728\u4e0d\u9644\u5e26\u8d26\u6237\u7684\u60c5\u51b5\u4e0b\u53d1\u9001\uff0c\u7528\u4e8e\u8ba1\u7b97\u62e5\u5835\uff0c\u5e76\u5728 14 \u5929\u540e\u5220\u9664\u3002\u6bcf\u6b21\u884c\u7a0b\u5f00\u5934\u548c\u7ed3\u5c3e\u5404 300 \u7c73\u4e0d\u4f1a\u53d1\u9001\u3002\u5982\u4e0d\u540c\u610f\uff0c\u5bfc\u822a\u7167\u5e38\u4f7f\u7528\uff1b\u60a8\u53ef\u5728\u201c\u663e\u793a\u9009\u9879\u201d\u4e2d\u66f4\u6539\u3002"

    move-object/from16 v14, v31

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v4

    filled-new-array/range {v38 .. v52}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lt68;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v4, "\u624b\u9336\u54c1\u724c"

    invoke-direct {v1, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u5728\u624b\u9336\u4e0a\u8a66\u64a5"

    invoke-direct {v2, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u81ea\u52d5\u522a\u9664\u81e8\u6642\u806f\u7d61\u4eba"

    invoke-direct {v4, v7, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v15, "\u72c0\u614b\u5217\u901a\u77e5"

    invoke-direct {v7, v11, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v15, "\u4f7f\u7528\u901a\u8a0a\u9304\u4e2d\u7684\u865f\u78bc\u4ee3\u66ff\u865b\u64ec\u865f\u78bc\u3002"

    invoke-direct {v11, v8, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v15, "Android 17\uff1a\u9700\u958b\u555f\u624d\u80fd\u986f\u793a Zalo \u4f86\u96fb\u59d3\u540d\u3002"

    invoke-direct {v8, v10, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v15, "\u50c5\u5728\u4e00\u822c\u65b9\u5f0f\u6536\u4e0d\u5230\u4f86\u96fb\u6642\u958b\u555f\u3002"

    invoke-direct {v10, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u5df2\u5c31\u7dd2 \u00b7 \u5df2\u9023\u63a5\u83ef\u70ba\u904b\u52d5\u5065\u5eb7"

    invoke-direct {v13, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5728\u624b\u9336\u4e0a\u986f\u793a\u59d3\u540d"

    invoke-direct {v0, v3, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v15, "\u5c0f\u7c73 Android 17\uff1a\u5982\u624b\u9336\u4e0a\u7121\u6cd5\u63a5\u807d\uff0c\u8acb\u95dc\u9589\u3002"

    invoke-direct {v3, v5, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u986f\u793a\u83ef\u70ba\u539f\u751f\u4f86\u96fb\u756b\u9762\uff0c\u4e0d\u986f\u793a\u59d3\u540d\u3002"

    invoke-direct {v5, v6, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v15, "\u8ca2\u737b\u901f\u5ea6\u8cc7\u6599"

    invoke-direct {v6, v9, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v15, "\u4e0d\u9644\u5e36\u5e33\u6236\u50b3\u9001\u4f4d\u7f6e\u548c\u901f\u5ea6\u4ee5\u8a08\u7b97\u8def\u6cc1\uff1b\u4e0d\u50b3\u9001\u884c\u7a0b\u958b\u982d\u548c\u7d50\u5c3e\u5404 300 \u516c\u5c3a\u3002"

    invoke-direct {v9, v12, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v15, "\u8ca2\u737b\u901f\u5ea6\u8cc7\u6599\uff1f"

    move-object/from16 v38, v0

    move-object/from16 v0, v29

    invoke-direct {v12, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5982\u60a8\u540c\u610f\uff0c\u4e4b\u5f8c\u884c\u7a0b\u4e2d\u7684\u4f4d\u7f6e\u548c\u901f\u5ea6\u6703\u5728\u4e0d\u9644\u5e36\u5e33\u6236\u7684\u60c5\u6cc1\u4e0b\u50b3\u9001\uff0c\u7528\u65bc\u8a08\u7b97\u58c5\u585e\uff0c\u4e26\u5728 14 \u5929\u5f8c\u522a\u9664\u3002\u6bcf\u6b21\u884c\u7a0b\u958b\u982d\u548c\u7d50\u5c3e\u5404 300 \u516c\u5c3a\u4e0d\u6703\u50b3\u9001\u3002\u5982\u4e0d\u540c\u610f\uff0c\u5c0e\u822a\u7167\u5e38\u4f7f\u7528\uff1b\u60a8\u53ef\u5728\u300c\u986f\u793a\u9078\u9805\u300d\u4e2d\u8b8a\u66f4\u3002"

    invoke-direct {v0, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v39, v3

    move-object/from16 v32, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v33, v7

    move-object/from16 v35, v8

    move-object/from16 v42, v9

    move-object/from16 v36, v10

    move-object/from16 v34, v11

    move-object/from16 v43, v12

    move-object/from16 v37, v13

    filled-new-array/range {v30 .. v44}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lt68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
