.class public abstract Lu78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lye1;


# direct methods
.method static constructor <clinit>()V
    .locals 104

    new-instance v1, Lmz5;

    const-string v0, "M\u1edf G Navigation \u0111\u1ec3 b\u1eaft \u0111\u1ea7u ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3."

    const-string v2, "Open G Navigation to start notes from the watch."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "M\u1edf G Navigation \u0111\u1ec3 t\u1eaft ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3."

    const-string v4, "Open G Navigation to turn off notes from the watch."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "M\u1edf G Navigation \u0111\u1ec3 d\u1eebng phi\u00ean ghi ch\u00fa tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v6, "Open G Navigation to stop the note session on the watch."

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "T\u0103ng \u0111\u1ed9 n\u00e9t c\u1ea7n Gnavi 2.3 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v8, "Extra sharpness needs Gnavi 2.3 on the watch."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "B\u1ea3n \u0111\u1ed3 v\u1ebd tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v10, "Map drawn on the watch"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u0110\u1ed3ng h\u1ed3 t\u1ef1 v\u1ebd b\u1ea3n \u0111\u1ed3 d\u1ecdc tuy\u1ebfn; \u0111eo ngang v\u1eabn d\u00f9ng \u1ea3nh"

    const-string v12, "The watch draws the map along your route; sideways wear keeps pictures"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Kh\u1eafc ph\u1ee5c nhi\u1ec5u \u1ea3nh \u0111\u1ed3ng h\u1ed3 c\u0169"

    const-string v14, "Older-watch image recovery"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 c\u1ee7a b\u1ea1n kh\u00f4ng c\u1ea7n d\u00f9ng c\u00f4ng t\u1eafc n\u00e0y."

    move-object/from16 v16, v1

    const-string v1, "Your watch does not need this switch."

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "L\u00e0m m\u1edbi b\u1ea3n \u0111\u1ed3 \u0111\u1ecbnh k\u1ef3 \u0111\u1ec3 h\u1ea1n ch\u1ebf nhi\u1ec5u \u1ea3nh tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1eddi c\u0169; c\u00f3 th\u1ec3 ng\u1eaft qu\u00e3ng ng\u1eafn."

    move-object/from16 v17, v1

    const-string v1, "Refresh the map periodically on older watches to reduce image corruption; brief interruptions may occur."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v34, v0

    const-string v0, "Cho b\u1ea3n \u0111\u1ed3 \u0111i\u1ec7n tho\u1ea1i; Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 hi\u1ec7n km v\u00e0 m"

    move-object/from16 v18, v1

    const-string v1, "For the phone map; Gnavi on the watch shows km and m"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "ETA tr\u00ean c\u00f9ng c\u1ea7n Gnavi m\u1edbi h\u01a1n tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v19, v1

    const-string v1, "ETA on top needs a newer Gnavi on the watch."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v36, v0

    const-string v0, "Th\u00f4ng b\u00e1o \"\u0110\u1ed3ng h\u1ed3 s\u1eb5n s\u00e0ng\": \u0111\u1ed3ng h\u1ed3 g\u1ecdi \u0111\u01b0\u1ee3c \u0111i\u1ec7n tho\u1ea1i m\u00e0 kh\u00f4ng c\u1ea7n m\u1edf app. \u1ea8n \u0111i kh\u00f4ng t\u1eaft t\u00ednh n\u0103ng."

    move-object/from16 v20, v1

    const-string v1, "The \"Watch ready\" notification: the watch can reach the phone without opening the app. Hiding it doesn\'t turn the feature off."

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "M\u1edf ghi ch\u00fa \u0111ang thu"

    move-object/from16 v21, v1

    const-string v1, "Open the note being recorded"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v38, v0

    const-string v0, "Ki\u1ec3m tra quy\u1ec1n d\u1eabn \u0111\u01b0\u1eddng b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v22, v1

    const-string v1, "Check voice navigation permissions"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "D\u1eabn \u0111\u01b0\u1eddng v\u00e0 ghi ch\u00fa b\u1eb1ng gi\u1ecdng n\u00f3i c\u1ea7n \u0111\u1ed3ng h\u1ed3 g\u1ecdi \u0111\u01b0\u1ee3c \u0111i\u1ec7n tho\u1ea1i, k\u1ec3 c\u1ea3 khi app \u0111\u00e3 \u0111\u00f3ng. C\u1ea5p \u0111\u1ee7 c\u00e1c m\u1ee5c d\u01b0\u1edbi \u0111\u00e2y \u0111\u1ec3 b\u1eadt t\u1eaft \u0111\u01b0\u1ee3c gi\u1ecdng n\u00f3i t\u00ecm \u0111\u01b0\u1eddng; thi\u1ebfu m\u1ee5c n\u00e0o th\u00ec t\u00ednh n\u0103ng t\u1ea1m d\u1eebng \u1edf \u0111\u00f3."

    move-object/from16 v23, v1

    const-string v1, "Voice navigation and voice notes need the watch to reach the phone, even when the app is closed. Grant everything below so voice directions can be turned on and off; if an item is missing, the feature stops at that step."

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "Nghe gi\u1ecdng n\u00f3i t\u1eeb micro c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v24, v2

    const-string v2, "Hears your voice through the watch microphone."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "K\u1ebft n\u1ed1i micro \u0111\u1ed3ng h\u1ed3 qua Bluetooth."

    move-object/from16 v25, v1

    const-string v1, "Connects the watch microphone over Bluetooth."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v42, v0

    const-string v0, "V\u1ecb tr\u00ed lu\u00f4n cho ph\u00e9p"

    move-object/from16 v26, v2

    const-string v2, "Location: allow all the time"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v43, v0

    const-string/jumbo v0, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 g\u1ecdi \u0111\u01b0\u1ee3c \u0111i\u1ec7n tho\u1ea1i c\u1ea3 khi app \u0111\u00e3 \u0111\u00f3ng."

    move-object/from16 v27, v1

    const-string v1, "So the watch can reach the phone even when the app is closed."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v44, v0

    const-string v0, "Kh\u00f4ng \u0111\u1ec3 h\u1ec7 th\u1ed1ng t\u1eaft n\u1ec1n khi \u0111ang ch\u1edd \u0111\u1ed3ng h\u1ed3 g\u1ecdi."

    move-object/from16 v28, v2

    const-string v2, "Stops the system from closing the app in the background while it waits for the watch."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v45, v0

    const-string v0, "B\u1ed9 ti\u1ebfng Vi\u1ec7t offline"

    move-object/from16 v29, v1

    const-string v1, "Vietnamese model (offline)"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v46, v0

    const-string v0, "T\u1ea3i ch\u01b0a xong. Th\u1eed l\u1ea1i khi c\u00f3 Wi-Fi."

    move-object/from16 v30, v2

    const-string v2, "The download did not finish. Try again on Wi-Fi."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "Nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t ngay tr\u00ean m\u00e1y."

    move-object/from16 v31, v1

    const-string v1, "Recognises Vietnamese right on the phone."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v48, v0

    const-string v0, "N\u1ebfu tr\u01b0\u1edbc \u0111\u00f3 \u0111\u00e3 t\u1eeb ch\u1ed1i, h\u00e3y m\u1edf c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng \u0111\u1ec3 c\u1ea5p l\u1ea1i quy\u1ec1n."

    move-object/from16 v32, v2

    const-string v2, "If you declined before, open app settings to grant the permission again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v0

    const-string/jumbo v0, "\u0110\u1ed9 \u0111\u1eadm n\u1ec1n b\u1ea3ng ch\u1ec9 d\u1eabn"

    move-object/from16 v50, v1

    const-string v1, "Guidance panel background opacity"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "Ch\u1eef ri\u00eang tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v52, v2

    const-string v2, "Custom text on the map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v53, v0

    const-string v0, "Ch\u1eef Google Maps"

    move-object/from16 v54, v1

    const-string v1, "Google Maps text"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string v0, "B\u1ea3ng tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v56, v2

    const-string v2, "Panel on the map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v57, v0

    const-string v0, "Theo c\u1ee1 ch\u1eef hi\u1ec7n t\u1ea1i"

    move-object/from16 v58, v1

    const-string v1, "Follows the current text size"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v59, v0

    const-string v0, "C\u1ea3nh b\u00e1o b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v60, v2

    const-string v2, "Voice alerts"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v61, v0

    const-string v0, "Ng\u00e3 r\u1ebd tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v62, v1

    const-string v1, "Turns in map view"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v63, v0

    const-string v0, "Rung theo h\u01b0\u1edbng r\u1ebd"

    move-object/from16 v64, v2

    const-string v2, "Vibrate by turn direction"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, v0

    move-object/from16 v68, v17

    move-object/from16 v0, v18

    move-object/from16 v69, v19

    move-object/from16 v67, v20

    move-object/from16 v70, v21

    move-object/from16 v66, v22

    move-object/from16 v71, v23

    move-object/from16 v2, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v50

    move-object/from16 v26, v54

    move-object/from16 v27, v56

    move-object/from16 v28, v58

    move-object/from16 v29, v60

    move-object/from16 v30, v62

    move-object/from16 v31, v64

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v52

    filled-new-array/range {v1 .. v32}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lu78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6253\u5f00 G Navigation \u4ee5\u4ece\u624b\u8868\u5f00\u59cb\u8bb0\u7b14\u8bb0\u3002"

    move-object/from16 v3, v33

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u6253\u5f00 G Navigation \u4ee5\u5173\u95ed\u624b\u8868\u7b14\u8bb0\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u6253\u5f00 G Navigation \u4ee5\u505c\u6b62\u624b\u8868\u4e0a\u7684\u7b14\u8bb0\u4f1a\u8bdd\u3002"

    move-object/from16 v8, v66

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u201c\u63d0\u9ad8\u6e05\u6670\u5ea6\u201d\u9700\u8981\u624b\u8868\u4e0a\u7684 Gnavi 2.3\u3002"

    move-object/from16 v12, v67

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u624b\u8868\u7ed8\u5236\u5730\u56fe"

    move-object/from16 v9, v68

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u624b\u8868\u6cbf\u8def\u7ebf\u81ea\u884c\u7ed8\u5236\u5730\u56fe\uff1b\u6a2a\u6234\u4ecd\u7528\u56fe\u7247"

    move-object/from16 v11, v69

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u65e7\u6b3e\u624b\u8868\u56fe\u50cf\u4fee\u590d"

    move-object/from16 v14, v70

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u60a8\u7684\u624b\u8868\u65e0\u9700\u4f7f\u7528\u6b64\u5f00\u5173\u3002"

    move-object/from16 v72, v1

    move-object/from16 v1, v71

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v73, v2

    const-string/jumbo v2, "\u5b9a\u671f\u5237\u65b0\u65e7\u6b3e\u624b\u8868\u5730\u56fe\u4ee5\u51cf\u5c11\u56fe\u50cf\u5f02\u5e38\uff0c\u53ef\u80fd\u77ed\u6682\u505c\u987f\u3002"

    move-object/from16 v74, v4

    move-object/from16 v4, v34

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v75, v5

    const-string/jumbo v5, "\u7528\u4e8e\u624b\u673a\u5730\u56fe\uff1b\u624b\u8868\u4e0a\u7684 Gnavi \u663e\u793a\u516c\u91cc\u548c\u7c73"

    move-object/from16 v76, v6

    move-object/from16 v6, v35

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v81, v2

    const-string v2, "ETA\u663e\u793a\u5728\u9876\u90e8\u9700\u8981\u624b\u8868\u4e0a\u66f4\u65b0\u7684 Gnavi\u3002"

    move-object/from16 v77, v7

    move-object/from16 v7, v36

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v82, v5

    const-string/jumbo v5, "\u201c\u624b\u8868\u5df2\u5c31\u7eea\u201d\u901a\u77e5\uff1a\u65e0\u9700\u6253\u5f00\u5e94\u7528\uff0c\u624b\u8868\u4e5f\u80fd\u8054\u7cfb\u5230\u624b\u673a\u3002\u9690\u85cf\u5b83\u4e0d\u4f1a\u5173\u95ed\u6b64\u529f\u80fd\u3002"

    move-object/from16 v78, v10

    move-object/from16 v10, v37

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v83, v2

    const-string/jumbo v2, "\u6253\u5f00\u6b63\u5728\u5f55\u5236\u7684\u7b14\u8bb0"

    move-object/from16 v79, v13

    move-object/from16 v13, v38

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v84, v5

    const-string/jumbo v5, "\u68c0\u67e5\u8bed\u97f3\u5bfc\u822a\u6743\u9650"

    move-object/from16 v80, v15

    move-object/from16 v15, v39

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v85, v2

    const-string/jumbo v2, "\u8bed\u97f3\u5bfc\u822a\u548c\u8bed\u97f3\u7b14\u8bb0\u9700\u8981\u624b\u8868\u80fd\u8054\u7cfb\u5230\u624b\u673a\uff0c\u5373\u4f7f\u5e94\u7528\u5df2\u5173\u95ed\u3002\u8bf7\u6388\u4e88\u4ee5\u4e0b\u5168\u90e8\u9879\u76ee\uff0c\u624d\u80fd\u5f00\u5173\u8bed\u97f3\u5bfc\u822a\uff1b\u7f3a\u5c11\u54ea\u4e00\u9879\uff0c\u529f\u80fd\u5c31\u4f1a\u5728\u90a3\u4e00\u6b65\u6682\u505c\u3002"

    move-object/from16 v15, v40

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v86, v5

    const-string/jumbo v5, "\u901a\u8fc7\u624b\u8868\u9ea6\u514b\u98ce\u6536\u542c\u8bed\u97f3\u3002"

    move-object/from16 v15, v41

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v87, v2

    const-string/jumbo v2, "\u901a\u8fc7\u84dd\u7259\u8fde\u63a5\u624b\u8868\u9ea6\u514b\u98ce\u3002"

    move-object/from16 v15, v42

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v88, v5

    const-string/jumbo v5, "\u4f4d\u7f6e\u4fe1\u606f\uff1a\u59cb\u7ec8\u5141\u8bb8"

    move-object/from16 v15, v43

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v89, v2

    const-string/jumbo v2, "\u8ba9\u624b\u8868\u5728\u5e94\u7528\u5173\u95ed\u65f6\u4e5f\u80fd\u8054\u7cfb\u5230\u624b\u673a\u3002"

    move-object/from16 v15, v44

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v90, v5

    const-string/jumbo v5, "\u907f\u514d\u7cfb\u7edf\u5728\u7b49\u5f85\u624b\u8868\u65f6\u5173\u95ed\u540e\u53f0\u8fd0\u884c\u3002"

    move-object/from16 v15, v45

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v91, v2

    const-string/jumbo v2, "\u8d8a\u5357\u8bed\u6a21\u578b\uff08\u79bb\u7ebf\uff09"

    move-object/from16 v15, v46

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v5

    const-string/jumbo v5, "\u4e0b\u8f7d\u672a\u5b8c\u6210\u3002\u8bf7\u5728\u8fde\u63a5 Wi-Fi \u65f6\u91cd\u8bd5\u3002"

    move-object/from16 v15, v47

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v93, v2

    const-string/jumbo v2, "\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u8bc6\u522b\u8d8a\u5357\u8bed\u3002"

    move-object/from16 v15, v48

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v5

    const-string/jumbo v5, "\u5982\u679c\u4e4b\u524d\u5df2\u62d2\u7edd\uff0c\u8bf7\u6253\u5f00\u5e94\u7528\u8bbe\u7f6e\u91cd\u65b0\u6388\u4e88\u6743\u9650\u3002"

    move-object/from16 v15, v49

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v95, v2

    const-string/jumbo v2, "\u5bfc\u822a\u9762\u677f\u80cc\u666f\u4e0d\u900f\u660e\u5ea6"

    move-object/from16 v15, v51

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v5

    const-string/jumbo v5, "\u5730\u56fe\u4e0a\u7684\u81ea\u5b9a\u4e49\u6587\u5b57"

    move-object/from16 v15, v53

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v97, v2

    const-string v2, "Google Maps \u6587\u5b57"

    move-object/from16 v15, v55

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v5

    new-instance v5, Lmz5;

    move-object/from16 v16, v2

    const-string/jumbo v2, "\u5730\u56fe\u4e0a\u7684\u9762\u677f"

    move-object/from16 v15, v57

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v99, v5

    const-string/jumbo v5, "\u8ddf\u968f\u5f53\u524d\u5b57\u53f7"

    move-object/from16 v15, v59

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v100, v2

    const-string/jumbo v2, "\u8bed\u97f3\u63d0\u9192"

    move-object/from16 v15, v61

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v101, v5

    const-string/jumbo v5, "\u5730\u56fe\u754c\u9762\u7684\u8f6c\u5f2f"

    move-object/from16 v15, v63

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v102, v2

    const-string/jumbo v2, "\u6309\u8f6c\u5f2f\u65b9\u5411\u632f\u52a8"

    move-object/from16 v15, v65

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v5

    filled-new-array/range {v72 .. v103}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lu78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u958b\u555f G Navigation \u4ee5\u5f9e\u624b\u9336\u958b\u59cb\u8a18\u7b46\u8a18\u3002"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u958b\u555f G Navigation \u4ee5\u95dc\u9589\u624b\u9336\u7b46\u8a18\u3002"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u958b\u555f G Navigation \u4ee5\u505c\u6b62\u624b\u9336\u4e0a\u7684\u7b46\u8a18\u5de5\u4f5c\u968e\u6bb5\u3002"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u300c\u63d0\u9ad8\u6e05\u6670\u5ea6\u300d\u9700\u8981\u624b\u9336\u4e0a\u7684 Gnavi 2.3\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u624b\u9336\u7e6a\u88fd\u5730\u5716"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u624b\u9336\u6cbf\u8def\u7dda\u81ea\u884c\u7e6a\u88fd\u5730\u5716\uff1b\u6a6b\u6234\u4ecd\u7528\u5716\u7247"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u820a\u6b3e\u624b\u9336\u5f71\u50cf\u4fee\u5fa9"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u60a8\u7684\u624b\u9336\u7121\u9700\u4f7f\u7528\u6b64\u958b\u95dc\u3002"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5b9a\u671f\u91cd\u65b0\u6574\u7406\u820a\u6b3e\u624b\u9336\u5730\u5716\u4ee5\u6e1b\u5c11\u5f71\u50cf\u7570\u5e38\uff0c\u53ef\u80fd\u77ed\u66ab\u505c\u9813\u3002"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u7528\u65bc\u624b\u6a5f\u5730\u5716\uff1b\u624b\u9336\u4e0a\u7684 Gnavi \u986f\u793a\u516c\u91cc\u548c\u516c\u5c3a"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v14, "ETA\u986f\u793a\u5728\u9802\u90e8\u9700\u8981\u624b\u9336\u4e0a\u66f4\u65b0\u7684 Gnavi\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u300c\u624b\u9336\u5df2\u5c31\u7dd2\u300d\u901a\u77e5\uff1a\u7121\u9700\u958b\u555f\u61c9\u7528\u7a0b\u5f0f\uff0c\u624b\u9336\u4e5f\u80fd\u806f\u7d61\u5230\u624b\u6a5f\u3002\u96b1\u85cf\u5b83\u4e0d\u6703\u95dc\u9589\u6b64\u529f\u80fd\u3002"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u958b\u555f\u6b63\u5728\u9304\u88fd\u7684\u7b46\u8a18"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u6aa2\u67e5\u8a9e\u97f3\u5c0e\u822a\u6b0a\u9650"

    move-object/from16 v66, v0

    move-object/from16 v0, v39

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8a9e\u97f3\u5c0e\u822a\u548c\u8a9e\u97f3\u7b46\u8a18\u9700\u8981\u624b\u9336\u80fd\u806f\u7d61\u5230\u624b\u6a5f\uff0c\u5373\u4f7f\u61c9\u7528\u7a0b\u5f0f\u5df2\u95dc\u9589\u3002\u8acb\u6388\u4e88\u4ee5\u4e0b\u6240\u6709\u9805\u76ee\uff0c\u624d\u80fd\u958b\u95dc\u8a9e\u97f3\u5c0e\u822a\uff1b\u7f3a\u5c11\u54ea\u4e00\u9805\uff0c\u529f\u80fd\u5c31\u6703\u5728\u90a3\u4e00\u6b65\u66ab\u505c\u3002"

    move-object/from16 v72, v1

    move-object/from16 v1, v40

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u900f\u904e\u624b\u9336\u9ea5\u514b\u98a8\u6536\u807d\u8a9e\u97f3\u3002"

    move-object/from16 v78, v0

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u900f\u904e\u85cd\u7259\u9023\u63a5\u624b\u9336\u9ea5\u514b\u98a8\u3002"

    move-object/from16 v79, v1

    move-object/from16 v1, v42

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4f4d\u7f6e\uff1a\u4e00\u5f8b\u5141\u8a31"

    move-object/from16 v80, v0

    move-object/from16 v0, v43

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8b93\u624b\u9336\u5728\u61c9\u7528\u7a0b\u5f0f\u95dc\u9589\u6642\u4e5f\u80fd\u806f\u7d61\u5230\u624b\u6a5f\u3002"

    move-object/from16 v81, v1

    move-object/from16 v1, v44

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u907f\u514d\u7cfb\u7d71\u5728\u7b49\u5f85\u624b\u9336\u6642\u95dc\u9589\u80cc\u666f\u57f7\u884c\u3002"

    move-object/from16 v82, v0

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8d8a\u5357\u8a9e\u6a21\u578b\uff08\u96e2\u7dda\uff09"

    move-object/from16 v83, v1

    move-object/from16 v1, v46

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4e0b\u8f09\u672a\u5b8c\u6210\u3002\u8acb\u5728\u9023\u4e0a Wi-Fi \u6642\u91cd\u8a66\u3002"

    move-object/from16 v84, v0

    move-object/from16 v0, v47

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u8fa8\u8b58\u8d8a\u5357\u8a9e\u3002"

    move-object/from16 v85, v1

    move-object/from16 v1, v48

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5982\u679c\u4e4b\u524d\u5df2\u62d2\u7d55\uff0c\u8acb\u958b\u555f\u61c9\u7528\u7a0b\u5f0f\u8a2d\u5b9a\u91cd\u65b0\u6388\u4e88\u6b0a\u9650\u3002"

    move-object/from16 v86, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5c0e\u822a\u9762\u677f\u80cc\u666f\u4e0d\u900f\u660e\u5ea6"

    move-object/from16 v87, v1

    move-object/from16 v1, v51

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5730\u5716\u4e0a\u7684\u81ea\u8a02\u6587\u5b57"

    move-object/from16 v88, v0

    move-object/from16 v0, v53

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v89, v1

    move-object/from16 v1, v16

    move-object/from16 v14, v55

    invoke-direct {v0, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5730\u5716\u4e0a\u7684\u9762\u677f"

    move-object/from16 v90, v0

    move-object/from16 v0, v57

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8ddf\u96a8\u76ee\u524d\u5b57\u7d1a"

    move-object/from16 v91, v1

    move-object/from16 v1, v59

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8a9e\u97f3\u63d0\u9192"

    move-object/from16 v92, v0

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5730\u5716\u756b\u9762\u7684\u8f49\u5f4e"

    move-object/from16 v93, v1

    move-object/from16 v1, v63

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4f9d\u8f49\u5f4e\u65b9\u5411\u9707\u52d5"

    invoke-direct {v1, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v0

    move-object/from16 v95, v1

    move-object/from16 v64, v2

    move-object/from16 v65, v3

    move-object/from16 v73, v4

    move-object/from16 v67, v5

    move-object/from16 v74, v6

    move-object/from16 v75, v7

    move-object/from16 v68, v8

    move-object/from16 v69, v9

    move-object/from16 v76, v10

    move-object/from16 v70, v11

    move-object/from16 v71, v12

    move-object/from16 v77, v13

    filled-new-array/range {v64 .. v95}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lu78;->c:Ljava/util/LinkedHashMap;

    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Lu78;->d:Lye1;

    return-void
.end method
