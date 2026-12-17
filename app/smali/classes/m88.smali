.class public abstract Lm88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 209

    new-instance v1, Lmz5;

    const-string v0, "App Zepp"

    const-string v2, "Zepp app"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    const-string v4, "Offline maps"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "B\u1ea5m v\u00e0o m\u1eb7t \u0111\u1ed3ng h\u1ed3 ho\u1eb7c \u00f4 Thi\u1ebft b\u1ecb."

    const-string v6, "Tap the watch face or Device."

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "B\u1ea5m v\u00e0o \u0111\u00e2y \u0111\u1ec3 xem b\u1ea3n \u0111\u1ed3 \u0111\u1ed3ng h\u1ed3 \u0111ang gi\u1eef, t\u1ea3i th\u00eam ho\u1eb7c x\u00f3a."

    const-string v8, "Tap here to see the map your watch keeps, save more or delete it."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Chuy\u1ebfn \u0111i sau \u0111i\u1ec7n tho\u1ea1i g\u1eedi l\u1ea1i ph\u1ea7n c\u1ea7n."

    const-string v10, "The next trip sends what it needs again."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "Ch\u01b0a t\u1ea3i xong b\u1ea3n \u0111\u1ed3"

    const-string v12, "The map was not saved"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Ch\u01b0a x\u00f3a xong b\u1ea3n \u0111\u1ed3"

    const-string v14, "The map was not deleted"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Ch\u1ec9 d\u1eabn r\u1ebd"

    move-object/from16 v16, v1

    const-string v1, "Turn-by-turn guidance"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v68, v0

    const-string v0, "Ch\u1ecdn m\u1ed9t v\u00f9ng \u0111\u1ec3 xem n\u00f3 tr\u00ean b\u1ea3n \u0111\u1ed3, ho\u1eb7c \u0111\u1ec3 x\u00f3a."

    move-object/from16 v17, v1

    const-string v1, "Pick an area to see it on the map, or to delete it."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v69, v0

    const-string v0, "Ch\u1ecdn thi\u1ebft b\u1ecb"

    move-object/from16 v18, v1

    const-string v1, "Choose device"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v70, v0

    const-string v0, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf G Navigation \u0111\u1ec3 c\u1eadp nh\u1eadt."

    move-object/from16 v19, v1

    const-string v1, "A Huawei Health update is available. Open G Navigation to update."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v71, v0

    const-string v0, "C\u1ea5p quy\u1ec1n"

    move-object/from16 v20, v1

    const-string v1, "Allow"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v72, v0

    const-string v0, "D\u00e2y an to\u00e0n"

    move-object/from16 v21, v1

    const-string v1, "Seatbelt"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v73, v0

    const-string v0, "D\u01b0\u1edbi"

    move-object/from16 v22, v1

    const-string v1, "Bottom"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v74, v0

    const-string v0, "Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v23, v1

    const-string v1, "Keep Gnavi open on the watch"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v75, v0

    const-string v0, "Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 trong l\u00fac x\u00f3a."

    move-object/from16 v24, v2

    const-string v2, "Keep Gnavi open on the watch while it deletes."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v76, v0

    const-string v0, "Khi t\u1ea1m d\u1eebng, ch\u1ec9 d\u1eabn tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; d\u1eebng l\u00e2u m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1eaft."

    move-object/from16 v25, v1

    const-string v1, "While paused, the guidance on the watch does not update; on a long stop the watch screen may turn off."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v77, v0

    const-string v0, "Khuy\u00ean d\u00f9ng"

    move-object/from16 v26, v2

    const-string v2, "Recommended"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v78, v0

    const-string v0, "K\u00e8m v\u00e0i \u0111o\u1ea1n c\u1ee7a v\u00f9ng b\u00ean c\u1ea1nh."

    move-object/from16 v27, v1

    const-string v1, "A little of the next areas goes too."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v79, v0

    const-string v0, "K\u1ebft n\u1ed1i ngay"

    move-object/from16 v28, v2

    const-string v2, "Connect"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v80, v0

    const-string v0, "K\u1ef3 ngh\u1ec9 h\u1ecdc"

    move-object/from16 v29, v1

    const-string v1, "School holidays"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v81, v0

    const-string v0, "L\u00e0n \u01b0u ti\u00ean"

    move-object/from16 v30, v2

    const-string v2, "Priority lane"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v82, v0

    const-string v0, "Micro"

    move-object/from16 v31, v1

    const-string v1, "Microphone"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v83, v0

    const-string v0, "M\u00e0u ETA"

    move-object/from16 v32, v2

    const-string v2, "ETA colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v84, v0

    const-string v0, "M\u1edf Huawei Health"

    move-object/from16 v33, v1

    const-string v1, "Open Huawei Health"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v85, v0

    const-string v0, "M\u1edf c\u1eeda 24/7"

    move-object/from16 v34, v2

    const-string v2, "Open 24/7"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v86, v0

    const-string v0, "M\u1edf l\u1ea1i h\u00ecnh"

    move-object/from16 v35, v1

    const-string v1, "Reload image"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v87, v0

    const-string v0, "M\u1edf trang \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v36, v2

    const-string v2, "Open your watch"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v88, v0

    const-string v0, "Ngo\u00e0i c\u00e1c t\u1ec9nh"

    move-object/from16 v37, v1

    const-string v1, "Outside the provinces"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v89, v0

    const-string v0, "Ng\u00e0y l\u1ec5"

    move-object/from16 v38, v2

    const-string v2, "Holidays"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v90, v0

    const-string v0, "Panel"

    invoke-direct {v2, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v1

    new-instance v1, Lmz5;

    move-object/from16 v91, v0

    const-string v0, "Ph\u1ea1t ngu\u1ed9i"

    move-object/from16 v40, v2

    const-string v2, "Enforcement"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v0

    const-string v0, "Quanh b\u1ea1n"

    move-object/from16 v41, v1

    const-string v1, "Around you"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "Theo v\u00f9ng"

    move-object/from16 v42, v2

    const-string v2, "By area"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "Theo \u1ee9ng d\u1ee5ng"

    move-object/from16 v43, v1

    const-string v1, "Same as the app"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "Tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v44, v2

    const-string v2, "On the map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v0

    const-string v0, "T\u0103ng \u0111\u1ed9 n\u00e9t"

    move-object/from16 v45, v1

    const-string v1, "Extra sharpness"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v97, v0

    const-string v0, "T\u1ea1m ng\u1eebng"

    move-object/from16 v46, v2

    const-string v2, "Pause"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v0

    const-string v0, "T\u1ea3i quanh b\u1ea1n"

    move-object/from16 v47, v1

    const-string v1, "Save around you"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v99, v0

    const-string v0, "B\u1eadt b\u1ea3n \u0111\u1ed3 offline"

    move-object/from16 v48, v2

    const-string v2, "Turn on the offline map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v0

    const-string v0, "B\u1eadt c\u00f4ng t\u1eafc n\u00e0y n\u1ebfu mu\u1ed1n \u0111\u1ed3ng h\u1ed3 d\u00f9ng b\u1ea3n \u0111\u1ed3 t\u1ea3i v\u1ec1 khi d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v49, v1

    const-string v1, "Turn this on if you want the watch to navigate with the downloaded map."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v101, v0

    const-string v0, "T\u1ec9nh c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c ch\u1ecdn s\u1eb5n. B\u1ea5m \u0111\u1ec3 t\u1ea3i, v\u00e0 gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ebfn khi xong."

    move-object/from16 v50, v2

    const-string v2, "Your province is picked already. Tap to save, and keep Gnavi open on the watch until it is done."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v0

    const-string v0, "T\u1ec9nh/th\u00e0nh"

    move-object/from16 v51, v1

    const-string v1, "Province"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "Xa"

    move-object/from16 v52, v2

    const-string v2, "Far"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "Xanh lam"

    move-object/from16 v53, v1

    const-string v1, "Blue"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "Xem c\u00e1ch t\u1ea3i"

    move-object/from16 v54, v2

    const-string v2, "Show me how"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v0

    const-string v0, "Xem, t\u1ea3i, x\u00f3a"

    move-object/from16 v55, v1

    const-string v1, "See, save, delete"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v107, v0

    const-string v0, "Xong: \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 quanh \u0111\u00e2y."

    move-object/from16 v56, v2

    const-string v2, "Done: the watch has the map around here."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v0

    const-string v0, "X\u00f3a to\u00e0n b\u1ed9 b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3?"

    move-object/from16 v57, v1

    const-string v1, "Delete the whole map on the watch?"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v109, v0

    const-string v0, "X\u00f3a t\u1ea5t c\u1ea3 b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v58, v2

    const-string v2, "Delete all maps on the watch"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v0

    const-string v0, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi \u00b7 Huawei WATCH"

    move-object/from16 v59, v1

    const-string v1, "Call handling \u00b7 Huawei WATCH"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v111, v0

    const-string v0, "ngo\u00e0i c\u00e1c t\u1ec9nh"

    move-object/from16 v60, v2

    const-string v2, "outside the provinces"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v0

    const-string/jumbo v0, "tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v61, v1

    const-string v1, "on the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v113, v0

    const-string/jumbo v0, "v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v62, v2

    const-string v2, "to the watch"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v0

    const-string/jumbo v0, "\u00d71,5"

    move-object/from16 v63, v1

    const-string v1, "1.5\u00d7"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v115, v0

    const-string/jumbo v0, "\u0110ang m\u1edf Gnavi\u2026"

    move-object/from16 v64, v2

    const-string v2, "Opening Gnavi\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object/from16 v65, v1

    const-string v1, "Saving the map"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v117, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v66, v2

    const-string v2, "Saving the map to the watch"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v118, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i quanh b\u1ea1n"

    move-object/from16 v67, v1

    const-string v1, "Saving around you"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v119, v0

    const-string/jumbo v0, "\u0110ang x\u00f3a b\u1ea3n \u0111\u1ed3"

    move-object/from16 v120, v2

    const-string v2, "Deleting the map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v121, v0

    const-string/jumbo v0, "\u0110ang x\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v122, v1

    const-string v1, "Deleting the map on the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string/jumbo v0, "\u0110o t\u1ed1c \u0111\u1ed9"

    move-object/from16 v124, v2

    const-string v2, "Speed"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v125, v0

    const-string/jumbo v0, "\u0110\u00e3 d\u1eebng t\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object/from16 v126, v1

    const-string v1, "Map saving stopped"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string/jumbo v0, "\u0110\u00e3 x\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v128, v2

    const-string v2, "The map on the watch is deleted"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v129, v0

    const-string/jumbo v0, "\u0110\u00e3 x\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v130, v1

    const-string v1, "The map on the watch is deleted."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string/jumbo v0, "\u0110\u00e8n \u0111\u1ecf"

    move-object/from16 v132, v2

    const-string v2, "Red light"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v133, v1

    const-string/jumbo v1, "\u0110\u01b0\u1eddng li\u00ean k\u1ebft"

    move-object/from16 v134, v3

    const-string v3, "Links"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v135, v0

    move-object/from16 v1, v16

    move-object/from16 v138, v17

    move-object/from16 v0, v18

    move-object/from16 v139, v19

    move-object/from16 v137, v20

    move-object/from16 v140, v21

    move-object/from16 v136, v22

    move-object/from16 v141, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v41

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v38, v47

    move-object/from16 v39, v48

    move-object/from16 v40, v49

    move-object/from16 v41, v50

    move-object/from16 v43, v52

    move-object/from16 v44, v53

    move-object/from16 v45, v54

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v48, v57

    move-object/from16 v49, v58

    move-object/from16 v50, v59

    move-object/from16 v52, v61

    move-object/from16 v53, v62

    move-object/from16 v54, v63

    move-object/from16 v55, v64

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v58, v67

    move-object/from16 v59, v120

    move-object/from16 v61, v124

    move-object/from16 v62, v126

    move-object/from16 v63, v128

    move-object/from16 v64, v130

    move-object/from16 v65, v132

    move-object/from16 v66, v133

    move-object/from16 v3, v134

    move-object/from16 v67, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v51

    move-object/from16 v51, v60

    move-object/from16 v60, v122

    filled-new-array/range {v1 .. v67}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a x\u00f3a xong b\u1ea3n \u0111\u1ed3. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    const-string v4, "The watch did not finish deleting the map. Keep Gnavi open on the watch and try again."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 gi\u1eef b\u1ea3n \u0111\u1ed3, \u00edt ph\u1ea3i ch\u1edd \u0111i\u1ec7n tho\u1ea1i g\u1eedi"

    const-string v5, "The watch keeps the map, so less waiting on the phone"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 quanh \u0111\u00e2y"

    const-string v6, "The watch has the map around here"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u0110\u1ed9 \u0111\u1eadm n\u1ec1n"

    const-string v7, "Darkness"

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u1ea8n c\u1eeda s\u1ed5"

    const-string v8, "Hide"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "L\u00e0n xe m\u00e1y"

    const-string v9, "motorbike lane"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "Vi\u1ec7t Nam"

    const-string v10, "Vietnam"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "Th\u00e1i Lan"

    const-string v11, "Thailand"

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "Indonesia"

    invoke-direct {v10, v11, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lm88;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string v2, "Zepp \u5e94\u7528"

    move-object/from16 v3, v68

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u79bb\u7ebf\u5730\u56fe"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u70b9\u6309\u8868\u76d8\u6216\u201c\u8bbe\u5907\u201d\u3002"

    move-object/from16 v8, v136

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u70b9\u6309\u8fd9\u91cc\u67e5\u770b\u624b\u8868\u4fdd\u5b58\u7684\u5730\u56fe\u3001\u4fdd\u5b58\u66f4\u591a\u6216\u5220\u9664\u3002"

    move-object/from16 v12, v137

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u4e0b\u6b21\u51fa\u884c\u65f6\u624b\u673a\u4f1a\u91cd\u65b0\u53d1\u9001\u6240\u9700\u90e8\u5206\u3002"

    move-object/from16 v9, v138

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u5730\u56fe\u672a\u4fdd\u5b58\u5b8c"

    move-object/from16 v11, v139

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5730\u56fe\u672a\u5220\u9664\u5b8c"

    move-object/from16 v14, v140

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u8f6c\u5411\u6307\u5f15"

    move-object/from16 v142, v1

    move-object/from16 v1, v141

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v143, v2

    const-string/jumbo v2, "\u9009\u62e9\u4e00\u4e2a\u533a\u57df\u5728\u5730\u56fe\u4e0a\u67e5\u770b\uff0c\u6216\u5220\u9664\u5b83\u3002"

    move-object/from16 v144, v4

    move-object/from16 v4, v69

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v145, v5

    const-string/jumbo v5, "\u9009\u62e9\u8bbe\u5907"

    move-object/from16 v146, v6

    move-object/from16 v6, v70

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v151, v2

    const-string/jumbo v2, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00 G Navigation \u8fdb\u884c\u66f4\u65b0\u3002"

    move-object/from16 v147, v7

    move-object/from16 v7, v71

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v152, v5

    const-string/jumbo v5, "\u6388\u6743"

    move-object/from16 v148, v10

    move-object/from16 v10, v72

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v153, v2

    const-string/jumbo v2, "\u5b89\u5168\u5e26"

    move-object/from16 v149, v13

    move-object/from16 v13, v73

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v154, v5

    const-string/jumbo v5, "\u4e0b\u65b9"

    move-object/from16 v150, v15

    move-object/from16 v15, v74

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v155, v2

    const-string/jumbo v2, "\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00"

    move-object/from16 v15, v75

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v156, v5

    const-string/jumbo v5, "\u5220\u9664\u671f\u95f4\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    move-object/from16 v15, v76

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v157, v2

    const-string/jumbo v2, "\u6682\u505c\u671f\u95f4\uff0c\u624b\u8868\u4e0a\u7684\u6307\u5f15\u4e0d\u4f1a\u66f4\u65b0\uff1b\u505c\u7559\u8f83\u4e45\u65f6\u624b\u8868\u5c4f\u5e55\u53ef\u80fd\u7184\u706d\u3002"

    move-object/from16 v15, v77

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v158, v5

    const-string/jumbo v5, "\u63a8\u8350"

    move-object/from16 v15, v78

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v159, v2

    const-string/jumbo v2, "\u76f8\u90bb\u533a\u57df\u7684\u5c11\u91cf\u90e8\u5206\u4e5f\u4f1a\u4e00\u5e76\u5220\u9664\u3002"

    move-object/from16 v15, v79

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v160, v5

    const-string/jumbo v5, "\u7acb\u5373\u8fde\u63a5"

    move-object/from16 v15, v80

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v161, v2

    const-string/jumbo v2, "\u5b66\u6821\u5047\u671f"

    move-object/from16 v15, v81

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v162, v5

    const-string/jumbo v5, "\u4f18\u5148\u8f66\u9053"

    move-object/from16 v15, v82

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v163, v2

    const-string/jumbo v2, "\u9ea6\u514b\u98ce"

    move-object/from16 v15, v83

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v164, v5

    const-string v5, "ETA \u989c\u8272"

    move-object/from16 v15, v84

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v165, v2

    const-string/jumbo v2, "\u6253\u5f00\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7"

    move-object/from16 v15, v85

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v166, v5

    const-string v5, "24 \u5c0f\u65f6\u8425\u4e1a"

    move-object/from16 v15, v86

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v167, v2

    const-string/jumbo v2, "\u91cd\u65b0\u52a0\u8f7d\u56fe\u7247"

    move-object/from16 v15, v87

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v168, v5

    const-string/jumbo v5, "\u6253\u5f00\u624b\u8868\u9875\u9762"

    move-object/from16 v15, v88

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v169, v2

    const-string/jumbo v2, "\u7701\u4efd\u4ee5\u5916"

    move-object/from16 v15, v89

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v170, v5

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u8282\u5047\u65e5"

    move-object/from16 v13, v90

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v171, v5

    const-string/jumbo v5, "\u9762\u677f"

    move-object/from16 v13, v91

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v172, v15

    const-string/jumbo v15, "\u7535\u5b50\u773c"

    move-object/from16 v13, v92

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v173, v5

    const-string/jumbo v5, "\u60a8\u5468\u56f4"

    move-object/from16 v13, v93

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v174, v15

    const-string/jumbo v15, "\u6309\u533a\u57df"

    move-object/from16 v13, v94

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v175, v5

    const-string/jumbo v5, "\u8ddf\u968f\u5e94\u7528"

    move-object/from16 v13, v95

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v176, v15

    const-string/jumbo v15, "\u5730\u56fe\u4e0a"

    move-object/from16 v13, v96

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v177, v5

    const-string/jumbo v5, "\u63d0\u9ad8\u6e05\u6670\u5ea6"

    move-object/from16 v13, v97

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v178, v15

    const-string/jumbo v15, "\u6682\u505c"

    move-object/from16 v13, v98

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v179, v5

    const-string/jumbo v5, "\u4fdd\u5b58\u60a8\u5468\u56f4"

    move-object/from16 v13, v99

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v180, v15

    const-string/jumbo v15, "\u5f00\u542f\u79bb\u7ebf\u5730\u56fe"

    move-object/from16 v13, v100

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v181, v5

    const-string/jumbo v5, "\u5982\u679c\u5e0c\u671b\u624b\u8868\u5728\u5bfc\u822a\u65f6\u4f7f\u7528\u4e0b\u8f7d\u7684\u5730\u56fe\uff0c\u8bf7\u6253\u5f00\u6b64\u5f00\u5173\u3002"

    move-object/from16 v13, v101

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v182, v15

    const-string/jumbo v15, "\u5df2\u4e3a\u60a8\u9009\u597d\u6240\u5728\u7701\u4efd\u3002\u70b9\u6309\u5f00\u59cb\u4fdd\u5b58\uff0c\u5e76\u5728\u5b8c\u6210\u524d\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    move-object/from16 v13, v102

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v183, v5

    const-string/jumbo v5, "\u7701/\u5e02"

    move-object/from16 v13, v103

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v184, v15

    const-string/jumbo v15, "\u8fdc"

    move-object/from16 v13, v104

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v185, v5

    const-string/jumbo v5, "\u84dd\u8272"

    move-object/from16 v13, v105

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v186, v15

    const-string/jumbo v15, "\u67e5\u770b\u5982\u4f55\u4fdd\u5b58"

    move-object/from16 v13, v106

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v187, v5

    const-string/jumbo v5, "\u67e5\u770b\u3001\u4fdd\u5b58\u3001\u5220\u9664"

    move-object/from16 v13, v107

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v188, v15

    const-string/jumbo v15, "\u5b8c\u6210\uff1a\u624b\u8868\u5df2\u6709\u6b64\u5904\u5468\u56f4\u7684\u5730\u56fe\u3002"

    move-object/from16 v13, v108

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v189, v5

    const-string/jumbo v5, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5168\u90e8\u5730\u56fe\uff1f"

    move-object/from16 v13, v109

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v190, v15

    const-string/jumbo v15, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5168\u90e8\u5730\u56fe"

    move-object/from16 v13, v110

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v191, v5

    const-string/jumbo v5, "\u6765\u7535\u5904\u7406 \u00b7 Huawei WATCH"

    move-object/from16 v13, v111

    invoke-direct {v15, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v192, v15

    move-object/from16 v15, v112

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v193, v5

    const-string/jumbo v5, "\u5728\u624b\u8868\u4e0a"

    move-object/from16 v15, v113

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v194, v2

    const-string/jumbo v2, "\u5230\u624b\u8868"

    move-object/from16 v15, v114

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v195, v5

    const-string v5, "1.5 \u500d"

    move-object/from16 v15, v115

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v196, v2

    const-string/jumbo v2, "\u6b63\u5728\u6253\u5f00 Gnavi\u2026"

    move-object/from16 v15, v116

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v197, v5

    const-string/jumbo v5, "\u6b63\u5728\u4fdd\u5b58\u5730\u56fe"

    move-object/from16 v15, v117

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v198, v2

    const-string/jumbo v2, "\u6b63\u5728\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    move-object/from16 v15, v118

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v199, v5

    const-string/jumbo v5, "\u6b63\u5728\u4fdd\u5b58\u60a8\u5468\u56f4"

    move-object/from16 v15, v119

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v200, v2

    const-string/jumbo v2, "\u6b63\u5728\u5220\u9664\u5730\u56fe"

    move-object/from16 v15, v121

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v201, v5

    const-string/jumbo v5, "\u6b63\u5728\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    move-object/from16 v15, v123

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v202, v2

    const-string/jumbo v2, "\u6d4b\u901f"

    move-object/from16 v15, v125

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v203, v5

    const-string/jumbo v5, "\u5df2\u505c\u6b62\u4fdd\u5b58\u5730\u56fe"

    move-object/from16 v15, v127

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v204, v2

    const-string/jumbo v2, "\u5df2\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    move-object/from16 v15, v129

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v205, v5

    const-string/jumbo v5, "\u5df2\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe\u3002"

    move-object/from16 v15, v131

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v206, v2

    const-string/jumbo v2, "\u95ef\u7ea2\u706f"

    move-object/from16 v15, v135

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v207, v5

    const-string/jumbo v5, "\u0110\u01b0\u1eddng li\u00ean k\u1ebft"

    const-string/jumbo v15, "\u94fe\u63a5"

    invoke-direct {v2, v5, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v208, v2

    filled-new-array/range {v142 .. v208}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v15, Lmz5;

    const-string/jumbo v5, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a x\u00f3a xong b\u1ea3n \u0111\u1ed3. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    const-string/jumbo v13, "\u624b\u8868\u672a\u5b8c\u6210\u5220\u9664\u5730\u56fe\u3002\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u540e\u91cd\u8bd5\u3002"

    invoke-direct {v15, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v13, "\u0110\u1ed3ng h\u1ed3 gi\u1eef b\u1ea3n \u0111\u1ed3, \u00edt ph\u1ea3i ch\u1edd \u0111i\u1ec7n tho\u1ea1i g\u1eedi"

    move-object/from16 v16, v15

    const-string/jumbo v15, "\u5730\u56fe\u4fdd\u5b58\u5728\u624b\u8868\u4e0a\uff0c\u5c11\u7b49\u624b\u673a\u4f20\u8f93"

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 quanh \u0111\u00e2y"

    move-object/from16 v17, v5

    const-string/jumbo v5, "\u624b\u8868\u5df2\u6709\u6b64\u5904\u5468\u56f4\u7684\u5730\u56fe"

    invoke-direct {v13, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed9 \u0111\u1eadm n\u1ec1n"

    move-object/from16 v18, v13

    const-string/jumbo v13, "\u4e0d\u900f\u660e\u5ea6"

    invoke-direct {v5, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u1ea8n c\u1eeda s\u1ed5"

    move-object/from16 v19, v5

    const-string/jumbo v5, "\u9690\u85cf"

    invoke-direct {v13, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "L\u00e0n xe m\u00e1y"

    move-object/from16 v20, v13

    const-string/jumbo v13, "\u6469\u6258\u8f66\u9053"

    invoke-direct {v5, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Vi\u1ec7t Nam"

    move-object/from16 v21, v5

    const-string/jumbo v5, "\u8d8a\u5357"

    invoke-direct {v13, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Th\u00e1i Lan"

    move-object/from16 v22, v13

    const-string/jumbo v13, "\u6cf0\u56fd"

    invoke-direct {v5, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Indonesia"

    move-object/from16 v23, v5

    const-string/jumbo v5, "\u5370\u5ea6\u5c3c\u897f\u4e9a"

    invoke-direct {v13, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v13

    filled-new-array/range {v15 .. v23}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2, v5}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lm88;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string v5, "Zepp \u61c9\u7528\u7a0b\u5f0f"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u96e2\u7dda\u5730\u5716"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u9ede\u6309\u9336\u76e4\u6216\u300c\u88dd\u7f6e\u300d\u3002"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u9ede\u6309\u9019\u88e1\u67e5\u770b\u624b\u9336\u5132\u5b58\u7684\u5730\u5716\u3001\u5132\u5b58\u66f4\u591a\u6216\u522a\u9664\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u4e0b\u6b21\u51fa\u884c\u6642\u624b\u6a5f\u6703\u91cd\u65b0\u50b3\u9001\u6240\u9700\u90e8\u5206\u3002"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u5730\u5716\u672a\u5132\u5b58\u5b8c"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u5730\u5716\u672a\u522a\u9664\u5b8c"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v13, "\u8f49\u5411\u6307\u5f15"

    invoke-direct {v12, v1, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v13, "\u9078\u64c7\u4e00\u500b\u5340\u57df\u5728\u5730\u5716\u4e0a\u6aa2\u8996\uff0c\u6216\u522a\u9664\u5b83\u3002"

    invoke-direct {v1, v4, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v13, "\u9078\u64c7\u88dd\u7f6e"

    invoke-direct {v4, v6, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v13, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f G Navigation \u9032\u884c\u66f4\u65b0\u3002"

    invoke-direct {v6, v7, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v13, "\u6388\u6b0a"

    invoke-direct {v7, v10, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5b89\u5168\u5e36"

    move-object/from16 v14, v73

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u4e0b\u65b9"

    move-object/from16 v15, v74

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f"

    move-object/from16 v138, v0

    move-object/from16 v0, v75

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u522a\u9664\u671f\u9593\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    move-object/from16 v144, v1

    move-object/from16 v1, v76

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u66ab\u505c\u671f\u9593\uff0c\u624b\u9336\u4e0a\u7684\u6307\u5f15\u4e0d\u6703\u66f4\u65b0\uff1b\u505c\u7559\u8f03\u4e45\u6642\u624b\u9336\u87a2\u5e55\u53ef\u80fd\u7184\u6ec5\u3002"

    move-object/from16 v151, v0

    move-object/from16 v0, v77

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u63a8\u85a6"

    move-object/from16 v152, v1

    move-object/from16 v1, v78

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u76f8\u9130\u5340\u57df\u7684\u5c11\u91cf\u90e8\u5206\u4e5f\u6703\u4e00\u4f75\u522a\u9664\u3002"

    move-object/from16 v153, v0

    move-object/from16 v0, v79

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7acb\u5373\u9023\u7dda"

    move-object/from16 v154, v1

    move-object/from16 v1, v80

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5b78\u6821\u5047\u671f"

    move-object/from16 v155, v0

    move-object/from16 v0, v81

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u512a\u5148\u8eca\u9053"

    move-object/from16 v156, v1

    move-object/from16 v1, v82

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9ea5\u514b\u98a8"

    move-object/from16 v157, v0

    move-object/from16 v0, v83

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "ETA \u984f\u8272"

    move-object/from16 v158, v1

    move-object/from16 v1, v84

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u958b\u555f\u83ef\u70ba\u904b\u52d5\u5065\u5eb7"

    move-object/from16 v159, v0

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "24 \u5c0f\u6642\u71df\u696d"

    move-object/from16 v160, v1

    move-object/from16 v1, v86

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u91cd\u65b0\u8f09\u5165\u5716\u7247"

    move-object/from16 v161, v0

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u958b\u555f\u624b\u9336\u9801\u9762"

    move-object/from16 v162, v1

    move-object/from16 v1, v88

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7701\u4efd\u4ee5\u5916"

    move-object/from16 v163, v0

    move-object/from16 v0, v89

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v164, v1

    const-string/jumbo v1, "\u5047\u65e5"

    move-object/from16 v136, v2

    move-object/from16 v2, v90

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u9762\u677f"

    move-object/from16 v165, v0

    move-object/from16 v0, v91

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u79d1\u6280\u57f7\u6cd5"

    move-object/from16 v166, v1

    move-object/from16 v1, v92

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u60a8\u5468\u570d"

    move-object/from16 v167, v0

    move-object/from16 v0, v93

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6309\u5340\u57df"

    move-object/from16 v168, v1

    move-object/from16 v1, v94

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u8ddf\u96a8 App"

    move-object/from16 v169, v0

    move-object/from16 v0, v95

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5730\u5716\u4e0a"

    move-object/from16 v170, v1

    move-object/from16 v1, v96

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u63d0\u9ad8\u6e05\u6670\u5ea6"

    move-object/from16 v171, v0

    move-object/from16 v0, v97

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u66ab\u505c"

    move-object/from16 v172, v1

    move-object/from16 v1, v98

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5132\u5b58\u60a8\u5468\u570d"

    move-object/from16 v173, v0

    move-object/from16 v0, v99

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u958b\u555f\u96e2\u7dda\u5730\u5716"

    move-object/from16 v174, v1

    move-object/from16 v1, v100

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5982\u679c\u5e0c\u671b\u624b\u9336\u5728\u5c0e\u822a\u6642\u4f7f\u7528\u4e0b\u8f09\u7684\u5730\u5716\uff0c\u8acb\u958b\u555f\u6b64\u958b\u95dc\u3002"

    move-object/from16 v175, v0

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5df2\u70ba\u60a8\u9078\u597d\u6240\u5728\u7701\u4efd\u3002\u9ede\u6309\u958b\u59cb\u5132\u5b58\uff0c\u4e26\u5728\u5b8c\u6210\u524d\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    move-object/from16 v176, v1

    move-object/from16 v1, v102

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u7701/\u5e02"

    move-object/from16 v177, v0

    move-object/from16 v0, v103

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u9060"

    move-object/from16 v178, v1

    move-object/from16 v1, v104

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u85cd\u8272"

    move-object/from16 v179, v0

    move-object/from16 v0, v105

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u67e5\u770b\u5982\u4f55\u5132\u5b58"

    move-object/from16 v180, v1

    move-object/from16 v1, v106

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6aa2\u8996\u3001\u5132\u5b58\u3001\u522a\u9664"

    move-object/from16 v181, v0

    move-object/from16 v0, v107

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5b8c\u6210\uff1a\u624b\u9336\u5df2\u6709\u6b64\u8655\u5468\u570d\u7684\u5730\u5716\u3002"

    move-object/from16 v182, v1

    move-object/from16 v1, v108

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5168\u90e8\u5730\u5716\uff1f"

    move-object/from16 v183, v0

    move-object/from16 v0, v109

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5168\u90e8\u5730\u5716"

    move-object/from16 v184, v1

    move-object/from16 v1, v110

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u4f86\u96fb\u8655\u7406 \u00b7 Huawei WATCH"

    move-object/from16 v185, v0

    move-object/from16 v0, v111

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v2, v112

    invoke-direct {v0, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u5728\u624b\u9336\u4e0a"

    move-object/from16 v187, v0

    move-object/from16 v0, v113

    invoke-direct {v2, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5230\u624b\u9336"

    move-object/from16 v186, v1

    move-object/from16 v1, v114

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "1.5 \u500d"

    move-object/from16 v189, v0

    move-object/from16 v0, v115

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u958b\u555f Gnavi\u2026"

    move-object/from16 v190, v1

    move-object/from16 v1, v116

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u5132\u5b58\u5730\u5716"

    move-object/from16 v191, v0

    move-object/from16 v0, v117

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    move-object/from16 v192, v1

    move-object/from16 v1, v118

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u5132\u5b58\u60a8\u5468\u570d"

    move-object/from16 v193, v0

    move-object/from16 v0, v119

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u522a\u9664\u5730\u5716"

    move-object/from16 v194, v1

    move-object/from16 v1, v121

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    move-object/from16 v195, v0

    move-object/from16 v0, v123

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6e2c\u901f"

    move-object/from16 v196, v1

    move-object/from16 v1, v125

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5df2\u505c\u6b62\u5132\u5b58\u5730\u5716"

    move-object/from16 v197, v0

    move-object/from16 v0, v127

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    move-object/from16 v198, v1

    move-object/from16 v1, v129

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5df2\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716\u3002"

    move-object/from16 v199, v0

    move-object/from16 v0, v131

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u95d6\u7d05\u71c8"

    move-object/from16 v200, v1

    move-object/from16 v1, v135

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u01b0\u1eddng li\u00ean k\u1ebft"

    move-object/from16 v201, v0

    const-string/jumbo v0, "\u9023\u7d50"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v202, v1

    move-object/from16 v188, v2

    move-object/from16 v137, v3

    move-object/from16 v145, v4

    move-object/from16 v139, v5

    move-object/from16 v146, v6

    move-object/from16 v147, v7

    move-object/from16 v140, v8

    move-object/from16 v141, v9

    move-object/from16 v148, v10

    move-object/from16 v142, v11

    move-object/from16 v143, v12

    move-object/from16 v149, v13

    move-object/from16 v150, v14

    filled-new-array/range {v136 .. v202}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a x\u00f3a xong b\u1ea3n \u0111\u1ed3. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    const-string/jumbo v3, "\u624b\u9336\u672a\u5b8c\u6210\u522a\u9664\u5730\u5716\u3002\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 gi\u1eef b\u1ea3n \u0111\u1ed3, \u00edt ph\u1ea3i ch\u1edd \u0111i\u1ec7n tho\u1ea1i g\u1eedi"

    const-string/jumbo v4, "\u5730\u5716\u5132\u5b58\u5728\u624b\u9336\u4e0a\uff0c\u5c11\u7b49\u624b\u6a5f\u50b3\u8f38"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 quanh \u0111\u00e2y"

    const-string/jumbo v5, "\u624b\u9336\u5df2\u6709\u6b64\u8655\u5468\u570d\u7684\u5730\u5716"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u0110\u1ed9 \u0111\u1eadm n\u1ec1n"

    const-string/jumbo v6, "\u4e0d\u900f\u660e\u5ea6"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u1ea8n c\u1eeda s\u1ed5"

    const-string/jumbo v7, "\u96b1\u85cf"

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "L\u00e0n xe m\u00e1y"

    const-string/jumbo v8, "\u6a5f\u8eca\u9053"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "Vi\u1ec7t Nam"

    const-string/jumbo v9, "\u8d8a\u5357"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "Th\u00e1i Lan"

    const-string/jumbo v10, "\u6cf0\u570b"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "Indonesia"

    const-string/jumbo v11, "\u5370\u5c3c"

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lm88;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ly88;

    const-string/jumbo v0, "\u6b64\u8def\u7ebf\u6765\u6e90\u65e0\u6cd5\u907f\u5f00{0}\uff0c\u56e0\u6b64\u8def\u7ebf\u53ef\u80fd\u4f1a\u7ecf\u8fc7\u8fd9\u4e9b\u8def\u6bb5\u3002"

    const-string/jumbo v2, "\u6b64\u8def\u7dda\u4f86\u6e90\u7121\u6cd5\u907f\u958b{0}\uff0c\u56e0\u6b64\u8def\u7dda\u53ef\u80fd\u6703\u7d93\u904e\u9019\u4e9b\u8def\u6bb5\u3002"

    const-string v3, "Ngu\u1ed3n tuy\u1ebfn n\u00e0y kh\u00f4ng n\u00e9 \u0111\u01b0\u1ee3c {0} n\u00ean tuy\u1ebfn c\u00f3 th\u1ec3 \u0111i qua."

    const-string v4, "This route source cannot avoid {0}, so the route may pass through them."

    invoke-direct {v1, v3, v4, v0, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v0, "\u53f3 {0} \u00b7 \u5de6 {1} \u00b7 {2} \u7c73"

    const-string/jumbo v3, "\u53f3 {0} \u00b7 \u5de6 {1} \u00b7 {2} \u516c\u5c3a"

    const-string v4, "Ph\u1ea3i {0:n} \u00b7 Tr\u00e1i {1:n} \u00b7 {2:n} m"

    const-string v5, "Right {0} \u00b7 Left {1} \u00b7 {2} m"

    invoke-direct {v2, v4, v5, v0, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string/jumbo v0, "\u8f6c\u5f2f {0} \u7c73"

    const-string/jumbo v4, "\u8f49\u5f4e {0} \u516c\u5c3a"

    const-string v5, "R\u1ebd {0:n} m"

    const-string v6, "Turns {0} m"

    invoke-direct {v3, v5, v6, v0, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ly88;

    const-string/jumbo v0, "\u91ca\u653e {0}\u3002"

    const-string/jumbo v5, "\u91cb\u653e {0}\u3002"

    const-string v6, "Tr\u1ed1ng th\u00eam {0}."

    const-string v7, "Frees {0}."

    invoke-direct {v4, v6, v7, v0, v5}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ly88;

    const-string/jumbo v0, "\u4fdd\u5b58{0}"

    const-string/jumbo v6, "\u5132\u5b58{0}"

    const-string v7, "T\u1ea3i b\u1ea3n \u0111\u1ed3 t\u1ec9nh {0}"

    const-string v8, "Save {0}"

    invoke-direct {v5, v7, v8, v0, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a{0} \u8d85\u51fa\u624b\u8868\u4e3a\u5730\u56fe\u9884\u7559\u7684\u7a7a\u95f4\uff0c\u56e0\u6b64\u79bb\u60a8\u8f83\u8fdc\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    const-string/jumbo v7, "\u5b8c\u6210\uff1a{0} \u8d85\u51fa\u624b\u9336\u70ba\u5730\u5716\u9810\u7559\u7684\u7a7a\u9593\uff0c\u56e0\u6b64\u96e2\u60a8\u8f03\u9060\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    const-string v8, "Xong: {0} l\u1edbn h\u01a1n ch\u1ed7 d\u00e0nh cho b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3, n\u00ean ph\u1ea7n xa b\u1ea1n ch\u1ec9 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh."

    const-string v9, "Done: {0} is larger than the room kept for the map on the watch, so the part far from you has main roads only."

    invoke-direct {v6, v8, v9, v0, v7}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a{0} \u8d85\u51fa\u624b\u8868\u53ef\u7528\u7a7a\u95f4\uff0c\u56e0\u6b64\u53ea\u4fdd\u5b58\u4e86\u79bb\u60a8\u6700\u8fd1\u90e8\u5206\u7684\u4e3b\u8981\u9053\u8def\u3002"

    const-string/jumbo v8, "\u5b8c\u6210\uff1a{0} \u8d85\u51fa\u624b\u9336\u53ef\u7528\u7a7a\u9593\uff0c\u56e0\u6b64\u53ea\u5132\u5b58\u4e86\u96e2\u60a8\u6700\u8fd1\u90e8\u5206\u7684\u4e3b\u8981\u9053\u8def\u3002"

    const-string v9, "Xong: {0} l\u1edbn h\u01a1n ch\u1ed7 tr\u1ed1ng tr\u00ean \u0111\u1ed3ng h\u1ed3, n\u00ean c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh ph\u1ea7n g\u1ea7n b\u1ea1n."

    const-string v10, "Done: {0} is larger than the room on the watch, so it has the main roads nearest you."

    invoke-direct {v7, v9, v10, v0, v8}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a\u624b\u8868\u5df2\u6709 {0} \u7684\u5168\u90e8\u9053\u8def\u3002"

    const-string/jumbo v9, "\u5b8c\u6210\uff1a\u624b\u9336\u5df2\u6709 {0} \u7684\u5168\u90e8\u9053\u8def\u3002"

    const-string v10, "Xong: \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 m\u1ecdi con \u0111\u01b0\u1eddng c\u1ee7a {0}."

    const-string v11, "Done: the watch has every street of {0}."

    invoke-direct {v8, v10, v11, v0, v9}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a\u624b\u8868\u5df2\u6709 {0} \u5168\u90e8\u4e3b\u8981\u9053\u8def\u548c\u60a8\u5468\u56f4\u7684\u5168\u90e8\u9053\u8def\u3002"

    const-string/jumbo v10, "\u5b8c\u6210\uff1a\u624b\u9336\u5df2\u6709 {0} \u5168\u90e8\u4e3b\u8981\u9053\u8def\u548c\u60a8\u5468\u570d\u7684\u5168\u90e8\u9053\u8def\u3002"

    const-string v11, "Xong: \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh c\u1ea3 {0} v\u00e0 m\u1ecdi con \u0111\u01b0\u1eddng quanh b\u1ea1n."

    const-string v12, "Done: the watch has all main roads of {0} and every street around you."

    invoke-direct {v9, v11, v12, v0, v10}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a\u624b\u8868\u5df2\u6709 {0} \u5168\u90e8\u4e3b\u8981\u9053\u8def\u3002"

    const-string/jumbo v11, "\u5b8c\u6210\uff1a\u624b\u9336\u5df2\u6709 {0} \u5168\u90e8\u4e3b\u8981\u9053\u8def\u3002"

    const-string v12, "Xong: \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh c\u1ea3 {0}."

    const-string v13, "Done: the watch has all main roads of {0}."

    invoke-direct {v10, v12, v13, v0, v11}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ly88;

    const-string/jumbo v0, "\u4ece\u624b\u8868\u5220\u9664{0}"

    const-string/jumbo v12, "\u5f9e\u624b\u9336\u522a\u9664{0}"

    const-string v13, "X\u00f3a {0} kh\u1ecfi \u0111\u1ed3ng h\u1ed3"

    const-string v14, "Delete {0} from the watch"

    invoke-direct {v11, v13, v14, v0, v12}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ly88;

    const-string/jumbo v0, "\u4ece\u624b\u8868\u5220\u9664{0}\uff1f"

    const-string/jumbo v13, "\u5f9e\u624b\u9336\u522a\u9664{0}\uff1f"

    const-string v14, "X\u00f3a {0} kh\u1ecfi \u0111\u1ed3ng h\u1ed3?"

    const-string v15, "Delete {0} from the watch?"

    invoke-direct {v12, v14, v15, v0, v13}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ly88;

    const-string/jumbo v0, "{0} \u4e2a\u533a\u57df"

    const-string/jumbo v14, "{0} \u500b\u5340\u57df"

    const-string/jumbo v15, "{0:n} v\u00f9ng"

    move-object/from16 v16, v1

    const-string/jumbo v1, "{0} areas"

    invoke-direct {v13, v15, v1, v0, v14}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ly88;

    const-string/jumbo v0, "{0} \u5757\u5730\u56fe"

    const-string/jumbo v1, "{0} \u584a\u5730\u5716"

    const-string/jumbo v15, "{0:n} \u00f4 b\u1ea3n \u0111\u1ed3"

    move-object/from16 v17, v2

    const-string/jumbo v2, "{0} map tiles"

    invoke-direct {v14, v15, v2, v0, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ly88;

    const-string/jumbo v0, "\u6b63\u5728\u4fdd\u5b58{0}"

    const-string/jumbo v1, "\u6b63\u5728\u5132\u5b58{0}"

    const-string/jumbo v2, "\u0110ang t\u1ea3i t\u1ec9nh {0}"

    move-object/from16 v18, v3

    const-string v3, "Saving {0}"

    invoke-direct {v15, v2, v3, v0, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u6b63\u5728\u5c06{0}\u4fdd\u5b58\u5230\u624b\u8868"

    const-string/jumbo v2, "\u6b63\u5728\u5c07{0}\u5132\u5b58\u5230\u624b\u9336"

    const-string/jumbo v3, "\u0110ang t\u1ea3i {0} v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v19, v4

    const-string v4, "Saving {0} to the watch"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u5220\u9664{0}"

    const-string/jumbo v3, "\u6b63\u5728\u522a\u9664{0}"

    const-string/jumbo v4, "\u0110ang x\u00f3a t\u1ec9nh {0}"

    move-object/from16 v20, v0

    const-string v0, "Deleting {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v2, "Stopped at {0}%."

    const-string/jumbo v3, "\u5df2\u5728 {0}% \u505c\u6b62\u3002"

    const-string/jumbo v4, "\u0110\u00e3 d\u1eebng \u1edf {0:n}%."

    invoke-direct {v0, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u5df2\u53d1\u9001 {0}"

    const-string/jumbo v4, "\u5df2\u50b3\u9001 {0}"

    move-object/from16 v21, v0

    const-string/jumbo v0, "\u0110\u00e3 g\u1eedi {0} sang \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v22, v1

    const-string/jumbo v1, "{0} sent"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u5df2\u4ece\u624b\u8868\u5220\u9664{0}\u3002"

    const-string/jumbo v3, "\u5df2\u5f9e\u624b\u9336\u522a\u9664{0}\u3002"

    const-string/jumbo v4, "\u0110\u00e3 x\u00f3a {0} kh\u1ecfi \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v23, v2

    const-string/jumbo v2, "{0} is deleted from the watch."

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u624b\u8868\u5df2\u6709{0}\u7684\u5730\u56fe"

    const-string/jumbo v3, "\u624b\u9336\u5df2\u6709{0}\u7684\u5730\u5716"

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 {0}"

    move-object/from16 v24, v0

    const-string v0, "The watch has the map of {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u5b8c\u6210\uff1a{0} \u592a\u5927\uff0c\u65e0\u6cd5\u5168\u90e8\u4fdd\u5b58\uff0c\u56e0\u6b64\u624b\u8868\u4fdd\u5b58\u4e86\u79bb\u60a8\u6700\u8fd1\u7684\u90e8\u5206\u3002"

    const-string/jumbo v3, "\u5b8c\u6210\uff1a{0} \u592a\u5927\uff0c\u7121\u6cd5\u5168\u90e8\u5132\u5b58\uff0c\u56e0\u6b64\u624b\u9336\u5132\u5b58\u4e86\u96e2\u60a8\u6700\u8fd1\u7684\u90e8\u5206\u3002"

    const-string v4, "Xong: {0} qu\u00e1 l\u1edbn \u0111\u1ec3 t\u1ea3i h\u1ebft, n\u00ean \u0111\u1ed3ng h\u1ed3 c\u00f3 ph\u1ea7n g\u1ea7n b\u1ea1n nh\u1ea5t."

    move-object/from16 v25, v1

    const-string v1, "Done: {0} is too large to save whole, so the watch has the part nearest you."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v18, v21

    move-object/from16 v17, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm88;->d:Ljava/util/List;

    return-void
.end method
