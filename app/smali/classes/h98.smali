.class public abstract Lh98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 226

    new-instance v1, Lmz5;

    const-string v0, "Gnavi tr\u00ean WATCH 5"

    const-string v2, "Gnavi on WATCH 5"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Ki\u1ec3u b\u1ea3n \u0111\u1ed3"

    const-string v4, "Map style"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Bi\u1ec3u t\u01b0\u1ee3ng xe"

    const-string v6, "Vehicle icon"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "M\u00e0n \u0111i"

    const-string v8, "Ride screen"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Tuy\u1ebfn"

    const-string v10, "Route"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u00c2m thanh & c\u1ea3nh b\u00e1o"

    const-string v12, "Sound & alerts"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Gi\u1ecdng \u0111\u1ed3ng h\u1ed3"

    const-string v14, "Watch voice"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 t\u1ef1 \u0111\u1ecdc ch\u1ec9 d\u1eabn r\u1ebd"

    move-object/from16 v16, v1

    const-string v1, "The watch reads turns aloud itself"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v76, v0

    const-string/jumbo v0, "\u00c2m l\u01b0\u1ee3ng"

    move-object/from16 v17, v1

    const-string v1, "Volume"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v77, v0

    const-string v0, "Hi\u1ec7n \u0111\u1ea1i s\u00e1ng"

    move-object/from16 v18, v1

    const-string v1, "Modern light"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v78, v0

    const-string v0, "S\u00e1ng/t\u1ed1i theo gi\u1edd"

    move-object/from16 v19, v1

    const-string v1, "Light by day, dark by night"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v79, v0

    const-string v0, "Xe SUV"

    move-object/from16 v20, v1

    const-string v1, "SUV"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v13

    new-instance v13, Lmz5;

    move-object/from16 v80, v0

    const-string v0, "Xe b\u00e1n t\u1ea3i"

    move-object/from16 v22, v1

    const-string v1, "Pickup"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v81, v0

    const-string v0, "Th\u1eddi gian c\u00f2n"

    move-object/from16 v23, v1

    const-string v1, "Time left"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v82, v0

    const-string v0, "Qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n"

    move-object/from16 v24, v1

    const-string v1, "Distance left"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v83, v0

    const-string v0, "C\u00f2n l\u1ea1i"

    move-object/from16 v25, v2

    const-string v2, "Left"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v84, v0

    const-string v0, "Qu\u00e3ng c\u00f2n"

    move-object/from16 v26, v1

    const-string v1, "To go"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v85, v0

    const-string v0, "B\u00e2y gi\u1edd"

    move-object/from16 v27, v2

    const-string v2, "Now"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v86, v0

    const-string v0, "Xem tr\u01b0\u1edbc m\u00e0n \u0111i tr\u00ean WATCH 5"

    move-object/from16 v28, v1

    const-string v1, "WATCH 5 ride screen preview"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v87, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a h\u1ed7 tr\u1ee3 \u2014 c\u1eadp nh\u1eadt Gnavi tr\u00ean WATCH 5"

    move-object/from16 v29, v2

    const-string v2, "The watch does not support this yet \u2014 update Gnavi on WATCH 5"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v88, v0

    const-string v0, "B\u00ecnh th\u01b0\u1eddng"

    move-object/from16 v30, v1

    const-string v1, "Normal"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v89, v0

    const-string v0, "Ch\u1ec9 ch\u1eef"

    move-object/from16 v31, v2

    const-string v2, "Text only"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v90, v0

    const-string v0, "Ki\u1ec3u rung"

    move-object/from16 v32, v1

    const-string v1, "Vibration style"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v91, v0

    const-string v0, "M\u00e0u gi\u1edd \u0111\u1ebfn"

    move-object/from16 v33, v2

    const-string v2, "Arrival time colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v0

    const-string v0, "M\u00e0u kho\u1ea3ng c\u00e1ch"

    move-object/from16 v34, v1

    const-string v1, "Distance colour"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "M\u00e0u m\u0169i t\u00ean r\u1ebd"

    move-object/from16 v35, v2

    const-string v2, "Turn arrow colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "M\u00e0u t\u00ean \u0111\u01b0\u1eddng"

    move-object/from16 v36, v1

    const-string v1, "Street name colour"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "Rung gi\u1edbi h\u1ea1n \u0111o\u1ea1n t\u1edbi"

    move-object/from16 v37, v2

    const-string v2, "Vibrate for the next speed limit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v0

    const-string v0, "Rung khi bi\u1ec3n c\u00f2n"

    move-object/from16 v38, v1

    const-string v1, "Vibrate when the sign is"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v97, v0

    const-string v0, "Rung qu\u00e1 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v39, v2

    const-string v2, "Vibrate when speeding"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v0

    const-string v0, "Rung camera"

    move-object/from16 v40, v1

    const-string v1, "Vibrate for cameras"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v99, v0

    const-string v0, "S\u1ed1 l\u1ea7n rung r\u1ebd ph\u1ea3i"

    move-object/from16 v41, v2

    const-string v2, "Vibrations for a right turn"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v0

    const-string v0, "S\u1ed1 l\u1ea7n rung r\u1ebd tr\u00e1i"

    move-object/from16 v42, v1

    const-string v1, "Vibrations for a left turn"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v101, v0

    const-string v0, "Thu nh\u1ecf khi \u0111i nhanh"

    move-object/from16 v43, v2

    const-string v2, "Zooms out at speed"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v0

    const-string v0, "Th\u1ebb ch\u1ec9 d\u1eabn kh\u00f4ng c\u00f3 n\u1ec1n t\u1ed1i"

    move-object/from16 v44, v1

    const-string v1, "The guidance card has no dark background"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "Th\u1ebb ch\u1ec9 d\u1eabn \u1edf tr\u00ean"

    move-object/from16 v45, v2

    const-string v2, "Guidance card at the top"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "T\u1ef1 \u0111\u1ed9ng theo \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v46, v1

    const-string v1, "Follow the phone"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "Xa h\u01a1n"

    move-object/from16 v47, v2

    const-string v2, "Farther"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v0

    const-string v0, "Xoay ngang sang ph\u1ea3i"

    move-object/from16 v48, v1

    const-string v1, "Turned sideways to the right"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v107, v0

    const-string v0, "Xoay ngang sang tr\u00e1i"

    move-object/from16 v49, v2

    const-string v2, "Turned sideways to the left"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v0

    const-string/jumbo v0, "\u0110eo \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v50, v1

    const-string v1, "Wearing the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v109, v0

    const-string/jumbo v0, "\u0110\u1ed9 \u0111\u1eadm th\u1ebb ch\u1ec9 d\u1eabn"

    move-object/from16 v51, v2

    const-string v2, "Guidance card opacity"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v0

    const-string/jumbo v0, "\u1ea8n t\u00ean \u0111\u01b0\u1eddng"

    move-object/from16 v52, v1

    const-string v1, "Hide the street name"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v111, v0

    const-string v0, "V\u00e0ng (m\u1eb7c \u0111\u1ecbnh)"

    move-object/from16 v53, v2

    const-string v2, "Yellow (default)"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v0

    const-string v0, "Tr\u1eafng (m\u1eb7c \u0111\u1ecbnh)"

    move-object/from16 v54, v1

    const-string v1, "White (default)"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v113, v0

    const-string v0, "Xanh nh\u1ea1t (m\u1eb7c \u0111\u1ecbnh)"

    move-object/from16 v55, v2

    const-string v2, "Light blue (default)"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v0

    const-string v0, "Xanh d\u01b0\u01a1ng (m\u1eb7c \u0111\u1ecbnh)"

    move-object/from16 v56, v1

    const-string v1, "Sky blue (default)"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v115, v0

    const-string v0, "Xanh lam (m\u1eb7c \u0111\u1ecbnh)"

    move-object/from16 v57, v2

    const-string v2, "Blue (default)"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v0

    const-string v0, "M\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v58, v1

    const-string v1, "Watch screen"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v117, v0

    const-string v0, "C\u1ea7n Gnavi m\u1edbi tr\u00ean WATCH 5: \u0111\u1ed3ng h\u1ed3 \u0111ang ch\u1ea1y ch\u01b0a nh\u1eadn m\u1ee5c n\u00e0y."

    move-object/from16 v59, v2

    const-string v2, "Needs a newer Gnavi on the WATCH 5: the watch\'s Gnavi doesn\'t take this yet."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v118, v0

    const-string v0, "T\u1eaft b\u1ea3n \u0111\u1ed3 khi ng\u00e3 r\u1ebd c\u00f2n xa h\u01a1n"

    move-object/from16 v60, v1

    const-string v1, "Turn the map off when the next turn is farther than"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v119, v0

    const-string v0, "Gi\u1eef s\u00e1ng m\u00e0n h\u00ecnh khi d\u1eabn \u0111\u01b0\u1eddng"

    move-object/from16 v61, v2

    const-string v2, "Keep the screen on while navigating"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v120, v0

    const-string v0, "Ch\u1eef tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v62, v1

    const-string v1, "Text on the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v121, v0

    const-string v0, "C\u1ee1 ch\u1ec9 s\u1ed1"

    move-object/from16 v63, v2

    const-string v2, "Figure size"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v122, v0

    const-string v0, "Gi\u1edd \u0111\u1ebfn tr\u00ean m\u00e0n ch\u1eef"

    move-object/from16 v64, v1

    const-string v1, "Arrival time on the text screen"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string v0, "V\u1ecb tr\u00ed c\u1ee5m ch\u1ec9 d\u1eabn"

    move-object/from16 v65, v2

    const-string v2, "Directions position"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v124, v0

    const-string v0, "Th\u00f4ng tin chuy\u1ebfn"

    move-object/from16 v66, v1

    const-string v1, "Trip info"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v125, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng \u0111i"

    move-object/from16 v67, v2

    const-string v2, "Route line"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v126, v0

    const-string v0, "M\u0169i t\u00ean \u1edf cua"

    move-object/from16 v68, v1

    const-string v1, "Turn arrow"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string v0, "H\u00ecnh n\u00f3n"

    move-object/from16 v69, v2

    const-string v2, "Cone"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v128, v0

    const-string v0, "B\u00f9 t\u1ed1c \u0111\u1ed9 GPS"

    move-object/from16 v70, v1

    const-string v1, "GPS speed correction"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v129, v0

    const-string v0, "B\u00e1o tr\u01b0\u1edbc camera"

    move-object/from16 v71, v2

    const-string v2, "Camera warning distance"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v130, v0

    const-string v0, "Gi\u1ecdng \u0111\u1ecdc tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v72, v1

    const-string v1, "Voice on the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string v0, "To\u00e0n m\u00e0n h\u00ecnh"

    move-object/from16 v73, v2

    const-string v2, "Full screen"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v132, v0

    const-string v0, "C\u1ea3nh b\u00e1o"

    move-object/from16 v74, v1

    const-string v1, "Alert"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v75, v2

    const-string/jumbo v2, "tr\u00e1i"

    move-object/from16 v133, v3

    const-string v3, "left"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "R\u1ea5t xa"

    move-object/from16 v134, v1

    const-string v1, "Very far"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Tr\u1ed1ng"

    move-object/from16 v135, v2

    const-string v2, "Empty"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Th\u1eddi gian c\u00f2n l\u1ea1i v\u00e0 gi\u1edd"

    move-object/from16 v136, v1

    const-string v1, "Time left and clock"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Gi\u1edd \u0111\u1ebfn v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    move-object/from16 v137, v2

    const-string v2, "Arrival time and distance"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Qu\u00e3ng \u0111\u01b0\u1eddng v\u00e0 th\u1eddi gian c\u00f2n l\u1ea1i"

    move-object/from16 v138, v1

    const-string v1, "Distance and time left"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Gi\u1edd hi\u1ec7n t\u1ea1i v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    move-object/from16 v139, v2

    const-string v2, "Current time and distance"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xem tr\u01b0\u1edbc m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v140, v1

    const-string v1, "Watch screen preview"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "L\u1ea7n cu\u1ed1i"

    move-object/from16 v141, v2

    const-string v2, "Last seen"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Gnavi ch\u1ea1y tr\u00ean HUAWEI WATCH 5, 6 v\u00e0 7, k\u1ec3 c\u1ea3 b\u1ea3n Pro."

    move-object/from16 v142, v1

    const-string v1, "Gnavi runs on HUAWEI WATCH 5, 6 and 7, Pro models included."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v75

    move-object/from16 v75, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v1

    move-object/from16 v143, v0

    move-object/from16 v1, v16

    move-object/from16 v146, v17

    move-object/from16 v0, v18

    move-object/from16 v147, v19

    move-object/from16 v145, v20

    move-object/from16 v148, v21

    move-object/from16 v150, v22

    move-object/from16 v144, v23

    move-object/from16 v149, v24

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-object/from16 v23, v33

    move-object/from16 v24, v34

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v36, v46

    move-object/from16 v37, v47

    move-object/from16 v38, v48

    move-object/from16 v39, v49

    move-object/from16 v40, v50

    move-object/from16 v41, v51

    move-object/from16 v42, v52

    move-object/from16 v43, v53

    move-object/from16 v44, v54

    move-object/from16 v46, v56

    move-object/from16 v47, v57

    move-object/from16 v48, v58

    move-object/from16 v49, v59

    move-object/from16 v50, v60

    move-object/from16 v51, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v57, v67

    move-object/from16 v58, v68

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v62, v72

    move-object/from16 v63, v73

    move-object/from16 v64, v74

    move-object/from16 v3, v133

    move-object/from16 v66, v134

    move-object/from16 v67, v135

    move-object/from16 v68, v136

    move-object/from16 v69, v137

    move-object/from16 v70, v138

    move-object/from16 v71, v139

    move-object/from16 v72, v140

    move-object/from16 v73, v141

    move-object/from16 v74, v142

    filled-new-array/range {v1 .. v75}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lh98;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string v2, "WATCH 5 \u4e0a\u7684 Gnavi"

    move-object/from16 v3, v76

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u5730\u56fe\u6837\u5f0f"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u8f66\u8f86\u56fe\u6807"

    move-object/from16 v8, v144

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u9a91\u884c\u5c4f\u5e55"

    move-object/from16 v12, v145

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u8def\u7ebf"

    move-object/from16 v9, v146

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u58f0\u97f3\u4e0e\u63d0\u9192"

    move-object/from16 v11, v147

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u624b\u8868\u8bed\u97f3"

    move-object/from16 v14, v148

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u624b\u8868\u81ea\u884c\u64ad\u62a5\u8f6c\u5f2f"

    move-object/from16 v151, v1

    move-object/from16 v1, v149

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v152, v2

    const-string/jumbo v2, "\u97f3\u91cf"

    move-object/from16 v153, v4

    move-object/from16 v4, v77

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v154, v5

    const-string/jumbo v5, "\u73b0\u4ee3\u6d45\u8272"

    move-object/from16 v155, v6

    move-object/from16 v6, v78

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v160, v2

    const-string/jumbo v2, "\u65e5\u95f4\u6d45\u8272\uff0c\u591c\u95f4\u6df1\u8272"

    move-object/from16 v156, v7

    move-object/from16 v7, v79

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v161, v5

    move-object/from16 v157, v10

    move-object/from16 v5, v80

    move-object/from16 v10, v150

    invoke-direct {v2, v5, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v162, v2

    new-instance v2, Lmz5;

    move-object/from16 v158, v13

    const-string/jumbo v13, "\u76ae\u5361"

    move-object/from16 v159, v15

    move-object/from16 v15, v81

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v163, v2

    const-string/jumbo v2, "\u5269\u4f59\u65f6\u95f4"

    move-object/from16 v15, v82

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v164, v13

    const-string/jumbo v13, "\u5269\u4f59\u91cc\u7a0b"

    move-object/from16 v15, v83

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v165, v2

    const-string/jumbo v2, "\u5269\u4f59"

    move-object/from16 v15, v84

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v166, v13

    const-string/jumbo v13, "\u91cc\u7a0b"

    move-object/from16 v15, v85

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v167, v2

    const-string/jumbo v2, "\u73b0\u5728"

    move-object/from16 v15, v86

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v168, v13

    const-string v13, "WATCH 5 \u9a91\u884c\u5c4f\u5e55\u9884\u89c8"

    move-object/from16 v15, v87

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v169, v2

    const-string/jumbo v2, "\u624b\u8868\u5c1a\u4e0d\u652f\u6301 \u2014 \u8bf7\u66f4\u65b0 WATCH 5 \u4e0a\u7684 Gnavi"

    move-object/from16 v15, v88

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v170, v13

    const-string/jumbo v13, "\u6b63\u5e38"

    move-object/from16 v15, v89

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v171, v2

    const-string/jumbo v2, "\u4ec5\u6587\u5b57"

    move-object/from16 v15, v90

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v172, v13

    const-string/jumbo v13, "\u632f\u52a8\u65b9\u5f0f"

    move-object/from16 v15, v91

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v173, v2

    const-string/jumbo v2, "\u5230\u8fbe\u65f6\u95f4\u989c\u8272"

    move-object/from16 v15, v92

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v174, v13

    const-string/jumbo v13, "\u8ddd\u79bb\u989c\u8272"

    move-object/from16 v15, v93

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v175, v2

    const-string/jumbo v2, "\u8f6c\u5f2f\u7bad\u5934\u989c\u8272"

    move-object/from16 v15, v94

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v176, v13

    const-string/jumbo v13, "\u8857\u9053\u540d\u79f0\u989c\u8272"

    move-object/from16 v15, v95

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v177, v2

    const-string/jumbo v2, "\u4e0b\u4e00\u8def\u6bb5\u9650\u901f\u632f\u52a8"

    move-object/from16 v15, v96

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v178, v13

    const-string/jumbo v13, "\u6807\u5fd7\u8ddd\u79bb\u632f\u52a8"

    move-object/from16 v15, v97

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v179, v2

    const-string/jumbo v2, "\u8d85\u901f\u632f\u52a8"

    move-object/from16 v15, v98

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v180, v13

    const-string/jumbo v13, "\u6444\u50cf\u5934\u632f\u52a8"

    move-object/from16 v15, v99

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v181, v2

    const-string/jumbo v2, "\u53f3\u8f6c\u632f\u52a8\u6b21\u6570"

    move-object/from16 v15, v100

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v182, v13

    const-string/jumbo v13, "\u5de6\u8f6c\u632f\u52a8\u6b21\u6570"

    move-object/from16 v15, v101

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v183, v2

    const-string/jumbo v2, "\u9ad8\u901f\u65f6\u7f29\u5c0f"

    move-object/from16 v15, v102

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v184, v13

    const-string/jumbo v13, "\u6307\u5f15\u5361\u7247\u65e0\u6df1\u8272\u80cc\u666f"

    move-object/from16 v15, v103

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v185, v2

    const-string/jumbo v2, "\u6307\u5f15\u5361\u7247\u5728\u4e0a\u65b9"

    move-object/from16 v15, v104

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v186, v13

    const-string/jumbo v13, "\u8ddf\u968f\u624b\u673a"

    move-object/from16 v15, v105

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v187, v2

    const-string/jumbo v2, "\u66f4\u8fdc"

    move-object/from16 v15, v106

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v188, v13

    const-string/jumbo v13, "\u6a2a\u5411\u5411\u53f3"

    move-object/from16 v15, v107

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v189, v2

    const-string/jumbo v2, "\u6a2a\u5411\u5411\u5de6"

    move-object/from16 v15, v108

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v190, v13

    const-string/jumbo v13, "\u4f69\u6234\u65b9\u5f0f"

    move-object/from16 v15, v109

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v191, v2

    const-string/jumbo v2, "\u6307\u5f15\u5361\u7247\u4e0d\u900f\u660e\u5ea6"

    move-object/from16 v15, v110

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v192, v13

    const-string/jumbo v13, "\u9690\u85cf\u8857\u9053\u540d\u79f0"

    move-object/from16 v15, v111

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v193, v2

    const-string/jumbo v2, "\u9ec4\u8272\uff08\u9ed8\u8ba4\uff09"

    move-object/from16 v15, v112

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v194, v13

    const-string/jumbo v13, "\u767d\u8272\uff08\u9ed8\u8ba4\uff09"

    move-object/from16 v15, v113

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v195, v2

    const-string/jumbo v2, "\u6d45\u84dd\uff08\u9ed8\u8ba4\uff09"

    move-object/from16 v15, v114

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v196, v13

    const-string/jumbo v13, "\u5929\u84dd\uff08\u9ed8\u8ba4\uff09"

    move-object/from16 v15, v115

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v197, v2

    const-string/jumbo v2, "\u84dd\u8272\uff08\u9ed8\u8ba4\uff09"

    move-object/from16 v15, v116

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v198, v13

    const-string/jumbo v13, "\u624b\u8868\u5c4f\u5e55"

    move-object/from16 v15, v117

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v199, v2

    const-string/jumbo v2, "\u9700\u8981 WATCH 5 \u4e0a\u66f4\u65b0\u7684 Gnavi\uff1a\u624b\u8868\u5f53\u524d\u7684\u7248\u672c\u8fd8\u4e0d\u652f\u6301\u6b64\u9879\u3002"

    move-object/from16 v15, v118

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v200, v13

    const-string/jumbo v13, "\u4e0b\u4e00\u4e2a\u8def\u53e3\u8d85\u8fc7\u6b64\u8ddd\u79bb\u65f6\u5173\u95ed\u5730\u56fe"

    move-object/from16 v15, v119

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v201, v2

    const-string/jumbo v2, "\u5bfc\u822a\u65f6\u4fdd\u6301\u5c4f\u5e55\u5e38\u4eae"

    move-object/from16 v15, v120

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v202, v13

    const-string/jumbo v13, "\u624b\u8868\u4e0a\u7684\u6587\u5b57"

    move-object/from16 v15, v121

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v203, v2

    const-string/jumbo v2, "\u6570\u636e\u5b57\u53f7"

    move-object/from16 v15, v122

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v204, v13

    const-string/jumbo v13, "\u6587\u5b57\u5c4f\u663e\u793a\u5230\u8fbe\u65f6\u95f4"

    move-object/from16 v15, v123

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v205, v2

    const-string/jumbo v2, "\u6307\u5f15\u4f4d\u7f6e"

    move-object/from16 v15, v124

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v206, v13

    const-string/jumbo v13, "\u884c\u7a0b\u4fe1\u606f"

    move-object/from16 v15, v125

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v207, v2

    const-string/jumbo v2, "\u8def\u7ebf"

    move-object/from16 v15, v126

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v208, v13

    const-string/jumbo v13, "\u8def\u53e3\u7bad\u5934"

    move-object/from16 v15, v127

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v209, v2

    const-string/jumbo v2, "\u9525\u5f62"

    move-object/from16 v15, v128

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v210, v13

    const-string v13, "GPS \u901f\u5ea6\u8865\u507f"

    move-object/from16 v15, v129

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v211, v2

    const-string/jumbo v2, "\u6444\u50cf\u5934\u63d0\u524d\u63d0\u9192"

    move-object/from16 v15, v130

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v212, v13

    const-string/jumbo v13, "\u624b\u8868\u8bed\u97f3"

    move-object/from16 v15, v131

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v213, v2

    const-string/jumbo v2, "\u5168\u5c4f"

    move-object/from16 v15, v132

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v214, v13

    const-string/jumbo v13, "\u63d0\u9192"

    move-object/from16 v15, v143

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v215, v2

    const-string/jumbo v2, "tr\u00e1i"

    const-string/jumbo v15, "\u5de6"

    invoke-direct {v13, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "R\u1ea5t xa"

    move-object/from16 v216, v13

    const-string/jumbo v13, "\u5f88\u8fdc"

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ed1ng"

    move-object/from16 v217, v2

    const-string/jumbo v2, "\u7a7a"

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Th\u1eddi gian c\u00f2n l\u1ea1i v\u00e0 gi\u1edd"

    move-object/from16 v218, v13

    const-string/jumbo v13, "\u5269\u4f59\u65f6\u95f4\u548c\u65f6\u949f"

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1edd \u0111\u1ebfn v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    move-object/from16 v219, v2

    const-string/jumbo v2, "\u5230\u8fbe\u65f6\u95f4\u548c\u8ddd\u79bb"

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Qu\u00e3ng \u0111\u01b0\u1eddng v\u00e0 th\u1eddi gian c\u00f2n l\u1ea1i"

    move-object/from16 v220, v13

    const-string/jumbo v13, "\u8ddd\u79bb\u548c\u5269\u4f59\u65f6\u95f4"

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1edd hi\u1ec7n t\u1ea1i v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    move-object/from16 v221, v2

    const-string/jumbo v2, "\u5f53\u524d\u65f6\u95f4\u548c\u8ddd\u79bb"

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Xem tr\u01b0\u1edbc m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v222, v13

    const-string/jumbo v13, "\u624b\u8868\u5c4f\u5e55\u9884\u89c8"

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "L\u1ea7n cu\u1ed1i"

    move-object/from16 v223, v2

    const-string/jumbo v2, "\u4e0a\u6b21\u8fde\u63a5"

    invoke-direct {v13, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Gnavi ch\u1ea1y tr\u00ean HUAWEI WATCH 5, 6 v\u00e0 7, k\u1ec3 c\u1ea3 b\u1ea3n Pro."

    move-object/from16 v224, v13

    const-string v13, "Gnavi \u53ef\u5728 HUAWEI WATCH 5\u30016 \u548c 7\uff08\u542b Pro \u7248\uff09\u4e0a\u8fd0\u884c\u3002"

    invoke-direct {v2, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v225, v2

    filled-new-array/range {v151 .. v225}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lh98;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string v13, "WATCH 5 \u4e0a\u7684 Gnavi"

    invoke-direct {v2, v3, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v13, "\u5730\u5716\u6a23\u5f0f"

    invoke-direct {v3, v0, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v13, "\u8eca\u8f1b\u5716\u793a"

    invoke-direct {v0, v8, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v13, "\u9a0e\u884c\u87a2\u5e55"

    invoke-direct {v8, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v13, "\u8def\u7dda"

    invoke-direct {v12, v9, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v13, "\u8072\u97f3\u8207\u63d0\u9192"

    invoke-direct {v9, v11, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v13, "\u624b\u9336\u8a9e\u97f3"

    invoke-direct {v11, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u81ea\u884c\u64ad\u5831\u8f49\u5f4e"

    invoke-direct {v13, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u97f3\u91cf"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u73fe\u4ee3\u6dfa\u8272"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u65e5\u9593\u6dfa\u8272\uff0c\u591c\u9593\u6df1\u8272"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v10, "\u76ae\u5361"

    move-object/from16 v15, v81

    invoke-direct {v5, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u5269\u9918\u6642\u9593"

    move-object/from16 v15, v82

    invoke-direct {v10, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u5269\u9918\u91cc\u7a0b"

    move-object/from16 v146, v0

    move-object/from16 v0, v83

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5269\u9918"

    move-object/from16 v152, v1

    move-object/from16 v1, v84

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u91cc\u7a0b"

    move-object/from16 v159, v0

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u73fe\u5728"

    move-object/from16 v160, v1

    move-object/from16 v1, v86

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "WATCH 5 \u9a0e\u884c\u87a2\u5e55\u9810\u89bd"

    move-object/from16 v161, v0

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u5c1a\u4e0d\u652f\u63f4 \u2014 \u8acb\u66f4\u65b0 WATCH 5 \u4e0a\u7684 Gnavi"

    move-object/from16 v162, v1

    move-object/from16 v1, v88

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5e38"

    move-object/from16 v163, v0

    move-object/from16 v0, v89

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u50c5\u6587\u5b57"

    move-object/from16 v164, v1

    move-object/from16 v1, v90

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9707\u52d5\u65b9\u5f0f"

    move-object/from16 v165, v0

    move-object/from16 v0, v91

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5230\u9054\u6642\u9593\u984f\u8272"

    move-object/from16 v166, v1

    move-object/from16 v1, v92

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8ddd\u96e2\u984f\u8272"

    move-object/from16 v167, v0

    move-object/from16 v0, v93

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8f49\u5f4e\u7bad\u982d\u984f\u8272"

    move-object/from16 v168, v1

    move-object/from16 v1, v94

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8857\u9053\u540d\u7a31\u984f\u8272"

    move-object/from16 v169, v0

    move-object/from16 v0, v95

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u4e0b\u4e00\u8def\u6bb5\u9650\u901f\u9707\u52d5"

    move-object/from16 v170, v1

    move-object/from16 v1, v96

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6a19\u8a8c\u8ddd\u96e2\u9707\u52d5"

    move-object/from16 v171, v0

    move-object/from16 v0, v97

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8d85\u901f\u9707\u52d5"

    move-object/from16 v172, v1

    move-object/from16 v1, v98

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u651d\u5f71\u6a5f\u9707\u52d5"

    move-object/from16 v173, v0

    move-object/from16 v0, v99

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u53f3\u8f49\u9707\u52d5\u6b21\u6578"

    move-object/from16 v174, v1

    move-object/from16 v1, v100

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5de6\u8f49\u9707\u52d5\u6b21\u6578"

    move-object/from16 v175, v0

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9ad8\u901f\u6642\u7e2e\u5c0f"

    move-object/from16 v176, v1

    move-object/from16 v1, v102

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6307\u5f15\u5361\u7247\u7121\u6df1\u8272\u80cc\u666f"

    move-object/from16 v177, v0

    move-object/from16 v0, v103

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6307\u5f15\u5361\u7247\u5728\u4e0a\u65b9"

    move-object/from16 v178, v1

    move-object/from16 v1, v104

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8ddf\u96a8\u624b\u6a5f"

    move-object/from16 v179, v0

    move-object/from16 v0, v105

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u66f4\u9060"

    move-object/from16 v180, v1

    move-object/from16 v1, v106

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6a6b\u5411\u5411\u53f3"

    move-object/from16 v181, v0

    move-object/from16 v0, v107

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6a6b\u5411\u5411\u5de6"

    move-object/from16 v182, v1

    move-object/from16 v1, v108

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u4f69\u6234\u65b9\u5f0f"

    move-object/from16 v183, v0

    move-object/from16 v0, v109

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6307\u5f15\u5361\u7247\u4e0d\u900f\u660e\u5ea6"

    move-object/from16 v184, v1

    move-object/from16 v1, v110

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u96b1\u85cf\u8857\u9053\u540d\u7a31"

    move-object/from16 v185, v0

    move-object/from16 v0, v111

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9ec3\u8272\uff08\u9810\u8a2d\uff09"

    move-object/from16 v186, v1

    move-object/from16 v1, v112

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u767d\u8272\uff08\u9810\u8a2d\uff09"

    move-object/from16 v187, v0

    move-object/from16 v0, v113

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6dfa\u85cd\uff08\u9810\u8a2d\uff09"

    move-object/from16 v188, v1

    move-object/from16 v1, v114

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5929\u85cd\uff08\u9810\u8a2d\uff09"

    move-object/from16 v189, v0

    move-object/from16 v0, v115

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u85cd\u8272\uff08\u9810\u8a2d\uff09"

    move-object/from16 v190, v1

    move-object/from16 v1, v116

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u87a2\u5e55"

    move-object/from16 v191, v0

    move-object/from16 v0, v117

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9700\u8981 WATCH 5 \u4e0a\u66f4\u65b0\u7684 Gnavi\uff1a\u624b\u9336\u76ee\u524d\u7684\u7248\u672c\u9084\u4e0d\u652f\u63f4\u6b64\u9805\u3002"

    move-object/from16 v192, v1

    move-object/from16 v1, v118

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u4e0b\u4e00\u500b\u8def\u53e3\u8d85\u904e\u6b64\u8ddd\u96e2\u6642\u95dc\u9589\u5730\u5716"

    move-object/from16 v193, v0

    move-object/from16 v0, v119

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5c0e\u822a\u6642\u4fdd\u6301\u87a2\u5e55\u5e38\u4eae"

    move-object/from16 v194, v1

    move-object/from16 v1, v120

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u4e0a\u7684\u6587\u5b57"

    move-object/from16 v195, v0

    move-object/from16 v0, v121

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6578\u64da\u5b57\u7d1a"

    move-object/from16 v196, v1

    move-object/from16 v1, v122

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6587\u5b57\u87a2\u5e55\u986f\u793a\u62b5\u9054\u6642\u9593"

    move-object/from16 v197, v0

    move-object/from16 v0, v123

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6307\u5f15\u4f4d\u7f6e"

    move-object/from16 v198, v1

    move-object/from16 v1, v124

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u884c\u7a0b\u8cc7\u8a0a"

    move-object/from16 v199, v0

    move-object/from16 v0, v125

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8def\u7dda"

    move-object/from16 v200, v1

    move-object/from16 v1, v126

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8def\u53e3\u7bad\u982d"

    move-object/from16 v201, v0

    move-object/from16 v0, v127

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9310\u5f62"

    move-object/from16 v202, v1

    move-object/from16 v1, v128

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "GPS \u901f\u5ea6\u88dc\u511f"

    move-object/from16 v203, v0

    move-object/from16 v0, v129

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6e2c\u901f\u7167\u76f8\u63d0\u524d\u63d0\u9192"

    move-object/from16 v204, v1

    move-object/from16 v1, v130

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u8a9e\u97f3"

    move-object/from16 v205, v0

    move-object/from16 v0, v131

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5168\u87a2\u5e55"

    move-object/from16 v206, v1

    move-object/from16 v1, v132

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u63d0\u9192"

    move-object/from16 v207, v0

    move-object/from16 v0, v143

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "tr\u00e1i"

    move-object/from16 v208, v1

    const-string/jumbo v1, "\u5de6"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "R\u1ea5t xa"

    move-object/from16 v209, v0

    const-string/jumbo v0, "\u5f88\u9060"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Tr\u1ed1ng"

    move-object/from16 v210, v1

    const-string/jumbo v1, "\u7a7a"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Th\u1eddi gian c\u00f2n l\u1ea1i v\u00e0 gi\u1edd"

    move-object/from16 v211, v0

    const-string/jumbo v0, "\u5269\u9918\u6642\u9593\u548c\u6642\u9418"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Gi\u1edd \u0111\u1ebfn v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    move-object/from16 v212, v1

    const-string/jumbo v1, "\u62b5\u9054\u6642\u9593\u548c\u8ddd\u96e2"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Qu\u00e3ng \u0111\u01b0\u1eddng v\u00e0 th\u1eddi gian c\u00f2n l\u1ea1i"

    move-object/from16 v213, v0

    const-string/jumbo v0, "\u8ddd\u96e2\u548c\u5269\u9918\u6642\u9593"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Gi\u1edd hi\u1ec7n t\u1ea1i v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    move-object/from16 v214, v1

    const-string/jumbo v1, "\u76ee\u524d\u6642\u9593\u548c\u8ddd\u96e2"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xem tr\u01b0\u1edbc m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v215, v0

    const-string/jumbo v0, "\u624b\u9336\u87a2\u5e55\u9810\u89bd"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "L\u1ea7n cu\u1ed1i"

    move-object/from16 v216, v1

    const-string/jumbo v1, "\u4e0a\u6b21\u9023\u7dda"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Gnavi ch\u1ea1y tr\u00ean HUAWEI WATCH 5, 6 v\u00e0 7, k\u1ec3 c\u1ea3 b\u1ea3n Pro."

    move-object/from16 v217, v0

    const-string v0, "Gnavi \u53ef\u5728 HUAWEI WATCH 5\u30016 \u548c 7\uff08\u542b Pro \u7248\uff09\u4e0a\u57f7\u884c\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v218, v1

    move-object/from16 v144, v2

    move-object/from16 v145, v3

    move-object/from16 v153, v4

    move-object/from16 v156, v5

    move-object/from16 v154, v6

    move-object/from16 v155, v7

    move-object/from16 v147, v8

    move-object/from16 v149, v9

    move-object/from16 v157, v10

    move-object/from16 v150, v11

    move-object/from16 v148, v12

    move-object/from16 v151, v13

    move-object/from16 v158, v14

    filled-new-array/range {v144 .. v218}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lh98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
