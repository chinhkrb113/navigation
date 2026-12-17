.class public abstract Lt78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 119

    new-instance v1, Lmz5;

    const-string v0, "M\u1edf Nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3, b\u1ea5m ph\u00e1t \u0111\u1ec3 ghi ch\u00fa"

    const-string v2, "Open Music on the watch and press play to take a note"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y"

    const-string v4, "The watch did not answer the call"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u0110\u00e3 k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v6, "The call was ended on the watch"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ch\u1eef tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v8, "On the face"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Hi\u1ec7n m\u0169i t\u00ean \u1edf cua"

    const-string v10, "Show turn arrows"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u0110\u1ed9 \u0111\u1eadm c\u1ee7a panel v\u00e0 Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed c\u1ea7n Gnavi 2.3 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v12, "Panel darkness and Position mark need Gnavi 2.3 on the watch."

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string/jumbo v13, "\u0110\u00e1nh d\u1ea5u ch\u1ed7 b\u1ea1n \u0111ang \u1edf tr\u00ean b\u1ea3n \u0111\u1ed3 c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const-string v14, "Marks where you are on the watch\'s map."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "T\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v16, v1

    const-string v1, "Save map to watch"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v38, v0

    const-string v0, "C\u1ea7n \u0111\u1ed3ng h\u1ed3 Huawei \u0111\u00e3 k\u1ebft n\u1ed1i v\u00e0 Premium."

    move-object/from16 v17, v1

    const-string v1, "Needs a connected Huawei watch and Premium."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v39, v0

    const-string/jumbo v0, "\u0110ang d\u1eabn \u0111\u01b0\u1eddng: t\u1ea3i sau khi k\u1ebft th\u00fac chuy\u1ebfn \u0111i."

    move-object/from16 v18, v1

    const-string v1, "Navigating: save the map after the trip."

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3. Tho\u00e1t h\u1eb3n Gnavi, m\u1edf l\u1ea1i r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v19, v1

    const-string v1, "Could not open Gnavi on the watch. Fully close Gnavi, open it again, then try again."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u1ea7n b\u1ea3n m\u1edbi h\u01a1n."

    move-object/from16 v20, v1

    const-string v1, "Gnavi on the watch needs a newer version."

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v42, v0

    const-string v0, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. Tho\u00e1t h\u1eb3n Gnavi, m\u1edf l\u1ea1i r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v21, v1

    const-string v1, "Gnavi on the watch did not answer. Fully close Gnavi, open it again, then try again."

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v43, v0

    const-string v0, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. Tho\u00e1t h\u1eb3n Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i m\u1edf l\u1ea1i, \u0111i\u1ec7n tho\u1ea1i s\u1ebd t\u1ef1 l\u00e0m ti\u1ebfp."

    move-object/from16 v22, v1

    const-string v1, "Gnavi on the watch is not answering. Fully close Gnavi on the watch and open it again; the phone will carry on by itself."

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v44, v0

    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3n \u0111\u1ed3. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v23, v1

    const-string v1, "Could not get the map. Check the internet and try again."

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v45, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c b\u1ea3n \u0111\u1ed3. Th\u1eed l\u1ea1i."

    move-object/from16 v24, v2

    const-string v2, "The watch did not take the map. Try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v46, v0

    const-string v0, "L\u01b0u \u0111\u01b0\u1eddng ch\u00ednh c\u1ee7a c\u1ea3 t\u1ec9nh v\u00e0 m\u1ecdi con \u0111\u01b0\u1eddng quanh b\u1ea1n (kho\u1ea3ng 5 km) v\u00e0o \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi \u0111i, \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 v\u1ebd ngay m\u00e0 kh\u00f4ng ch\u1edd \u0111i\u1ec7n tho\u1ea1i g\u1eedi. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 trong l\u00fac t\u1ea3i."

    move-object/from16 v25, v1

    const-string v1, "Saves the province\'s main roads and every street around you (about 5 km) on the watch before you ride, so it draws at once without waiting for the phone. Keep Gnavi open on the watch while it saves."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "L\u01b0u b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n (kho\u1ea3ng 10 km) v\u00e0o \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi \u0111i, \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 v\u1ebd ngay m\u00e0 kh\u00f4ng ch\u1edd \u0111i\u1ec7n tho\u1ea1i g\u1eedi. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 trong l\u00fac t\u1ea3i."

    move-object/from16 v26, v2

    const-string v2, "Saves the map around you (about 10 km) on the watch before you ride, so it draws at once without waiting for the phone. Keep Gnavi open on the watch while it saves."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v48, v0

    const-string v0, "Ch\u01b0a c\u00f3 v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n: b\u1eadt \u0111\u1ecbnh v\u1ecb r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v27, v1

    const-string v1, "Your location is not known yet: turn on location and try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v49, v0

    const-string/jumbo v0, "\u0110ang m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    move-object/from16 v28, v2

    const-string v2, "Opening Gnavi on the watch\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v50, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 c\u1ea7n Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3, Huawei Health v\u00e0 k\u1ebft n\u1ed1i ho\u1ea1t \u0111\u1ed9ng."

    move-object/from16 v29, v1

    const-string v1, "Maps require Gnavi on the watch, Huawei Health and an active connection."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "Ch\u01b0a c\u00f3 x\u00e1c nh\u1eadn b\u1ea3n \u0111\u1ed3/ch\u1ec9 d\u1eabn cho model n\u00e0y. N\u1ebfu t\u00ean Bluetooth ch\u01b0a r\u00f5, ch\u1ecdn \u0111\u00fang model; sau \u0111\u00f3 ki\u1ec3m tra kh\u1ea3 n\u0103ng c\u00e0i \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 v\u00e0 k\u1ebft n\u1ed1i."

    move-object/from16 v30, v2

    const-string v2, "Maps/guidance are not verified for this model. If the Bluetooth name is unclear, choose its model, then check watch app installation and connection."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v52, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 v\u00e0 d\u1eabn \u0111\u01b0\u1eddng c\u00f2n c\u1ea7n quy\u1ec1n d\u00f9ng t\u00ednh n\u0103ng v\u00e0 c\u00e1c quy\u1ec1n Android t\u01b0\u01a1ng \u1ee9ng."

    move-object/from16 v31, v1

    const-string v1, "Maps and guidance also require feature access and the relevant Android permissions."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v53, v0

    const-string v0, "M\u1edf ph\u1ea7n tr\u1ea3 l\u1eddi"

    move-object/from16 v32, v2

    const-string v2, "Open reply"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v54, v0

    const-string v0, "M\u1edf menu b\u00e0n ph\u00edm"

    move-object/from16 v33, v1

    const-string v1, "Open the keyboard menu"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string v0, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf m\u1ee5c Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i v\u00e0 ch\u1ecdn Ki\u1ec3m tra \u0111\u1ec3 xem chi ti\u1ebft."

    move-object/from16 v34, v2

    const-string v2, "A Huawei Health update is available. Open Voice replies and choose Check to see details."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v56, v0

    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y \u1ee9ng d\u1ee5ng \u0111\u1ec3 chia s\u1ebb."

    move-object/from16 v35, v1

    const-string v1, "No app is available to share this place."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v57, v0

    const-string v0, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c v\u00f9ng b\u1ea3n \u0111\u1ed3."

    move-object/from16 v36, v2

    const-string v2, "Could not read the map area."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v58, v0

    const-string v0, "Ghi ch\u00fa offline, Nh\u1eadn d\u1ea1ng l\u1ea1i offline v\u00e0 Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c d\u00f9ng chung b\u1ed9 n\u00e0y. Sau khi xo\u00e1, c\u1ea7n t\u1ea3i l\u1ea1i tr\u01b0\u1edbc khi nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t offline. C\u00e1c ghi ch\u00fa \u0111\u00e3 l\u01b0u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/from16 v37, v1

    const-string v1, "Offline notes, Recognise again offline and music-panel replies share this pack. After deleting it, you need to download it again before recognising Vietnamese offline. Saved notes are kept."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v59, v0

    const-string v0, "C\u00f3 b\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi"

    move-object/from16 v60, v2

    const-string v2, "A new Vietnamese pack is available"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v61, v0

    const-string v0, "Ch\u01b0a t\u1ea3i b\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    move-object/from16 v62, v1

    const-string v1, "The speaker pack has not been downloaded yet"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v63, v0

    const-string v0, "M\u1ed9t b\u1ed9 d\u00f9ng chung cho ghi ch\u00fa ti\u1ebfng Vi\u1ec7t v\u00e0 Nh\u1eadn d\u1ea1ng l\u1ea1i offline \u00b7 kho\u1ea3ng 58 MB."

    move-object/from16 v64, v2

    const-string v2, "One shared pack for Vietnamese notes and Recognise again offline \u00b7 about 58 MB."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v65, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung\u2026"

    move-object/from16 v66, v1

    const-string v1, "Downloading the shared Vietnamese pack\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v67, v0

    const-string v0, "B\u1ed9 ghi ch\u00fa \u0111\u00e3 s\u1eb5n s\u00e0ng"

    move-object/from16 v68, v2

    const-string v2, "Notes packs are ready"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v69, v0

    const-string v0, "T\u1ea3i m\u1ed9t l\u1ea7n, d\u00f9ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i: b\u1ed9 ti\u1ebfng Vi\u1ec7t cho ghi \u00e2m offline v\u00e0 Nh\u1eadn d\u1ea1ng l\u1ea1i offline, b\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i cho Ph\u00e2n ng\u01b0\u1eddi n\u00f3i."

    move-object/from16 v70, v1

    const-string v1, "Download once, then use them right on the phone: the Vietnamese pack for offline recording and Recognise again offline, and the speaker pack for Separate speakers."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v71, v0

    const-string v0, "B\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi, nh\u1eadn d\u1ea1ng ch\u00ednh x\u00e1c h\u01a1n"

    move-object/from16 v72, v2

    const-string v2, "New Vietnamese pack, more accurate recognition"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v73, v0

    const-string v0, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i trong b\u1ea3n ghi"

    move-object/from16 v74, v1

    const-string v1, "Separate speakers in recordings"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v0

    move-object/from16 v1, v16

    move-object/from16 v78, v17

    move-object/from16 v0, v18

    move-object/from16 v79, v19

    move-object/from16 v77, v20

    move-object/from16 v80, v21

    move-object/from16 v76, v22

    move-object/from16 v81, v23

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

    move-object/from16 v29, v60

    move-object/from16 v30, v62

    move-object/from16 v31, v64

    move-object/from16 v32, v66

    move-object/from16 v34, v70

    move-object/from16 v35, v72

    move-object/from16 v36, v74

    move-object/from16 v37, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v68

    filled-new-array/range {v1 .. v37}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lt78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5728\u624b\u8868\u4e0a\u6253\u5f00\u201c\u97f3\u4e50\u201d\uff0c\u6309\u64ad\u653e\u5373\u53ef\u8bb0\u7b14\u8bb0"

    move-object/from16 v3, v38

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u624b\u8868\u672a\u63a5\u542c\u6765\u7535"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5df2\u5728\u624b\u8868\u4e0a\u7ed3\u675f\u901a\u8bdd"

    move-object/from16 v8, v76

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u8868\u76d8\u6587\u5b57"

    move-object/from16 v12, v77

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u663e\u793a\u8f6c\u5f2f\u7bad\u5934"

    move-object/from16 v9, v78

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u9762\u677f\u4e0d\u900f\u660e\u5ea6\u548c\u4f4d\u7f6e\u56fe\u6807\u9700\u8981\u624b\u8868\u4e0a\u7684 Gnavi 2.3\u3002"

    move-object/from16 v11, v79

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5728\u624b\u8868\u5730\u56fe\u4e0a\u6807\u8bb0\u4f60\u7684\u4f4d\u7f6e\u3002"

    move-object/from16 v14, v80

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    move-object/from16 v82, v1

    move-object/from16 v1, v81

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v83, v2

    const-string/jumbo v2, "\u9700\u8981\u5df2\u8fde\u63a5\u7684\u534e\u4e3a\u624b\u8868\u548c Premium\u3002"

    move-object/from16 v84, v4

    move-object/from16 v4, v39

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v85, v5

    const-string/jumbo v5, "\u6b63\u5728\u5bfc\u822a\uff1a\u8bf7\u5728\u884c\u7a0b\u7ed3\u675f\u540e\u4fdd\u5b58\u3002"

    move-object/from16 v86, v6

    move-object/from16 v6, v40

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v91, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u6253\u5f00\u624b\u8868\u4e0a\u7684 Gnavi\u3002\u8bf7\u5f7b\u5e95\u9000\u51fa Gnavi\uff0c\u91cd\u65b0\u6253\u5f00\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v87, v7

    move-object/from16 v7, v41

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v5

    const-string/jumbo v5, "\u624b\u8868\u4e0a\u7684 Gnavi \u9700\u8981\u66f4\u65b0\u7248\u672c\u3002"

    move-object/from16 v88, v10

    move-object/from16 v10, v42

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v93, v2

    const-string/jumbo v2, "\u624b\u8868\u4e0a\u7684 Gnavi \u672a\u54cd\u5e94\u3002\u8bf7\u5f7b\u5e95\u9000\u51fa Gnavi\uff0c\u91cd\u65b0\u6253\u5f00\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v89, v13

    move-object/from16 v13, v43

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v5

    const-string/jumbo v5, "\u624b\u8868\u4e0a\u7684 Gnavi \u672a\u54cd\u5e94\u3002\u8bf7\u5728\u624b\u8868\u4e0a\u5f7b\u5e95\u9000\u51fa Gnavi \u540e\u91cd\u65b0\u6253\u5f00\uff0c\u624b\u673a\u4f1a\u81ea\u52a8\u7ee7\u7eed\u3002"

    move-object/from16 v90, v15

    move-object/from16 v15, v44

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v95, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u83b7\u53d6\u5730\u56fe\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v45

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v5

    const-string/jumbo v5, "\u624b\u8868\u672a\u80fd\u63a5\u6536\u5730\u56fe\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v15, v46

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v97, v2

    const-string/jumbo v2, "\u51fa\u53d1\u524d\u5c06\u5168\u7701\u4e3b\u8981\u9053\u8def\u548c\u60a8\u5468\u56f4\u7ea6 5 \u516c\u91cc\u7684\u6240\u6709\u9053\u8def\u5b58\u5230\u624b\u8868\u4e0a\uff0c\u624b\u8868\u5373\u53ef\u7acb\u5373\u7ed8\u5236\uff0c\u65e0\u9700\u7b49\u5f85\u624b\u673a\u53d1\u9001\u3002\u4fdd\u5b58\u671f\u95f4\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    move-object/from16 v15, v47

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v5

    const-string/jumbo v5, "\u51fa\u53d1\u524d\u5c06\u60a8\u5468\u56f4\u7ea6 10 \u516c\u91cc\u7684\u5730\u56fe\u5b58\u5230\u624b\u8868\u4e0a\uff0c\u624b\u8868\u5373\u53ef\u7acb\u5373\u7ed8\u5236\uff0c\u65e0\u9700\u7b49\u5f85\u624b\u673a\u53d1\u9001\u3002\u4fdd\u5b58\u671f\u95f4\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    move-object/from16 v15, v48

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v99, v2

    const-string/jumbo v2, "\u5c1a\u672a\u83b7\u5f97\u60a8\u7684\u4f4d\u7f6e\uff1a\u8bf7\u5f00\u542f\u5b9a\u4f4d\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v49

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v5

    const-string/jumbo v5, "\u6b63\u5728\u6253\u5f00\u624b\u8868\u4e0a\u7684 Gnavi\u2026"

    move-object/from16 v15, v50

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v101, v2

    const-string/jumbo v2, "\u5730\u56fe\u9700\u8981\u624b\u8868\u4e0a\u7684 Gnavi\u3001\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u53ca\u6709\u6548\u8fde\u63a5\u3002"

    move-object/from16 v15, v51

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v5

    const-string/jumbo v5, "\u5c1a\u672a\u786e\u8ba4\u6b64\u673a\u578b\u7684\u5730\u56fe/\u5bfc\u822a\u80fd\u529b\u3002\u84dd\u7259\u540d\u79f0\u4e0d\u660e\u786e\u65f6\u8bf7\u9009\u62e9\u673a\u578b\uff0c\u518d\u68c0\u67e5\u624b\u8868\u5e94\u7528\u5b89\u88c5\u548c\u8fde\u63a5\u3002"

    move-object/from16 v15, v52

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v103, v2

    const-string/jumbo v2, "\u5730\u56fe\u548c\u5bfc\u822a\u8fd8\u9700\u8981\u529f\u80fd\u4f7f\u7528\u6743\u9650\u53ca\u76f8\u5e94\u7684 Android \u6743\u9650\u3002"

    move-object/from16 v15, v53

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v5

    const-string/jumbo v5, "\u6253\u5f00\u56de\u590d"

    move-object/from16 v15, v54

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v105, v2

    const-string/jumbo v2, "\u6253\u5f00\u952e\u76d8\u83dc\u5355"

    move-object/from16 v15, v55

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v5

    const-string/jumbo v5, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00\u8bed\u97f3\u56de\u590d\u5e76\u9009\u62e9\u68c0\u67e5\u4ee5\u67e5\u770b\u8be6\u60c5\u3002"

    move-object/from16 v15, v56

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v107, v2

    const-string/jumbo v2, "\u6ca1\u6709\u53ef\u7528\u4e8e\u5206\u4eab\u7684\u5e94\u7528\u3002"

    move-object/from16 v15, v57

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v5

    const-string/jumbo v5, "\u65e0\u6cd5\u8bfb\u53d6\u5730\u56fe\u533a\u57df\u3002"

    move-object/from16 v15, v58

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v109, v2

    const-string/jumbo v2, "\u79bb\u7ebf\u7b14\u8bb0\u3001\u79bb\u7ebf\u91cd\u65b0\u8bc6\u522b\u548c\u97f3\u4e50\u9762\u677f\u56de\u590d\u5171\u7528\u6b64\u8d8a\u5357\u8bed\u5305\u3002\u5220\u9664\u540e\uff0c\u9700\u8981\u91cd\u65b0\u4e0b\u8f7d\u624d\u80fd\u79bb\u7ebf\u8bc6\u522b\u8d8a\u5357\u8bed\u3002\u5df2\u4fdd\u5b58\u7684\u7b14\u8bb0\u4f1a\u4fdd\u7559\u3002"

    move-object/from16 v15, v59

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v5

    const-string/jumbo v5, "\u6709\u65b0\u7684\u8d8a\u5357\u8bed\u5305"

    move-object/from16 v15, v61

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v111, v2

    const-string/jumbo v2, "\u5c1a\u672a\u4e0b\u8f7d\u8bf4\u8bdd\u4eba\u533a\u5206\u6a21\u578b"

    move-object/from16 v15, v63

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v5

    const-string/jumbo v5, "\u8d8a\u5357\u8bed\u7b14\u8bb0\u548c\u79bb\u7ebf\u91cd\u65b0\u8bc6\u522b\u5171\u7528\u4e00\u4e2a\u5305 \u00b7 \u7ea6 58 MB\u3002"

    move-object/from16 v15, v65

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v113, v2

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d\u5171\u7528\u7684\u8d8a\u5357\u8bed\u5305\u2026"

    move-object/from16 v15, v67

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v5

    const-string/jumbo v5, "\u7b14\u8bb0\u6a21\u578b\u5df2\u5c31\u7eea"

    move-object/from16 v15, v69

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v115, v2

    const-string/jumbo v2, "\u4e0b\u8f7d\u4e00\u6b21\uff0c\u5373\u53ef\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u4f7f\u7528\uff1a\u8d8a\u5357\u8bed\u5305\u7528\u4e8e\u79bb\u7ebf\u5f55\u97f3\u548c\u79bb\u7ebf\u91cd\u65b0\u8bc6\u522b\uff0c\u8bf4\u8bdd\u4eba\u6a21\u578b\u7528\u4e8e\u533a\u5206\u8bf4\u8bdd\u4eba\u3002"

    move-object/from16 v15, v71

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v5

    const-string/jumbo v5, "\u65b0\u7684\u8d8a\u5357\u8bed\u5305\uff0c\u8bc6\u522b\u66f4\u51c6\u786e"

    move-object/from16 v15, v73

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v117, v2

    const-string/jumbo v2, "\u533a\u5206\u5f55\u97f3\u4e2d\u7684\u8bf4\u8bdd\u4eba"

    move-object/from16 v15, v75

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v118, v5

    filled-new-array/range {v82 .. v118}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lt78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u5728\u624b\u9336\u4e0a\u958b\u555f\u300c\u97f3\u6a02\u300d\uff0c\u6309\u64ad\u653e\u5373\u53ef\u8a18\u7b46\u8a18"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u624b\u9336\u672a\u63a5\u807d\u4f86\u96fb"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u5df2\u5728\u624b\u9336\u4e0a\u7d50\u675f\u901a\u8a71"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u9336\u76e4\u6587\u5b57"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u986f\u793a\u8f49\u5f4e\u7bad\u982d"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9762\u677f\u4e0d\u900f\u660e\u5ea6\u548c\u4f4d\u7f6e\u5716\u793a\u9700\u8981\u624b\u9336\u4e0a\u7684 Gnavi 2.3\u3002"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u5728\u624b\u9336\u5730\u5716\u4e0a\u6a19\u8a18\u4f60\u7684\u4f4d\u7f6e\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u9700\u8981\u5df2\u9023\u63a5\u7684\u83ef\u70ba\u624b\u9336\u548c Premium\u3002"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u5c0e\u822a\uff1a\u8acb\u5728\u884c\u7a0b\u7d50\u675f\u5f8c\u5132\u5b58\u3002"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f\u624b\u9336\u4e0a\u7684 Gnavi\u3002\u8acb\u5b8c\u5168\u9000\u51fa Gnavi\uff0c\u91cd\u65b0\u958b\u555f\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4e0a\u7684 Gnavi \u9700\u8981\u66f4\u65b0\u7248\u672c\u3002"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4e0a\u7684 Gnavi \u672a\u56de\u61c9\u3002\u8acb\u5b8c\u5168\u9000\u51fa Gnavi\uff0c\u91cd\u65b0\u958b\u555f\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4e0a\u7684 Gnavi \u672a\u56de\u61c9\u3002\u8acb\u5728\u624b\u9336\u4e0a\u5b8c\u5168\u9000\u51fa Gnavi \u5f8c\u91cd\u65b0\u958b\u555f\uff0c\u624b\u6a5f\u6703\u81ea\u52d5\u7e7c\u7e8c\u3002"

    move-object/from16 v76, v0

    move-object/from16 v0, v44

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u53d6\u5f97\u5730\u5716\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v82, v1

    move-object/from16 v1, v45

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u672a\u80fd\u63a5\u6536\u5730\u5716\u3002\u8acb\u91cd\u8a66\u3002"

    move-object/from16 v88, v0

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u51fa\u767c\u524d\u5c07\u5168\u7701\u4e3b\u8981\u9053\u8def\u548c\u60a8\u5468\u570d\u7d04 5 \u516c\u91cc\u7684\u6240\u6709\u9053\u8def\u5b58\u5230\u624b\u9336\u4e0a\uff0c\u624b\u9336\u5373\u53ef\u7acb\u5373\u7e6a\u88fd\uff0c\u7121\u9700\u7b49\u5f85\u624b\u6a5f\u50b3\u9001\u3002\u5132\u5b58\u671f\u9593\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    move-object/from16 v89, v1

    move-object/from16 v1, v47

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u51fa\u767c\u524d\u5c07\u60a8\u5468\u570d\u7d04 10 \u516c\u91cc\u7684\u5730\u5716\u5b58\u5230\u624b\u9336\u4e0a\uff0c\u624b\u9336\u5373\u53ef\u7acb\u5373\u7e6a\u88fd\uff0c\u7121\u9700\u7b49\u5f85\u624b\u6a5f\u50b3\u9001\u3002\u5132\u5b58\u671f\u9593\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    move-object/from16 v90, v0

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5c1a\u672a\u53d6\u5f97\u60a8\u7684\u4f4d\u7f6e\uff1a\u8acb\u958b\u555f\u5b9a\u4f4d\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v91, v1

    move-object/from16 v1, v49

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u958b\u555f\u624b\u9336\u4e0a\u7684 Gnavi\u2026"

    move-object/from16 v92, v0

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5730\u5716\u9700\u8981\u624b\u9336\u4e0a\u7684 Gnavi\u3001\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u53ca\u6709\u6548\u9023\u63a5\u3002"

    move-object/from16 v93, v1

    move-object/from16 v1, v51

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5c1a\u672a\u78ba\u8a8d\u6b64\u6a5f\u578b\u7684\u5730\u5716/\u5c0e\u822a\u80fd\u529b\u3002\u85cd\u7259\u540d\u7a31\u4e0d\u660e\u78ba\u6642\u8acb\u9078\u64c7\u6a5f\u578b\uff0c\u518d\u6aa2\u67e5\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\u5b89\u88dd\u548c\u9023\u63a5\u3002"

    move-object/from16 v94, v0

    move-object/from16 v0, v52

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5730\u5716\u548c\u5c0e\u822a\u9084\u9700\u8981\u529f\u80fd\u4f7f\u7528\u6b0a\u9650\u53ca\u76f8\u61c9\u7684 Android \u6b0a\u9650\u3002"

    move-object/from16 v95, v1

    move-object/from16 v1, v53

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u958b\u555f\u56de\u8986"

    move-object/from16 v96, v0

    move-object/from16 v0, v54

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u958b\u555f\u9375\u76e4\u9078\u55ae"

    move-object/from16 v97, v1

    move-object/from16 v1, v55

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f\u8a9e\u97f3\u56de\u8986\u4e26\u9078\u64c7\u6aa2\u67e5\u4ee5\u67e5\u770b\u8a73\u60c5\u3002"

    move-object/from16 v98, v0

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6c92\u6709\u53ef\u7528\u65bc\u5206\u4eab\u7684\u61c9\u7528\u7a0b\u5f0f\u3002"

    move-object/from16 v99, v1

    move-object/from16 v1, v57

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u8b80\u53d6\u5730\u5716\u5340\u57df\u3002"

    move-object/from16 v100, v0

    move-object/from16 v0, v58

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u96e2\u7dda\u7b46\u8a18\u3001\u96e2\u7dda\u91cd\u65b0\u8fa8\u8b58\u548c\u97f3\u6a02\u9762\u677f\u56de\u8986\u5171\u7528\u6b64\u8d8a\u5357\u8a9e\u5305\u3002\u522a\u9664\u5f8c\uff0c\u9700\u8981\u91cd\u65b0\u4e0b\u8f09\u624d\u80fd\u96e2\u7dda\u8fa8\u8b58\u8d8a\u5357\u8a9e\u3002\u5df2\u5132\u5b58\u7684\u7b46\u8a18\u6703\u4fdd\u7559\u3002"

    move-object/from16 v101, v1

    move-object/from16 v1, v59

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6709\u65b0\u7684\u8d8a\u5357\u8a9e\u5305"

    move-object/from16 v102, v0

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5c1a\u672a\u4e0b\u8f09\u8aaa\u8a71\u4eba\u5340\u5206\u6a21\u578b"

    move-object/from16 v103, v1

    move-object/from16 v1, v63

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8d8a\u5357\u8a9e\u7b46\u8a18\u548c\u96e2\u7dda\u91cd\u65b0\u8fa8\u8b58\u5171\u7528\u4e00\u500b\u5305 \u00b7 \u7d04 58 MB\u3002"

    move-object/from16 v104, v0

    move-object/from16 v0, v65

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u4e0b\u8f09\u5171\u7528\u7684\u8d8a\u5357\u8a9e\u5305\u2026"

    move-object/from16 v105, v1

    move-object/from16 v1, v67

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7b46\u8a18\u6a21\u578b\u5df2\u5c31\u7dd2"

    move-object/from16 v106, v0

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u4e0b\u8f09\u4e00\u6b21\uff0c\u5373\u53ef\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u4f7f\u7528\uff1a\u8d8a\u5357\u8a9e\u5305\u7528\u65bc\u96e2\u7dda\u9304\u97f3\u548c\u96e2\u7dda\u91cd\u65b0\u8fa8\u8b58\uff0c\u8aaa\u8a71\u4eba\u6a21\u578b\u7528\u65bc\u5340\u5206\u8aaa\u8a71\u4eba\u3002"

    move-object/from16 v107, v1

    move-object/from16 v1, v71

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u65b0\u7684\u8d8a\u5357\u8a9e\u5305\uff0c\u8fa8\u8b58\u66f4\u6e96\u78ba"

    move-object/from16 v108, v0

    move-object/from16 v0, v73

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5340\u5206\u9304\u97f3\u4e2d\u7684\u8aaa\u8a71\u4eba"

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v110, v0

    move-object/from16 v109, v1

    move-object/from16 v74, v2

    move-object/from16 v75, v3

    move-object/from16 v83, v4

    move-object/from16 v77, v5

    move-object/from16 v84, v6

    move-object/from16 v85, v7

    move-object/from16 v78, v8

    move-object/from16 v79, v9

    move-object/from16 v86, v10

    move-object/from16 v80, v11

    move-object/from16 v81, v12

    move-object/from16 v87, v13

    filled-new-array/range {v74 .. v110}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lt78;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ly88;

    const-string/jumbo v0, "\u5df2\u4fdd\u5b58 {0}/{1} \u5757\u5730\u56fe"

    const-string/jumbo v2, "\u5df2\u5132\u5b58 {0}/{1} \u584a\u5730\u5716"

    const-string/jumbo v3, "\u0110\u00e3 l\u01b0u {0:n}/{1:n} \u00f4 b\u1ea3n \u0111\u1ed3"

    const-string v4, "Saved {0}/{1} map tiles"

    invoke-direct {v1, v3, v4, v0, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210 {0} \u5757\uff1a{1} \u8d85\u51fa\u624b\u8868\u53ef\u7528\u7a7a\u95f4\uff0c\u56e0\u6b64\u53ea\u4fdd\u5b58\u4e86\u79bb\u60a8\u6700\u8fd1\u90e8\u5206\u7684\u4e3b\u8981\u9053\u8def\u3002"

    const-string/jumbo v3, "\u5b8c\u6210 {0} \u584a\uff1a{1} \u8d85\u51fa\u624b\u9336\u53ef\u7528\u7a7a\u9593\uff0c\u56e0\u6b64\u53ea\u5132\u5b58\u4e86\u96e2\u60a8\u6700\u8fd1\u90e8\u5206\u7684\u4e3b\u8981\u9053\u8def\u3002"

    const-string v4, "Xong {0:n} \u00f4: {1} l\u1edbn h\u01a1n ch\u1ed7 tr\u1ed1ng tr\u00ean \u0111\u1ed3ng h\u1ed3, n\u00ean m\u1edbi c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh ph\u1ea7n g\u1ea7n b\u1ea1n."

    const-string v5, "Done, {0} tiles: {1} is larger than the room on the watch, so it has the main roads nearest you."

    invoke-direct {v2, v4, v5, v0, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a\u624b\u8868\u5df2\u6709 {0} \u5168\u90e8\u4e3b\u8981\u9053\u8def\uff08{1} \u5757\uff09\u3002"

    const-string/jumbo v4, "\u5b8c\u6210\uff1a\u624b\u9336\u5df2\u6709 {0} \u5168\u90e8\u4e3b\u8981\u9053\u8def\uff08{1} \u584a\uff09\u3002"

    const-string v5, "Xong: \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh c\u1ea3 {0} ({1:n} \u00f4)."

    const-string v6, "Done: the watch has all main roads of {0} ({1} tiles)."

    invoke-direct {v3, v5, v6, v0, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ly88;

    const-string/jumbo v0, "\u5b8c\u6210\uff1a\u624b\u8868\u5df2\u6709\u6b64\u5904\u5468\u56f4\u7684\u5730\u56fe\uff08{0} \u5757\uff09\u3002"

    const-string/jumbo v5, "\u5b8c\u6210\uff1a\u624b\u9336\u5df2\u6709\u6b64\u8655\u5468\u570d\u7684\u5730\u5716\uff08{0} \u584a\uff09\u3002"

    const-string v6, "Xong: \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 quanh \u0111\u00e2y ({0:n} \u00f4)."

    const-string v7, "Done: the watch has the map around here ({0} tiles)."

    invoke-direct {v4, v6, v7, v0, v5}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ly88;

    const-string/jumbo v0, "\u5df2\u505c\u6b62\uff08{0}/{1} \u5757\uff09\u3002"

    const-string/jumbo v6, "\u5df2\u505c\u6b62\uff08{0}/{1} \u584a\uff09\u3002"

    const-string/jumbo v7, "\u0110\u00e3 d\u1eebng ({0:n}/{1:n} \u00f4)."

    const-string v8, "Stopped ({0}/{1} tiles)."

    invoke-direct {v5, v7, v8, v0, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ly88;

    const-string/jumbo v0, "\u53ef\u5728 Android {0} \u8bbe\u7f6e\u540e\u4f7f\u7528"

    const-string/jumbo v7, "\u53ef\u5728 Android {0} \u8a2d\u5b9a\u5f8c\u4f7f\u7528"

    const-string v8, "C\u00f3 th\u1ec3 d\u00f9ng tr\u00ean Android {0} sau thi\u1ebft l\u1eadp"

    const-string v9, "Available on Android {0} after setup"

    invoke-direct {v6, v8, v9, v0, v7}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ly88;

    const-string/jumbo v0, "\u9700\u8981 Android 13 \u6216\u66f4\u65b0\u7248\u672c\uff1b\u6b64\u624b\u673a\u4e3a Android {0}"

    const-string/jumbo v8, "\u9700\u8981 Android 13 \u6216\u66f4\u65b0\u7248\u672c\uff1b\u6b64\u624b\u6a5f\u70ba Android {0}"

    const-string v9, "C\u1ea7n Android 13 tr\u1edf l\u00ean; m\u00e1y n\u00e0y ch\u1ea1y Android {0}"

    const-string v10, "Requires Android 13+; this phone runs Android {0}"

    invoke-direct {v7, v9, v10, v0, v8}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ly88;

    const-string/jumbo v0, "\u4e0b\u8f7d\u533a\u57df\u8d85\u51fa\u5730\u56fe\u4e0a\u9650\uff08{0}\uff09\u3002"

    const-string/jumbo v9, "\u4e0b\u8f09\u5340\u57df\u8d85\u51fa\u5730\u5716\u4e0a\u9650\uff08{0}\uff09\u3002"

    const-string v10, "V\u00f9ng t\u1ea3i v\u01b0\u1ee3t gi\u1edbi h\u1ea1n b\u1ea3n \u0111\u1ed3 ({0:n})."

    const-string v11, "The download area is over the map limit ({0})."

    invoke-direct {v8, v10, v11, v0, v9}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v8}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt78;->d:Ljava/util/List;

    return-void
.end method
