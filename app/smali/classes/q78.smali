.class public abstract Lq78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 259

    new-instance v1, Lmz5;

    const-string v0, "Xo\u00e1 ghi ch\u00fa n\u00e0y?"

    const-string v2, "Delete this note?"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xo\u00e1 v\u00f9ng"

    const-string v4, "Delete area"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Xo\u00e1 v\u00f9ng \u0111\u00e3 t\u1ea3i?"

    const-string v6, "Delete downloaded area?"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "X\u00e1c nh\u1eadn"

    const-string v8, "Confirm"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Zalo v\u00e0 Messenger c\u1ea7n t\u1eaft quy\u1ec1n \u0110i\u1ec7n tho\u1ea1i th\u00ec \u0111\u1ed3ng h\u1ed3 m\u1edbi hi\u1ec7n \u0111\u01b0\u1ee3c t\u00ean ng\u01b0\u1eddi g\u1ecdi. "

    const-string v10, "Zalo and Messenger need their Phone permission turned off, or the watch cannot show the caller\'s name."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "c\u1ea7n x\u00e1c nh\u1eadn"

    const-string v12, "needs confirmation"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string/jumbo v13, "\u0111\u01b0\u1eddng l\u1edbn nguy hi\u1ec3m"

    const-string v14, "dangerous major roads"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "gi\u00e2y"

    move-object/from16 v16, v1

    const-string v1, "s"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v92, v0

    const-string v0, "qua Tr\u00e1nh c\u00f4ng tr\u00ecnh"

    move-object/from16 v17, v1

    const-string v1, "Avoiding road works"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "qua Tr\u00e1nh ng\u1eadp n\u01b0\u1edbc"

    move-object/from16 v18, v1

    const-string v1, "Avoiding flooding"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "qua Tr\u00e1nh tai n\u1ea1n"

    move-object/from16 v19, v1

    const-string v1, "Avoiding accident"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "qua Tr\u00e1nh v\u1eadt c\u1ea3n"

    move-object/from16 v20, v1

    const-string v1, "Avoiding obstacle"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v96, v0

    const-string/jumbo v0, "vi\u1ebft th\u01b0\u1eddng"

    move-object/from16 v21, v1

    const-string v1, "lowercase"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v97, v0

    const-string/jumbo v0, "\u00c1p d\u1ee5ng t\u1eeb ghi ch\u00fa ti\u1ebfp theo."

    move-object/from16 v22, v1

    const-string v1, "Applies from the next note."

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v98, v0

    const-string/jumbo v0, "\u00c2m thanh"

    move-object/from16 v23, v1

    const-string v1, "Audio"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v99, v0

    const-string/jumbo v0, "\u00c2m thanh t\u1eeb micro \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google \u0111\u1ec3 chuy\u1ec3n th\u00e0nh ch\u1eef, n\u00ean c\u1ea7n m\u1ea1ng."

    move-object/from16 v24, v2

    const-string v2, "Audio from the watch\'s microphone is sent to Google\'s speech recognition service to turn it into text, so it needs a connection."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v0

    const-string/jumbo v0, "\u0110ang chuy\u1ec3n gi\u1ecdng n\u00f3i th\u00e0nh ch\u1eef\u2026"

    move-object/from16 v25, v1

    const-string v1, "Converting speech to text\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v101, v0

    const-string/jumbo v0, "\u0110ang chu\u1ea9n b\u1ecb ghi ch\u00fa ti\u1ebfp theo\u2026"

    move-object/from16 v26, v2

    const-string v2, "Getting the next note ready\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v0

    const-string/jumbo v0, "\u0110ang chu\u1ea9n b\u1ecb t\u1ea3i\u2026"

    move-object/from16 v27, v1

    const-string v1, "Preparing download\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v103, v0

    const-string/jumbo v0, "\u0110ang ch\u1edd b\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung t\u1ea3i xong\u2026"

    move-object/from16 v28, v2

    const-string v2, "Waiting for the shared Vietnamese model to finish downloading\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v0

    const-string/jumbo v0, "\u0110ang ch\u1edd t\u1ea3i"

    move-object/from16 v29, v1

    const-string v1, "Waiting to download"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v105, v0

    const-string/jumbo v0, "\u0110ang d\u1eebng; b\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung s\u1ebd t\u1ea3i xong tr\u01b0\u1edbc."

    move-object/from16 v30, v2

    const-string v2, "Stopping; the shared Vietnamese model will finish downloading first."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v0

    const-string/jumbo v0, "\u0110ang ghi \u00e2m"

    move-object/from16 v31, v1

    const-string v1, "Recording"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v107, v0

    const-string/jumbo v0, "\u0110ang ghi \u00e2m \u00b7 Ch\u1ea1m \u0111\u1ec3 xem"

    move-object/from16 v32, v2

    const-string v2, "Recording \u00b7 Tap to view"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra Huawei Health"

    move-object/from16 v33, v1

    const-string v1, "Checking Huawei Health"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v109, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra b\u1ed9 nh\u1eadn d\u1ea1ng\u2026"

    move-object/from16 v34, v2

    const-string v2, "Checking the recogniser\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra b\u1ed9 ti\u1ebfng Vi\u1ec7t\u2026"

    move-object/from16 v35, v1

    const-string v1, "Checking the Vietnamese model\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v111, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra c\u00e1c v\u00f9ng \u0111\u00e3 l\u01b0u\u2026"

    move-object/from16 v36, v2

    const-string v2, "Checking saved areas\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra quy\u1ec1n \u0111\u1ed3ng b\u1ed9\u2026"

    move-object/from16 v37, v1

    const-string v1, "Checking sync access\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v113, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra tr\u1ea1ng th\u00e1i\u2026"

    move-object/from16 v38, v2

    const-string v2, "Checking status\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v0

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra v\u00f9ng\u2026"

    move-object/from16 v39, v1

    const-string v1, "Checking area\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v115, v0

    const-string/jumbo v0, "\u0110ang m\u1edf h\u00ecnh h\u01b0\u1edbng d\u1eabn\u2026"

    move-object/from16 v40, v2

    const-string v2, "Opening guide image\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v0

    const-string/jumbo v0, "\u0110ang nh\u1eadn d\u1ea1ng l\u1ea1i offline\u2026"

    move-object/from16 v41, v1

    const-string v1, "Recognising again offline\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v117, v0

    const-string/jumbo v0, "\u0110ang nh\u1eadn d\u1ea1ng offline\u2026"

    move-object/from16 v42, v2

    const-string v2, "Recognising offline\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v118, v0

    const-string/jumbo v0, "\u0110ang t\u00e1ch ng\u01b0\u1eddi n\u00f3i v\u00e0 t\u00f3m t\u1eaft\u2026"

    move-object/from16 v43, v1

    const-string v1, "Separating speakers and summarising\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v119, v0

    const-string/jumbo v0, "\u0110ang t\u00f3m t\u1eaft\u2026"

    move-object/from16 v44, v2

    const-string v2, "Summarising\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v120, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i"

    move-object/from16 v45, v1

    const-string v1, "Downloading"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v121, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    move-object/from16 v46, v2

    const-string v2, "Downloading offline maps"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v122, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i b\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    move-object/from16 v47, v1

    const-string v1, "Downloading Notes models"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i m\u00f4 h\u00ecnh\u2026"

    move-object/from16 v48, v2

    const-string v2, "Downloading the model\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v124, v0

    const-string/jumbo v0, "\u0110ang xo\u00e1"

    move-object/from16 v49, v1

    const-string v1, "Deleting"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v125, v0

    const-string/jumbo v0, "\u0110ang xo\u00e1\u2026"

    move-object/from16 v50, v2

    const-string v2, "Deleting\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v126, v0

    const-string/jumbo v0, "\u0110ang x\u00e1c \u0111\u1ecbnh v\u00f9ng\u2026"

    move-object/from16 v51, v1

    const-string v1, "Finding the selected area\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string/jumbo v0, "\u0110ang \u0111\u1ecdc c\u00e1c v\u00f9ng b\u1ea3n \u0111\u1ed3. Vui l\u00f2ng th\u1eed l\u1ea1i."

    move-object/from16 v52, v2

    const-string v2, "Reading map areas. Please try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v128, v0

    const-string/jumbo v0, "\u0110ang \u0111\u1ecdc ho\u1eb7c xo\u00e1 v\u00f9ng b\u1ea3n \u0111\u1ed3. Vui l\u00f2ng th\u1eed l\u1ea1i."

    move-object/from16 v53, v1

    const-string v1, "Map areas are being read or deleted. Please try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v129, v0

    const-string/jumbo v0, "\u0110i\u1ec7n Bi\u00ean"

    move-object/from16 v54, v2

    const-string v2, "Dien Bien"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v130, v0

    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 v\u1ecb tr\u00ed."

    move-object/from16 v55, v1

    const-string v1, "This phone has no location service."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i \u0111ang c\u00f3 cu\u1ed9c g\u1ecdi ho\u1eb7c \u00e2m thanh kh\u00e1c. K\u1ebft th\u00fac tr\u01b0\u1edbc khi ghi ch\u00fa."

    move-object/from16 v56, v2

    const-string v2, "The phone is in a call or playing other audio. End that before taking a note."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v132, v0

    const-string/jumbo v0, "\u0110\u00e0 N\u1eb5ng"

    move-object/from16 v57, v1

    const-string v1, "Da Nang"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v133, v0

    const-string/jumbo v0, "\u0110\u00e3 chuy\u1ec3n ghi ch\u00fa t\u1edbi \u1ee9ng d\u1ee5ng"

    move-object/from16 v58, v2

    const-string v2, "Note sent to the app"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v134, v0

    const-string/jumbo v0, "\u0110\u00e3 c\u00f3 y\u00eau c\u1ea7u t\u1ea3i v\u00f9ng n\u00e0y; d\u00f9ng l\u1ea1i v\u00f9ng hi\u1ec7n c\u00f3."

    move-object/from16 v59, v1

    const-string v1, "This area already has a download; use the existing area."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v135, v0

    const-string/jumbo v0, "\u0110\u00e3 d\u1eebng ghi \u00e2m"

    move-object/from16 v60, v2

    const-string v2, "Recording stopped"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v136, v0

    const-string/jumbo v0, "\u0110\u00e3 d\u1eebng t\u1ea3i; c\u00e1c b\u1ed9 \u0111\u00e3 c\u00e0i \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/from16 v61, v1

    const-string v1, "Download stopped; the models already installed are kept."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v137, v0

    const-string/jumbo v0, "\u0110\u00e3 hu\u1ef7 ghi ch\u00fa"

    move-object/from16 v62, v2

    const-string v2, "Note cancelled"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v138, v0

    const-string/jumbo v0, "\u0110\u00e3 k\u1ebft n\u1ed1i \u00b7 qua Mi Fitness"

    move-object/from16 v63, v1

    const-string v1, "Connected \u00b7 via Mi Fitness"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v139, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u b\u1ea3n ghi \u00e2m nh\u01b0ng ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n."

    move-object/from16 v64, v2

    const-string v2, "The recording was saved, but its text could not be recognised."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v140, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u b\u1ea3n ghi; ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c ti\u00eau \u0111\u1ec1 \u0111\u00e3 s\u1eeda."

    move-object/from16 v65, v1

    const-string v1, "Recording saved; the edited title could not be saved."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v141, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u ghi ch\u00fa nh\u01b0ng ch\u01b0a chu\u1ea9n b\u1ecb \u0111\u01b0\u1ee3c ghi ch\u00fa ti\u1ebfp theo. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    move-object/from16 v66, v2

    const-string v2, "The note was saved, but the next note could not be prepared. Please turn note mode back on."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v142, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u t\u1ec7p \u00e2m thanh"

    move-object/from16 v67, v1

    const-string v1, "Audio file saved"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v143, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u v\u0103n b\u1ea3n nh\u01b0ng b\u1ea3n ghi \u00e2m ch\u01b0a kh\u1ea3 d\u1ee5ng."

    move-object/from16 v68, v2

    const-string v2, "The text was saved, but the recording is not available yet."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v144, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u. \u00c1p d\u1ee5ng t\u1eeb ghi ch\u00fa ti\u1ebfp theo."

    move-object/from16 v69, v1

    const-string v1, "Saved. Applies from the next note."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v145, v0

    const-string/jumbo v0, "\u0110\u00e3 ng\u1eebng ho\u1ea1t \u0111\u1ed9ng"

    move-object/from16 v70, v2

    const-string v2, "No longer operating"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v146, v0

    const-string/jumbo v0, "\u0110\u00e3 s\u1eb5n s\u00e0ng"

    move-object/from16 v71, v1

    const-string v1, "Ready"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v147, v0

    const-string/jumbo v0, "\u0110\u00e3 s\u1eb5n s\u00e0ng d\u00f9ng ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v72, v2

    const-string v2, "Ready to use offline."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v148, v0

    const-string/jumbo v0, "\u0110\u00e3 t\u1ea1m d\u1eebng t\u1ea3i n\u1ec1n do gi\u1edbi h\u1ea1n th\u1eddi gian. M\u1edf b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 t\u1ea3i ti\u1ebfp."

    move-object/from16 v73, v1

    const-string v1, "Background download paused because of the time limit. Open the map to resume."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v149, v0

    const-string/jumbo v0, "\u0110\u00e3 t\u1ea3i b\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    move-object/from16 v74, v2

    const-string v2, "Notes models downloaded"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v75, v1

    const-string/jumbo v1, "\u0110\u00e3 t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v76, v3

    const-string v3, "Vietnamese model downloaded"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u00e3 t\u1eaft ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v77, v2

    const-string v2, "Watch notes turned off"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u00e3 xo\u00e1 v\u00f9ng; b\u1ed9 nh\u1edb \u0111\u1ec7m s\u1ebd \u0111\u01b0\u1ee3c thu h\u1ed3i sau."

    move-object/from16 v78, v1

    const-string v1, "Area deleted; cache space will be reclaimed later."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u00e3 \u0111\u1ed3ng b\u1ed9: "

    move-object/from16 v79, v2

    const-string v2, "Last synced: "

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn"

    move-object/from16 v80, v1

    const-string v1, "Close guide"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u00f3ng t\u00ecm ki\u1ebfm"

    move-object/from16 v81, v2

    const-string v2, "Close search"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u01b0a Nh\u1ea1c g\u1ea7n m\u00e0n ch\u00ednh"

    move-object/from16 v82, v1

    const-string v1, "Move Music next to home"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1eafk L\u1eafk"

    move-object/from16 v83, v2

    const-string v2, "Dak Lak"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ec1 ngh\u1ecb tuy\u1ebfn \u0111\u00e3 h\u1ebft h\u1ea1n ho\u1eb7c ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c. \u0110ang gi\u1eef tuy\u1ebfn hi\u1ec7n t\u1ea1i."

    move-object/from16 v84, v1

    const-string v1, "The route offer has expired or could not be applied. Keeping the current route."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng Nai"

    move-object/from16 v85, v2

    const-string v2, "Dong Nai"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng Th\u00e1p"

    move-object/from16 v86, v1

    const-string v1, "Dong Thap"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u"

    move-object/from16 v87, v2

    const-string v2, "Data sync"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u ch\u1ec9 d\u00e0nh cho t\u00e0i kho\u1ea3n Premium."

    move-object/from16 v88, v1

    const-string v1, "Data sync is available to Premium accounts."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng b\u1ed9 ngay"

    move-object/from16 v89, v2

    const-string v2, "Sync now"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng b\u1ed9 theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n."

    move-object/from16 v90, v1

    const-string v1, "Sync with your G Navigation account."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng b\u1ed9 t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v91, v2

    const-string v2, "Automatic sync"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng b\u1ed9 y\u00eau th\u00edch, l\u1ecbch s\u1eed, ghi ch\u00fa, c\u00e0i \u0111\u1eb7t v\u00e0 danh s\u00e1ch v\u00f9ng b\u1ea3n \u0111\u1ed3. B\u1ea3n \u0111\u1ed3 c\u1ea7n t\u1ea3i ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    move-object/from16 v150, v1

    const-string v1, "Sync favorites, history, notes, settings and saved map areas. Map downloads stay separate on each phone."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y. H\u00e3y m\u1edf l\u1ea1i ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v151, v2

    const-string v2, "The watch has not answered. Reopen Notes to try again."

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 t\u1ef1 hi\u1ec3n th\u1ecb b\u1ea3n \u0111\u1ed3, nh\u1eadn tuy\u1ebfn \u0111\u01b0\u1eddng v\u00e0 v\u1ecb tr\u00ed m\u1edbi t\u1eeb \u0111i\u1ec7n tho\u1ea1i kho\u1ea3ng m\u1ed7i gi\u00e2y khi d\u1eabn \u0111\u01b0\u1eddng trong G Navigation. Icon ch\u1ec9 d\u1eabn l\u1ea5y t\u1eeb app \u0111i\u1ec7n tho\u1ea1i. Ch\u1ea1m ch\u1ec9 d\u1eabn \u0111\u1ec3 xem \u0111\u1ea7y \u0111\u1ee7; k\u00e9o b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 kh\u00e1m ph\u00e1, ch\u1ea1m n\u00fat \u0111\u1ecbnh t\u00e2m \u0111\u1ec3 theo v\u1ecb tr\u00ed. N\u1ebfu ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3n \u0111\u1ed3 n\u1ec1n, \u0111\u1ed3ng h\u1ed3 d\u00f9ng \u1ea3nh d\u1ef1 ph\u00f2ng t\u1eeb \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v152, v1

    const-string v1, "The watch draws the map itself and receives the route and your latest position from the phone about once a second while you navigate in G Navigation. Guidance icons come from the phone app. Tap the guidance to see it in full; drag the map to explore, and tap the recenter button to follow your position. If the base map can\'t be loaded, the watch uses a fallback image from the phone."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 \u0111ang d\u00f9ng l\u00e0 Huawei WATCH. Chuy\u1ec3n v\u1ec1 \u0111\u1ec3 t\u00ean ng\u01b0\u1eddi g\u1ecdi hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3 n\u00e0y."

    move-object/from16 v153, v2

    const-string v2, "The watch in use is Huawei WATCH. Switch back so caller names appear on this watch."

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng \u00fd v\u00e0 ph\u00e2n t\u00edch"

    move-object/from16 v154, v1

    const-string v1, "Agree and analyse"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng \u00fd v\u00e0 t\u00f3m t\u1eaft"

    move-object/from16 v155, v2

    const-string v2, "Agree and summarise"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed5i tuy\u1ebfn"

    move-object/from16 v156, v1

    const-string v1, "Switch route"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    move-object/from16 v157, v2

    const-string v2, "long unpaved stretches"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0111\u01b0\u1eddng \u0111\u1ea5t"

    move-object/from16 v158, v1

    const-string/jumbo v1, "unpaved roads"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v159, v0

    move-object/from16 v1, v16

    move-object/from16 v162, v17

    move-object/from16 v0, v18

    move-object/from16 v163, v19

    move-object/from16 v161, v20

    move-object/from16 v164, v21

    move-object/from16 v160, v22

    move-object/from16 v165, v23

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

    move-object/from16 v59, v68

    move-object/from16 v61, v70

    move-object/from16 v62, v71

    move-object/from16 v63, v72

    move-object/from16 v64, v73

    move-object/from16 v65, v74

    move-object/from16 v66, v75

    move-object/from16 v3, v76

    move-object/from16 v67, v77

    move-object/from16 v68, v78

    move-object/from16 v70, v80

    move-object/from16 v71, v81

    move-object/from16 v72, v82

    move-object/from16 v73, v83

    move-object/from16 v74, v84

    move-object/from16 v75, v85

    move-object/from16 v76, v86

    move-object/from16 v77, v87

    move-object/from16 v78, v88

    move-object/from16 v80, v90

    move-object/from16 v81, v91

    move-object/from16 v82, v150

    move-object/from16 v83, v151

    move-object/from16 v84, v152

    move-object/from16 v85, v153

    move-object/from16 v86, v154

    move-object/from16 v87, v155

    move-object/from16 v88, v156

    move-object/from16 v90, v158

    move-object/from16 v91, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v51

    move-object/from16 v51, v60

    move-object/from16 v60, v69

    move-object/from16 v69, v79

    move-object/from16 v79, v89

    move-object/from16 v89, v157

    filled-new-array/range {v1 .. v91}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lq78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5220\u9664\u8fd9\u6761\u7b14\u8bb0\uff1f"

    move-object/from16 v3, v92

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u5220\u9664\u533a\u57df"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5220\u9664\u5df2\u4e0b\u8f7d\u7684\u533a\u57df\uff1f"

    move-object/from16 v8, v160

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u786e\u8ba4"

    move-object/from16 v12, v161

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "Zalo \u548c Messenger \u9700\u8981\u5173\u95ed\u201c\u7535\u8bdd\u201d\u6743\u9650\uff0c\u624b\u8868\u624d\u80fd\u663e\u793a\u6765\u7535\u8005\u59d3\u540d\u3002"

    move-object/from16 v9, v162

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u9700\u786e\u8ba4"

    move-object/from16 v11, v163

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5371\u9669\u4e3b\u5e72\u9053"

    move-object/from16 v14, v164

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u79d2"

    move-object/from16 v166, v1

    move-object/from16 v1, v165

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v167, v2

    const-string/jumbo v2, "\u907f\u5f00\u9053\u8def\u65bd\u5de5"

    move-object/from16 v168, v4

    move-object/from16 v4, v93

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v169, v5

    const-string/jumbo v5, "\u907f\u5f00\u79ef\u6c34"

    move-object/from16 v170, v6

    move-object/from16 v6, v94

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v175, v2

    const-string/jumbo v2, "\u907f\u5f00\u4e8b\u6545"

    move-object/from16 v171, v7

    move-object/from16 v7, v95

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v176, v5

    const-string/jumbo v5, "\u907f\u5f00\u969c\u788d\u7269"

    move-object/from16 v172, v10

    move-object/from16 v10, v96

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v177, v2

    const-string/jumbo v2, "\u5168\u90e8\u5c0f\u5199"

    move-object/from16 v173, v13

    move-object/from16 v13, v97

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v178, v5

    const-string/jumbo v5, "\u00c1p d\u1ee5ng cho b\u1ea3n \u0111\u1ed3, c\u1ea3nh b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 gi\u1ecdng \u0111\u1ecdc. Ch\u1ec9 hi\u1ec7n khi tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u; c\u00e1c c\u00f4ng t\u1eafc hi\u1ec3n th\u1ecb c\u1ee7a \u0111\u1ed3ng h\u1ed3 v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    move-object/from16 v174, v15

    const-string/jumbo v15, "\u9002\u7528\u4e8e\u5730\u56fe\u3001\u624b\u8868\u63d0\u9192\u548c\u6717\u8bfb\u8bed\u97f3\u3002\u4ec5\u5728\u8def\u7ebf\u6709\u76f8\u5173\u6570\u636e\u65f6\u663e\u793a\uff1b\u624b\u8868\u4e0a\u5df2\u6709\u7684\u663e\u793a\u5f00\u5173\u4ecd\u7136\u6709\u6548\u3002"

    invoke-direct {v2, v5, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u4ece\u4e0b\u4e00\u6761\u7b14\u8bb0\u8d77\u751f\u6548\u3002"

    move-object/from16 v179, v2

    move-object/from16 v2, v98

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v180, v5

    const-string/jumbo v5, "\u97f3\u9891"

    move-object/from16 v2, v99

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v181, v15

    const-string/jumbo v15, "\u624b\u8868\u9ea6\u514b\u98ce\u7684\u97f3\u9891\u4f1a\u53d1\u9001\u5230 Google \u8bed\u97f3\u8bc6\u522b\u670d\u52a1\u5e76\u8f6c\u6362\u4e3a\u6587\u5b57\uff0c\u56e0\u6b64\u9700\u8981\u7f51\u7edc\u3002"

    move-object/from16 v2, v100

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v182, v5

    const-string/jumbo v5, "\u6b63\u5728\u5c06\u8bed\u97f3\u8f6c\u6362\u4e3a\u6587\u5b57\u2026"

    move-object/from16 v2, v101

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v183, v15

    const-string/jumbo v15, "\u6b63\u5728\u51c6\u5907\u4e0b\u4e00\u6761\u7b14\u8bb0\u2026"

    move-object/from16 v2, v102

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v184, v5

    const-string/jumbo v5, "\u6b63\u5728\u51c6\u5907\u4e0b\u8f7d\u2026"

    move-object/from16 v2, v103

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v185, v15

    const-string/jumbo v15, "\u6b63\u5728\u7b49\u5f85\u5171\u7528\u8d8a\u5357\u8bed\u6a21\u578b\u4e0b\u8f7d\u5b8c\u6210\u2026"

    move-object/from16 v2, v104

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v186, v5

    const-string/jumbo v5, "\u7b49\u5f85\u4e0b\u8f7d"

    move-object/from16 v2, v105

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v187, v15

    const-string/jumbo v15, "\u6b63\u5728\u505c\u6b62\uff1b\u5171\u7528\u8d8a\u5357\u8bed\u6a21\u578b\u4f1a\u5148\u4e0b\u8f7d\u5b8c\u6210\u3002"

    move-object/from16 v2, v106

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v188, v5

    const-string/jumbo v5, "\u6b63\u5728\u5f55\u97f3"

    move-object/from16 v2, v107

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v189, v15

    const-string/jumbo v15, "\u6b63\u5728\u5f55\u97f3 \u00b7 \u70b9\u6309\u67e5\u770b"

    move-object/from16 v2, v108

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v190, v5

    const-string/jumbo v5, "\u6b63\u5728\u68c0\u67e5 Huawei Health"

    move-object/from16 v2, v109

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v191, v15

    const-string/jumbo v15, "\u6b63\u5728\u68c0\u67e5\u8bc6\u522b\u5f15\u64ce\u2026"

    move-object/from16 v2, v110

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v192, v5

    const-string/jumbo v5, "\u6b63\u5728\u68c0\u67e5\u8d8a\u5357\u8bed\u6a21\u578b\u2026"

    move-object/from16 v2, v111

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v193, v15

    const-string/jumbo v15, "\u6b63\u5728\u68c0\u67e5\u5df2\u4fdd\u5b58\u7684\u533a\u57df\u2026"

    move-object/from16 v2, v112

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v194, v5

    const-string/jumbo v5, "\u6b63\u5728\u68c0\u67e5\u540c\u6b65\u6743\u9650\u2026"

    move-object/from16 v2, v113

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v195, v15

    const-string/jumbo v15, "\u6b63\u5728\u68c0\u67e5\u72b6\u6001\u2026"

    move-object/from16 v2, v114

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v196, v5

    const-string/jumbo v5, "\u6b63\u5728\u68c0\u67e5\u533a\u57df\u2026"

    move-object/from16 v2, v115

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v197, v15

    const-string/jumbo v15, "\u6b63\u5728\u6253\u5f00\u6307\u5357\u56fe\u7247\u2026"

    move-object/from16 v2, v116

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v198, v5

    const-string/jumbo v5, "\u6b63\u5728\u79bb\u7ebf\u91cd\u65b0\u8bc6\u522b\u2026"

    move-object/from16 v2, v117

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v199, v15

    const-string/jumbo v15, "\u6b63\u5728\u79bb\u7ebf\u8bc6\u522b\u2026"

    move-object/from16 v2, v118

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v200, v5

    const-string/jumbo v5, "\u6b63\u5728\u533a\u5206\u53d1\u8a00\u4eba\u5e76\u751f\u6210\u6458\u8981\u2026"

    move-object/from16 v2, v119

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v201, v15

    const-string/jumbo v15, "\u6b63\u5728\u751f\u6210\u6458\u8981\u2026"

    move-object/from16 v2, v120

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v202, v5

    const-string/jumbo v5, "\u6b63\u5728\u4e0b\u8f7d"

    move-object/from16 v2, v121

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v203, v15

    const-string/jumbo v15, "\u6b63\u5728\u4e0b\u8f7d\u79bb\u7ebf\u5730\u56fe"

    move-object/from16 v2, v122

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v204, v5

    const-string/jumbo v5, "\u6b63\u5728\u4e0b\u8f7d\u7b14\u8bb0\u6a21\u578b"

    move-object/from16 v2, v123

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v205, v15

    const-string/jumbo v15, "\u6b63\u5728\u4e0b\u8f7d\u6a21\u578b\u2026"

    move-object/from16 v2, v124

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v206, v5

    const-string/jumbo v5, "\u6b63\u5728\u5220\u9664"

    move-object/from16 v2, v125

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v207, v15

    const-string/jumbo v15, "\u6b63\u5728\u5220\u9664\u2026"

    move-object/from16 v2, v126

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v208, v5

    const-string/jumbo v5, "\u6b63\u5728\u786e\u5b9a\u6240\u9009\u533a\u57df\u2026"

    move-object/from16 v2, v127

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v209, v15

    const-string/jumbo v15, "\u6b63\u5728\u8bfb\u53d6\u5730\u56fe\u533a\u57df\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v2, v128

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v210, v5

    const-string/jumbo v5, "\u6b63\u5728\u8bfb\u53d6\u6216\u5220\u9664\u5730\u56fe\u533a\u57df\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v2, v129

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v211, v15

    const-string/jumbo v15, "\u5960\u8fb9"

    move-object/from16 v2, v130

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v212, v5

    const-string/jumbo v5, "\u6b64\u624b\u673a\u6ca1\u6709\u4f4d\u7f6e\u670d\u52a1\u3002"

    move-object/from16 v2, v131

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v213, v15

    const-string/jumbo v15, "\u624b\u673a\u6b63\u5728\u901a\u8bdd\u6216\u64ad\u653e\u5176\u4ed6\u97f3\u9891\u3002\u8bf7\u5148\u7ed3\u675f\uff0c\u518d\u8bb0\u7b14\u8bb0\u3002"

    move-object/from16 v2, v132

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v214, v5

    const-string/jumbo v5, "\u5c98\u6e2f"

    move-object/from16 v2, v133

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v215, v15

    const-string/jumbo v15, "\u7b14\u8bb0\u5df2\u8f6c\u4ea4\u7ed9\u5e94\u7528"

    move-object/from16 v2, v134

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v216, v5

    const-string/jumbo v5, "\u6b64\u533a\u57df\u5df2\u6709\u4e0b\u8f7d\u8bf7\u6c42\uff1b\u8bf7\u4f7f\u7528\u73b0\u6709\u533a\u57df\u3002"

    move-object/from16 v2, v135

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v217, v15

    const-string/jumbo v15, "\u5f55\u97f3\u5df2\u505c\u6b62"

    move-object/from16 v2, v136

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v218, v5

    const-string/jumbo v5, "\u5df2\u505c\u6b62\u4e0b\u8f7d\uff1b\u5df2\u5b89\u88c5\u7684\u6a21\u578b\u4f1a\u4fdd\u7559\u3002"

    move-object/from16 v2, v137

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v219, v15

    const-string/jumbo v15, "\u7b14\u8bb0\u5df2\u53d6\u6d88"

    move-object/from16 v2, v138

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v220, v5

    const-string/jumbo v5, "\u5df2\u8fde\u63a5 \u00b7 \u7ecf Mi Fitness"

    move-object/from16 v2, v139

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v221, v15

    const-string/jumbo v15, "\u5f55\u97f3\u5df2\u4fdd\u5b58\uff0c\u4f46\u672a\u80fd\u8bc6\u522b\u51fa\u6587\u5b57\u3002"

    move-object/from16 v2, v140

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v222, v5

    const-string/jumbo v5, "\u5f55\u97f3\u5df2\u4fdd\u5b58\uff1b\u4fee\u6539\u540e\u7684\u6807\u9898\u672a\u80fd\u4fdd\u5b58\u3002"

    move-object/from16 v2, v141

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v223, v15

    const-string/jumbo v15, "\u7b14\u8bb0\u5df2\u4fdd\u5b58\uff0c\u4f46\u672a\u80fd\u51c6\u5907\u4e0b\u4e00\u6761\u7b14\u8bb0\u3002\u8bf7\u91cd\u65b0\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\u3002"

    move-object/from16 v2, v142

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v224, v5

    const-string/jumbo v5, "\u97f3\u9891\u6587\u4ef6\u5df2\u4fdd\u5b58"

    move-object/from16 v2, v143

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v225, v15

    const-string/jumbo v15, "\u6587\u5b57\u5df2\u4fdd\u5b58\uff0c\u4f46\u5f55\u97f3\u6682\u4e0d\u53ef\u7528\u3002"

    move-object/from16 v2, v144

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v226, v5

    const-string/jumbo v5, "\u5df2\u4fdd\u5b58\u3002\u4ece\u4e0b\u4e00\u6761\u7b14\u8bb0\u8d77\u751f\u6548\u3002"

    move-object/from16 v2, v145

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v227, v15

    const-string/jumbo v15, "\u5df2\u505c\u6b62\u8fd0\u8425"

    move-object/from16 v2, v146

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v228, v5

    const-string/jumbo v5, "\u5df2\u5c31\u7eea"

    move-object/from16 v2, v147

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v229, v15

    const-string/jumbo v15, "\u5df2\u53ef\u79bb\u7ebf\u4f7f\u7528\u3002"

    move-object/from16 v2, v148

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v230, v5

    const-string/jumbo v5, "\u7531\u4e8e\u65f6\u95f4\u9650\u5236\uff0c\u540e\u53f0\u4e0b\u8f7d\u5df2\u6682\u505c\u3002\u8bf7\u6253\u5f00\u5730\u56fe\u7ee7\u7eed\u4e0b\u8f7d\u3002"

    move-object/from16 v2, v149

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v231, v15

    const-string/jumbo v15, "\u7b14\u8bb0\u6a21\u578b\u5df2\u4e0b\u8f7d"

    move-object/from16 v2, v159

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v232, v5

    const-string/jumbo v5, "\u0110\u00e3 t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    const-string/jumbo v2, "\u8d8a\u5357\u8bed\u6a21\u578b\u5df2\u4e0b\u8f7d"

    invoke-direct {v15, v5, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u0110\u00e3 t\u1eaft ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v233, v15

    const-string/jumbo v15, "\u5df2\u5173\u95ed\u624b\u8868\u7b14\u8bb0"

    invoke-direct {v2, v5, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 xo\u00e1 v\u00f9ng; b\u1ed9 nh\u1edb \u0111\u1ec7m s\u1ebd \u0111\u01b0\u1ee3c thu h\u1ed3i sau."

    move-object/from16 v234, v2

    const-string/jumbo v2, "\u5df2\u5220\u9664\u533a\u57df\uff1b\u7f13\u5b58\u7a7a\u95f4\u5c06\u7a0d\u540e\u56de\u6536\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 \u0111\u1ed3ng b\u1ed9: "

    move-object/from16 v235, v5

    const-string/jumbo v5, "\u4e0a\u6b21\u540c\u6b65\uff1a"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn"

    move-object/from16 v236, v2

    const-string/jumbo v2, "\u5173\u95ed\u6307\u5357"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u00f3ng t\u00ecm ki\u1ebfm"

    move-object/from16 v237, v5

    const-string/jumbo v5, "\u5173\u95ed\u641c\u7d22"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u01b0a Nh\u1ea1c g\u1ea7n m\u00e0n ch\u00ednh"

    move-object/from16 v238, v2

    const-string/jumbo v2, "\u628a\u97f3\u4e50\u79fb\u5230\u4e3b\u8868\u76d8\u65c1\u8fb9"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1eafk L\u1eafk"

    move-object/from16 v239, v5

    const-string/jumbo v5, "\u5f97\u4e50"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ec1 ngh\u1ecb tuy\u1ebfn \u0111\u00e3 h\u1ebft h\u1ea1n ho\u1eb7c ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c. \u0110ang gi\u1eef tuy\u1ebfn hi\u1ec7n t\u1ea1i."

    move-object/from16 v240, v2

    const-string/jumbo v2, "\u8def\u7ebf\u5efa\u8bae\u5df2\u8fc7\u671f\u6216\u65e0\u6cd5\u5e94\u7528\u3002\u6b63\u5728\u4fdd\u7559\u5f53\u524d\u8def\u7ebf\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n b\u00e1o"

    move-object/from16 v241, v5

    const-string/jumbo v5, "\u64ad\u62a5\u4ea4\u901a\u6807\u5fd7"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng Nai"

    move-object/from16 v242, v2

    const-string/jumbo v2, "\u540c\u5948"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng Th\u00e1p"

    move-object/from16 v243, v5

    const-string/jumbo v5, "\u540c\u5854"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u"

    move-object/from16 v244, v2

    const-string/jumbo v2, "\u6570\u636e\u540c\u6b65"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u ch\u1ec9 d\u00e0nh cho t\u00e0i kho\u1ea3n Premium."

    move-object/from16 v245, v5

    const-string/jumbo v5, "\u6570\u636e\u540c\u6b65\u4ec5\u9002\u7528\u4e8e Premium \u8d26\u53f7\u3002"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 ngay"

    move-object/from16 v246, v2

    const-string/jumbo v2, "\u7acb\u5373\u540c\u6b65"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n."

    move-object/from16 v247, v5

    const-string/jumbo v5, "\u901a\u8fc7\u4f60\u7684 G Navigation \u8d26\u53f7\u540c\u6b65\u3002"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v248, v2

    const-string/jumbo v2, "\u81ea\u52a8\u540c\u6b65"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 y\u00eau th\u00edch, l\u1ecbch s\u1eed, ghi ch\u00fa, c\u00e0i \u0111\u1eb7t v\u00e0 danh s\u00e1ch v\u00f9ng b\u1ea3n \u0111\u1ed3. B\u1ea3n \u0111\u1ed3 c\u1ea7n t\u1ea3i ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    move-object/from16 v249, v5

    const-string/jumbo v5, "\u540c\u6b65\u6536\u85cf\u3001\u5386\u53f2\u8bb0\u5f55\u3001\u7b14\u8bb0\u3001\u8bbe\u7f6e\u548c\u5df2\u4fdd\u5b58\u7684\u5730\u56fe\u533a\u57df\u3002\u5730\u56fe\u9700\u5728\u65b0\u624b\u673a\u4e0a\u5355\u72ec\u4e0b\u8f7d\u3002"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y. H\u00e3y m\u1edf l\u1ea1i ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v250, v2

    const-string/jumbo v2, "\u624b\u8868\u5c1a\u672a\u63a5\u542c\u3002\u8bf7\u91cd\u65b0\u6253\u5f00\u7b14\u8bb0\u540e\u91cd\u8bd5\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 t\u1ef1 hi\u1ec3n th\u1ecb b\u1ea3n \u0111\u1ed3, nh\u1eadn tuy\u1ebfn \u0111\u01b0\u1eddng v\u00e0 v\u1ecb tr\u00ed m\u1edbi t\u1eeb \u0111i\u1ec7n tho\u1ea1i kho\u1ea3ng m\u1ed7i gi\u00e2y khi d\u1eabn \u0111\u01b0\u1eddng trong G Navigation. Icon ch\u1ec9 d\u1eabn l\u1ea5y t\u1eeb app \u0111i\u1ec7n tho\u1ea1i. Ch\u1ea1m ch\u1ec9 d\u1eabn \u0111\u1ec3 xem \u0111\u1ea7y \u0111\u1ee7; k\u00e9o b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 kh\u00e1m ph\u00e1, ch\u1ea1m n\u00fat \u0111\u1ecbnh t\u00e2m \u0111\u1ec3 theo v\u1ecb tr\u00ed. N\u1ebfu ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3n \u0111\u1ed3 n\u1ec1n, \u0111\u1ed3ng h\u1ed3 d\u00f9ng \u1ea3nh d\u1ef1 ph\u00f2ng t\u1eeb \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v251, v5

    const-string/jumbo v5, "\u624b\u8868\u4f1a\u81ea\u884c\u663e\u793a\u5730\u56fe\uff0c\u5e76\u5728\u4f60\u4f7f\u7528 G Navigation \u5bfc\u822a\u65f6\uff0c\u7ea6\u6bcf\u79d2\u4e00\u6b21\u4ece\u624b\u673a\u63a5\u6536\u8def\u7ebf\u548c\u6700\u65b0\u4f4d\u7f6e\u3002\u6307\u5f15\u56fe\u6807\u53d6\u81ea\u624b\u673a\u5e94\u7528\u3002\u70b9\u6309\u6307\u5f15\u53ef\u67e5\u770b\u5b8c\u6574\u5185\u5bb9\uff1b\u62d6\u52a8\u5730\u56fe\u53ef\u6d4f\u89c8\uff0c\u70b9\u6309\u5c45\u4e2d\u6309\u94ae\u53ef\u8ddf\u968f\u5f53\u524d\u4f4d\u7f6e\u3002\u5982\u679c\u5e95\u56fe\u65e0\u6cd5\u52a0\u8f7d\uff0c\u624b\u8868\u4f1a\u4f7f\u7528\u6765\u81ea\u624b\u673a\u7684\u5907\u7528\u56fe\u7247\u3002"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 \u0111ang d\u00f9ng l\u00e0 Huawei WATCH. Chuy\u1ec3n v\u1ec1 \u0111\u1ec3 t\u00ean ng\u01b0\u1eddi g\u1ecdi hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3 n\u00e0y."

    move-object/from16 v252, v2

    const-string/jumbo v2, "\u5f53\u524d\u4f7f\u7528\u7684\u624b\u8868\u662f Huawei WATCH\u3002\u8bf7\u5207\u6362\u56de\u6765\uff0c\u8ba9\u6765\u7535\u8005\u59d3\u540d\u663e\u793a\u5728\u8fd9\u5757\u624b\u8868\u4e0a\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng \u00fd v\u00e0 ph\u00e2n t\u00edch"

    move-object/from16 v253, v5

    const-string/jumbo v5, "\u540c\u610f\u5e76\u5206\u6790"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng \u00fd v\u00e0 t\u00f3m t\u1eaft"

    move-object/from16 v254, v2

    const-string/jumbo v2, "\u540c\u610f\u5e76\u751f\u6210\u6458\u8981"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed5i tuy\u1ebfn"

    move-object/from16 v255, v5

    const-string/jumbo v5, "\u5207\u6362\u8def\u7ebf"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    move-object/16 v256, v2

    const-string/jumbo v2, "\u957f\u6bb5\u672a\u94fa\u88c5\u8def\u6bb5"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0111\u01b0\u1eddng \u0111\u1ea5t"

    move-object/16 v257, v5

    const-string/jumbo v5, "\u672a\u94fa\u88c5\u9053\u8def"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/16 v258, v2

    filled-new-array/range {v166 .. v258}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lq78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u522a\u9664\u9019\u5247\u7b46\u8a18\uff1f"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u522a\u9664\u5340\u57df"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u522a\u9664\u5df2\u4e0b\u8f09\u7684\u5340\u57df\uff1f"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u78ba\u8a8d"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v12, "Zalo \u548c Messenger \u9700\u8981\u95dc\u9589\u300c\u96fb\u8a71\u300d\u6b0a\u9650\uff0c\u624b\u9336\u624d\u80fd\u986f\u793a\u4f86\u96fb\u8005\u59d3\u540d\u3002"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9700\u78ba\u8a8d"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u5371\u96aa\u5e79\u9053"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u79d2"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u907f\u958b\u9053\u8def\u65bd\u5de5"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u907f\u958b\u7a4d\u6c34"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u907f\u958b\u4e8b\u6545"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u907f\u958b\u969c\u7919\u7269"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u5168\u90e8\u5c0f\u5beb"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u00c1p d\u1ee5ng cho b\u1ea3n \u0111\u1ed3, c\u1ea3nh b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 gi\u1ecdng \u0111\u1ecdc. Ch\u1ec9 hi\u1ec7n khi tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u; c\u00e1c c\u00f4ng t\u1eafc hi\u1ec3n th\u1ecb c\u1ee7a \u0111\u1ed3ng h\u1ed3 v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    const-string/jumbo v15, "\u9069\u7528\u65bc\u5730\u5716\u3001\u624b\u9336\u63d0\u9192\u548c\u6717\u8b80\u8a9e\u97f3\u3002\u50c5\u5728\u8def\u7dda\u6709\u76f8\u95dc\u8cc7\u6599\u6642\u986f\u793a\uff1b\u624b\u9336\u4e0a\u73fe\u6709\u7684\u986f\u793a\u958b\u95dc\u4ecd\u7136\u6709\u6548\u3002"

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u5f9e\u4e0b\u4e00\u5247\u7b46\u8a18\u8d77\u751f\u6548\u3002"

    move-object/from16 v162, v0

    move-object/from16 v0, v98

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u97f3\u8a0a"

    move-object/from16 v168, v1

    move-object/from16 v1, v99

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u9336\u9ea5\u514b\u98a8\u7684\u97f3\u8a0a\u6703\u50b3\u9001\u5230 Google \u8a9e\u97f3\u8fa8\u8b58\u670d\u52d9\u4e26\u8f49\u63db\u70ba\u6587\u5b57\uff0c\u56e0\u6b64\u9700\u8981\u7db2\u8def\u3002"

    move-object/from16 v175, v0

    move-object/from16 v0, v100

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u5c07\u8a9e\u97f3\u8f49\u63db\u70ba\u6587\u5b57\u2026"

    move-object/from16 v176, v1

    move-object/from16 v1, v101

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6e96\u5099\u4e0b\u4e00\u5247\u7b46\u8a18\u2026"

    move-object/from16 v177, v0

    move-object/from16 v0, v102

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6e96\u5099\u4e0b\u8f09\u2026"

    move-object/from16 v178, v1

    move-object/from16 v1, v103

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u7b49\u5f85\u5171\u7528\u8d8a\u5357\u8a9e\u6a21\u578b\u4e0b\u8f09\u5b8c\u6210\u2026"

    move-object/from16 v179, v0

    move-object/from16 v0, v104

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7b49\u5f85\u4e0b\u8f09"

    move-object/from16 v180, v1

    move-object/from16 v1, v105

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u505c\u6b62\uff1b\u5171\u7528\u8d8a\u5357\u8a9e\u6a21\u578b\u6703\u5148\u4e0b\u8f09\u5b8c\u6210\u3002"

    move-object/from16 v181, v0

    move-object/from16 v0, v106

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u9304\u97f3"

    move-object/from16 v182, v1

    move-object/from16 v1, v107

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u9304\u97f3 \u00b7 \u9ede\u4e00\u4e0b\u67e5\u770b"

    move-object/from16 v183, v0

    move-object/from16 v0, v108

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5 Huawei Health"

    move-object/from16 v184, v1

    move-object/from16 v1, v109

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5\u8fa8\u8b58\u5f15\u64ce\u2026"

    move-object/from16 v185, v0

    move-object/from16 v0, v110

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5\u8d8a\u5357\u8a9e\u6a21\u578b\u2026"

    move-object/from16 v186, v1

    move-object/from16 v1, v111

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5\u5df2\u5132\u5b58\u7684\u5340\u57df\u2026"

    move-object/from16 v187, v0

    move-object/from16 v0, v112

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5\u540c\u6b65\u6b0a\u9650\u2026"

    move-object/from16 v188, v1

    move-object/from16 v1, v113

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5\u72c0\u614b\u2026"

    move-object/from16 v189, v0

    move-object/from16 v0, v114

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u6aa2\u67e5\u5340\u57df\u2026"

    move-object/from16 v190, v1

    move-object/from16 v1, v115

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u958b\u555f\u6307\u5357\u5716\u7247\u2026"

    move-object/from16 v191, v0

    move-object/from16 v0, v116

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u96e2\u7dda\u91cd\u65b0\u8fa8\u8b58\u2026"

    move-object/from16 v192, v1

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u96e2\u7dda\u8fa8\u8b58\u2026"

    move-object/from16 v193, v0

    move-object/from16 v0, v118

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u5340\u5206\u767c\u8a00\u8005\u4e26\u7522\u751f\u6458\u8981\u2026"

    move-object/from16 v194, v1

    move-object/from16 v1, v119

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u7522\u751f\u6458\u8981\u2026"

    move-object/from16 v195, v0

    move-object/from16 v0, v120

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u4e0b\u8f09"

    move-object/from16 v196, v1

    move-object/from16 v1, v121

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u4e0b\u8f09\u96e2\u7dda\u5730\u5716"

    move-object/from16 v197, v0

    move-object/from16 v0, v122

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u4e0b\u8f09\u7b46\u8a18\u6a21\u578b"

    move-object/from16 v198, v1

    move-object/from16 v1, v123

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u4e0b\u8f09\u6a21\u578b\u2026"

    move-object/from16 v199, v0

    move-object/from16 v0, v124

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u522a\u9664"

    move-object/from16 v200, v1

    move-object/from16 v1, v125

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u522a\u9664\u2026"

    move-object/from16 v201, v0

    move-object/from16 v0, v126

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u78ba\u5b9a\u6240\u9078\u5340\u57df\u2026"

    move-object/from16 v202, v1

    move-object/from16 v1, v127

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u8b80\u53d6\u5730\u5716\u5340\u57df\u3002\u8acb\u91cd\u8a66\u3002"

    move-object/from16 v203, v0

    move-object/from16 v0, v128

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u8b80\u53d6\u6216\u522a\u9664\u5730\u5716\u5340\u57df\u3002\u8acb\u91cd\u8a66\u3002"

    move-object/from16 v204, v1

    move-object/from16 v1, v129

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5960\u908a"

    move-object/from16 v205, v0

    move-object/from16 v0, v130

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b64\u624b\u6a5f\u6c92\u6709\u5b9a\u4f4d\u670d\u52d9\u3002"

    move-object/from16 v206, v1

    move-object/from16 v1, v131

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u624b\u6a5f\u6b63\u5728\u901a\u8a71\u6216\u64ad\u653e\u5176\u4ed6\u97f3\u8a0a\u3002\u8acb\u5148\u7d50\u675f\uff0c\u518d\u8a18\u7b46\u8a18\u3002"

    move-object/from16 v207, v0

    move-object/from16 v0, v132

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5cf4\u6e2f"

    move-object/from16 v208, v1

    move-object/from16 v1, v133

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7b46\u8a18\u5df2\u8f49\u4ea4\u7d66\u61c9\u7528\u7a0b\u5f0f"

    move-object/from16 v209, v0

    move-object/from16 v0, v134

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b64\u5340\u57df\u5df2\u6709\u4e0b\u8f09\u8acb\u6c42\uff1b\u8acb\u4f7f\u7528\u73fe\u6709\u5340\u57df\u3002"

    move-object/from16 v210, v1

    move-object/from16 v1, v135

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9304\u97f3\u5df2\u505c\u6b62"

    move-object/from16 v211, v0

    move-object/from16 v0, v136

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u505c\u6b62\u4e0b\u8f09\uff1b\u5df2\u5b89\u88dd\u7684\u6a21\u578b\u6703\u4fdd\u7559\u3002"

    move-object/from16 v212, v1

    move-object/from16 v1, v137

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7b46\u8a18\u5df2\u53d6\u6d88"

    move-object/from16 v213, v0

    move-object/from16 v0, v138

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u9023\u7dda \u00b7 \u7d93 Mi Fitness"

    move-object/from16 v214, v1

    move-object/from16 v1, v139

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9304\u97f3\u5df2\u5132\u5b58\uff0c\u4f46\u672a\u80fd\u8fa8\u8b58\u51fa\u6587\u5b57\u3002"

    move-object/from16 v215, v0

    move-object/from16 v0, v140

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9304\u97f3\u5df2\u5132\u5b58\uff1b\u4fee\u6539\u5f8c\u7684\u6a19\u984c\u672a\u80fd\u5132\u5b58\u3002"

    move-object/from16 v216, v1

    move-object/from16 v1, v141

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7b46\u8a18\u5df2\u5132\u5b58\uff0c\u4f46\u672a\u80fd\u6e96\u5099\u4e0b\u4e00\u5247\u7b46\u8a18\u3002\u8acb\u91cd\u65b0\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\u3002"

    move-object/from16 v217, v0

    move-object/from16 v0, v142

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u97f3\u8a0a\u6a94\u6848\u5df2\u5132\u5b58"

    move-object/from16 v218, v1

    move-object/from16 v1, v143

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6587\u5b57\u5df2\u5132\u5b58\uff0c\u4f46\u9304\u97f3\u66ab\u6642\u7121\u6cd5\u4f7f\u7528\u3002"

    move-object/from16 v219, v0

    move-object/from16 v0, v144

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u5132\u5b58\u3002\u5f9e\u4e0b\u4e00\u5247\u7b46\u8a18\u8d77\u751f\u6548\u3002"

    move-object/from16 v220, v1

    move-object/from16 v1, v145

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5df2\u505c\u6b62\u71df\u904b"

    move-object/from16 v221, v0

    move-object/from16 v0, v146

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u5c31\u7dd2"

    move-object/from16 v222, v1

    move-object/from16 v1, v147

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5df2\u53ef\u96e2\u7dda\u4f7f\u7528\u3002"

    move-object/from16 v223, v0

    move-object/from16 v0, v148

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7531\u65bc\u6642\u9593\u9650\u5236\uff0c\u80cc\u666f\u4e0b\u8f09\u5df2\u66ab\u505c\u3002\u8acb\u958b\u555f\u5730\u5716\u7e7c\u7e8c\u4e0b\u8f09\u3002"

    move-object/from16 v224, v1

    move-object/from16 v1, v149

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7b46\u8a18\u6a21\u578b\u5df2\u4e0b\u8f09"

    move-object/from16 v225, v0

    move-object/from16 v0, v159

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v226, v1

    const-string/jumbo v1, "\u8d8a\u5357\u8a9e\u6a21\u578b\u5df2\u4e0b\u8f09"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 t\u1eaft ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v227, v0

    const-string/jumbo v0, "\u5df2\u95dc\u9589\u624b\u9336\u7b46\u8a18"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 xo\u00e1 v\u00f9ng; b\u1ed9 nh\u1edb \u0111\u1ec7m s\u1ebd \u0111\u01b0\u1ee3c thu h\u1ed3i sau."

    move-object/from16 v228, v1

    const-string/jumbo v1, "\u5df2\u522a\u9664\u5340\u57df\uff1b\u5feb\u53d6\u7a7a\u9593\u5c07\u65bc\u7a0d\u5f8c\u56de\u6536\u3002"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 \u0111\u1ed3ng b\u1ed9: "

    move-object/from16 v229, v0

    const-string/jumbo v0, "\u4e0a\u6b21\u540c\u6b65\uff1a"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn"

    move-object/from16 v230, v1

    const-string/jumbo v1, "\u95dc\u9589\u6307\u5357"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u00f3ng t\u00ecm ki\u1ebfm"

    move-object/from16 v231, v0

    const-string/jumbo v0, "\u95dc\u9589\u641c\u5c0b"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u01b0a Nh\u1ea1c g\u1ea7n m\u00e0n ch\u00ednh"

    move-object/from16 v232, v1

    const-string/jumbo v1, "\u628a\u97f3\u6a02\u79fb\u5230\u4e3b\u9336\u76e4\u65c1\u908a"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1eafk L\u1eafk"

    move-object/from16 v233, v0

    const-string/jumbo v0, "\u5f97\u6a02"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ec1 ngh\u1ecb tuy\u1ebfn \u0111\u00e3 h\u1ebft h\u1ea1n ho\u1eb7c ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c. \u0110ang gi\u1eef tuy\u1ebfn hi\u1ec7n t\u1ea1i."

    move-object/from16 v234, v1

    const-string/jumbo v1, "\u8def\u7dda\u5efa\u8b70\u5df2\u904e\u671f\u6216\u7121\u6cd5\u5957\u7528\u3002\u6b63\u5728\u4fdd\u7559\u76ee\u524d\u8def\u7dda\u3002"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n b\u00e1o"

    move-object/from16 v235, v0

    const-string/jumbo v0, "\u64ad\u5831\u4ea4\u901a\u6a19\u8a8c"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng Nai"

    move-object/from16 v236, v1

    const-string/jumbo v1, "\u540c\u5948"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng Th\u00e1p"

    move-object/from16 v237, v0

    const-string/jumbo v0, "\u540c\u5854"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u"

    move-object/from16 v238, v1

    const-string/jumbo v1, "\u8cc7\u6599\u540c\u6b65"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u ch\u1ec9 d\u00e0nh cho t\u00e0i kho\u1ea3n Premium."

    move-object/from16 v239, v0

    const-string/jumbo v0, "\u8cc7\u6599\u540c\u6b65\u50c5\u9069\u7528\u65bc Premium \u5e33\u865f\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 ngay"

    move-object/from16 v240, v1

    const-string/jumbo v1, "\u7acb\u5373\u540c\u6b65"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n."

    move-object/from16 v241, v0

    const-string/jumbo v0, "\u900f\u904e\u4f60\u7684 G Navigation \u5e33\u865f\u540c\u6b65\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v242, v1

    const-string/jumbo v1, "\u81ea\u52d5\u540c\u6b65"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng b\u1ed9 y\u00eau th\u00edch, l\u1ecbch s\u1eed, ghi ch\u00fa, c\u00e0i \u0111\u1eb7t v\u00e0 danh s\u00e1ch v\u00f9ng b\u1ea3n \u0111\u1ed3. B\u1ea3n \u0111\u1ed3 c\u1ea7n t\u1ea3i ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    move-object/from16 v243, v0

    const-string/jumbo v0, "\u540c\u6b65\u6536\u85cf\u3001\u6b77\u53f2\u8a18\u9304\u3001\u7b46\u8a18\u3001\u8a2d\u5b9a\u548c\u5df2\u5132\u5b58\u7684\u5730\u5716\u5340\u57df\u3002\u5730\u5716\u9700\u5728\u65b0\u624b\u6a5f\u4e0a\u53e6\u5916\u4e0b\u8f09\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a nghe m\u00e1y. H\u00e3y m\u1edf l\u1ea1i ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v244, v1

    const-string/jumbo v1, "\u624b\u9336\u5c1a\u672a\u63a5\u807d\u3002\u8acb\u91cd\u65b0\u958b\u555f\u7b46\u8a18\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 t\u1ef1 hi\u1ec3n th\u1ecb b\u1ea3n \u0111\u1ed3, nh\u1eadn tuy\u1ebfn \u0111\u01b0\u1eddng v\u00e0 v\u1ecb tr\u00ed m\u1edbi t\u1eeb \u0111i\u1ec7n tho\u1ea1i kho\u1ea3ng m\u1ed7i gi\u00e2y khi d\u1eabn \u0111\u01b0\u1eddng trong G Navigation. Icon ch\u1ec9 d\u1eabn l\u1ea5y t\u1eeb app \u0111i\u1ec7n tho\u1ea1i. Ch\u1ea1m ch\u1ec9 d\u1eabn \u0111\u1ec3 xem \u0111\u1ea7y \u0111\u1ee7; k\u00e9o b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 kh\u00e1m ph\u00e1, ch\u1ea1m n\u00fat \u0111\u1ecbnh t\u00e2m \u0111\u1ec3 theo v\u1ecb tr\u00ed. N\u1ebfu ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3n \u0111\u1ed3 n\u1ec1n, \u0111\u1ed3ng h\u1ed3 d\u00f9ng \u1ea3nh d\u1ef1 ph\u00f2ng t\u1eeb \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v245, v0

    const-string/jumbo v0, "\u624b\u9336\u6703\u81ea\u884c\u986f\u793a\u5730\u5716\uff0c\u4e26\u5728\u4f60\u4f7f\u7528 G Navigation \u5c0e\u822a\u6642\uff0c\u7d04\u6bcf\u79d2\u4e00\u6b21\u5f9e\u624b\u6a5f\u63a5\u6536\u8def\u7dda\u548c\u6700\u65b0\u4f4d\u7f6e\u3002\u6307\u5f15\u5716\u793a\u53d6\u81ea\u624b\u6a5f\u61c9\u7528\u7a0b\u5f0f\u3002\u9ede\u9078\u6307\u5f15\u53ef\u67e5\u770b\u5b8c\u6574\u5167\u5bb9\uff1b\u62d6\u66f3\u5730\u5716\u53ef\u700f\u89bd\uff0c\u9ede\u9078\u7f6e\u4e2d\u6309\u9215\u53ef\u8ddf\u96a8\u76ee\u524d\u4f4d\u7f6e\u3002\u5982\u679c\u5e95\u5716\u7121\u6cd5\u8f09\u5165\uff0c\u624b\u9336\u6703\u4f7f\u7528\u4f86\u81ea\u624b\u6a5f\u7684\u5099\u7528\u5716\u7247\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 \u0111ang d\u00f9ng l\u00e0 Huawei WATCH. Chuy\u1ec3n v\u1ec1 \u0111\u1ec3 t\u00ean ng\u01b0\u1eddi g\u1ecdi hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3 n\u00e0y."

    move-object/from16 v246, v1

    const-string/jumbo v1, "\u76ee\u524d\u4f7f\u7528\u7684\u624b\u9336\u662f Huawei WATCH\u3002\u8acb\u5207\u63db\u56de\u4f86\uff0c\u8b93\u4f86\u96fb\u8005\u59d3\u540d\u986f\u793a\u5728\u9019\u652f\u624b\u9336\u4e0a\u3002"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng \u00fd v\u00e0 ph\u00e2n t\u00edch"

    move-object/from16 v247, v0

    const-string/jumbo v0, "\u540c\u610f\u4e26\u5206\u6790"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng \u00fd v\u00e0 t\u00f3m t\u1eaft"

    move-object/from16 v248, v1

    const-string/jumbo v1, "\u540c\u610f\u4e26\u7522\u751f\u6458\u8981"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed5i tuy\u1ebfn"

    move-object/from16 v249, v0

    const-string/jumbo v0, "\u5207\u63db\u8def\u7dda"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    move-object/from16 v250, v1

    const-string/jumbo v1, "\u9577\u6bb5\u672a\u92ea\u88dd\u8def\u6bb5"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0111\u01b0\u1eddng \u0111\u1ea5t"

    move-object/from16 v251, v0

    const-string/jumbo v0, "\u672a\u92ea\u88dd\u9053\u8def"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v252, v1

    move-object/from16 v160, v2

    move-object/from16 v161, v3

    move-object/from16 v169, v4

    move-object/from16 v163, v5

    move-object/from16 v170, v6

    move-object/from16 v171, v7

    move-object/from16 v164, v8

    move-object/from16 v165, v9

    move-object/from16 v172, v10

    move-object/from16 v166, v11

    move-object/from16 v167, v12

    move-object/from16 v173, v13

    move-object/from16 v174, v14

    filled-new-array/range {v160 .. v252}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lq78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
