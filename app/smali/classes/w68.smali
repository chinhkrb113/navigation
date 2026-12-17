.class public abstract Lw68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 271

    new-instance v1, Lmz5;

    const-string v0, "Khu v\u1ef1c v\u00e0 \u0111\u01b0\u1eddng"

    const-string v2, "Roads and areas"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "C\u1ea3nh b\u00e1o \u0111\u01b0\u1eddng"

    const-string v4, "Road warnings"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "X\u00e1c nh\u1eadn bi\u1ec3n b\u00e1o"

    const-string v6, "Confirm road sign"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c bi\u1ec3n. Ki\u1ec3m tra GPS, h\u01b0\u1edbng \u00e1p d\u1ee5ng v\u00e0 b\u1ed9 nh\u1edb r\u1ed3i th\u1eed l\u1ea1i."

    const-string v8, "Could not save the sign. Check GPS, the direction it applies to and available storage, then try again."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Ch\u1ecdn bi\u1ec3n \u0111\u1ec3 ghi nh\u1eadn nhanh t\u1ea1i v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    const-string v10, "Choose a sign to quickly report it at your current location."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "C\u00f3 th\u1ec3 \u0111\u00f3ng g\u00f3p khi \u0111\u1ee9ng y\u00ean. Ch\u1ecdn bi\u1ec3n r\u1ed3i x\u00e1c nh\u1eadn h\u01b0\u1edbng \u00e1p d\u1ee5ng."

    const-string v12, "You can contribute while stopped. Choose a sign, then confirm the direction it applies to."

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Qu\u1ea3n l\u00fd \u0111\u00f3ng g\u00f3p"

    const-string v14, "Manage contributions"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "C\u1ea7n v\u1ecb tr\u00ed GPS ch\u00ednh x\u00e1c trong ph\u1ea1m vi 30 m \u0111\u1ec3 l\u01b0u bi\u1ec3n."

    move-object/from16 v16, v1

    const-string v1, "GPS accuracy must be within 30 m to save this sign."

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v99, v0

    const-string/jumbo v0, "\u00c1p d\u1ee5ng cho"

    move-object/from16 v17, v1

    const-string v1, "Applies to"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v100, v0

    const-string/jumbo v0, "\u1ea2nh bi\u1ec3n b\u00e1o \u00b7 kh\u00f4ng b\u1eaft bu\u1ed9c"

    move-object/from16 v18, v1

    const-string v1, "Sign photo \u00b7 optional"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v101, v0

    const-string v0, "Ch\u1ec9 ch\u1ee5p bi\u1ec3n b\u00e1o, tr\u00e1nh khu\u00f4n m\u1eb7t v\u00e0 bi\u1ec3n s\u1ed1 xe. B\u1ea1n c\u00f3 th\u1ec3 b\u1ecf qua \u1ea3nh."

    move-object/from16 v19, v1

    const-string v1, "Photograph only the sign, avoiding faces and license plates. You can skip the photo."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v102, v0

    const-string/jumbo v0, "\u1ea2nh bi\u1ec3n b\u00e1o"

    move-object/from16 v20, v1

    const-string v1, "Sign photo"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "Ch\u1ee5p \u1ea3nh"

    move-object/from16 v21, v1

    const-string v1, "Take photo"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "Ch\u1ee5p l\u1ea1i"

    move-object/from16 v22, v1

    const-string v1, "Retake"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "B\u1ecf qua \u1ea3nh"

    move-object/from16 v23, v1

    const-string v1, "Skip photo"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v106, v0

    const-string v0, "B\u1ecf \u1ea3nh"

    move-object/from16 v24, v2

    const-string v2, "Remove photo"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v107, v0

    const-string v0, "Kh\u00f4ng l\u1ea5y \u0111\u01b0\u1ee3c \u1ea3nh. B\u1ea1n c\u00f3 th\u1ec3 ch\u1ee5p l\u1ea1i ho\u1eb7c l\u01b0u kh\u00f4ng k\u00e8m \u1ea3nh."

    move-object/from16 v25, v1

    const-string v1, "Could not get the photo. You can retake it or save without a photo."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v108, v0

    const-string v0, "L\u01b0u \u0111\u00f3ng g\u00f3p"

    move-object/from16 v26, v2

    const-string v2, "Save contribution"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v109, v0

    const-string v0, "B\u1ea1n c\u00f3 th\u1ec3 \u0111\u00f3ng g\u00f3p khi \u0111\u1ee9ng y\u00ean, kh\u00f4ng c\u1ea7n b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v27, v1

    const-string v1, "You can contribute while stopped, without starting navigation."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v110, v0

    const-string v0, "Ho\u00e0n t\u00e1c"

    move-object/from16 v28, v2

    const-string v2, "Undo"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v111, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u \u0111\u00f3ng g\u00f3p"

    move-object/from16 v29, v1

    const-string v1, "Contribution saved"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v112, v0

    const-string v0, "C\u00f3 \u1ea3nh bi\u1ec3n b\u00e1o \u0111\u00ednh k\u00e8m"

    move-object/from16 v30, v2

    const-string v2, "Sign photo attached"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v113, v0

    const-string/jumbo v0, "\u1ea2nh b\u1ecb thi\u1ebfu. Xo\u00e1 b\u00e1o c\u00e1o v\u00e0 t\u1ea1o l\u1ea1i \u0111\u1ec3 th\u00eam \u1ea3nh."

    move-object/from16 v31, v1

    const-string v1, "The photo is missing. Delete this report and create it again to add a photo."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v114, v0

    const-string v0, "Bi\u1ec3n b\u00e1o"

    move-object/from16 v32, v2

    const-string v2, "Road sign"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v115, v0

    const-string v0, "H\u01b0\u1edbng \u0111\u01b0\u1ee3c l\u1ea5y t\u1ef1 \u0111\u1ed9ng t\u1eeb la b\u00e0n."

    move-object/from16 v33, v1

    const-string v1, "Direction is set automatically from the compass."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v116, v0

    const-string v0, "H\u01b0\u1edbng \u0111i\u1ec7n tho\u1ea1i v\u1ec1 ph\u00eda bi\u1ec3n b\u00e1o."

    move-object/from16 v34, v2

    const-string v2, "Point your phone towards the sign."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v117, v0

    const-string/jumbo v0, "\u0110ang ch\u1edd la b\u00e0n ch\u00ednh x\u00e1c\u2026"

    move-object/from16 v35, v1

    const-string v1, "Waiting for an accurate compass reading\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v118, v0

    const-string v0, "C\u00f3 th\u1ec3 \u0111\u00f3ng g\u00f3p khi \u0111\u1ee9ng y\u00ean. Ch\u1ecdn bi\u1ec3n r\u1ed3i l\u01b0u t\u1ea1i v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    move-object/from16 v36, v2

    const-string v2, "You can contribute while stopped. Choose a sign, then save it at your current location."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v119, v0

    const-string v0, "C\u1ea7n quy\u1ec1n camera \u0111\u1ec3 ch\u1ee5p \u1ea3nh. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 b\u1ecf qua \u1ea3nh."

    move-object/from16 v37, v1

    const-string v1, "Camera permission is needed to take a photo. You can still skip the photo."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v120, v0

    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c camera. B\u1ea1n c\u00f3 th\u1ec3 l\u01b0u kh\u00f4ng k\u00e8m \u1ea3nh."

    move-object/from16 v38, v2

    const-string v2, "Could not open the camera. You can save without a photo."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v121, v0

    const-string v0, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c bi\u1ec3n. Ki\u1ec3m tra GPS, la b\u00e0n v\u00e0 b\u1ed9 nh\u1edb r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v39, v1

    const-string v1, "Could not save the sign. Check GPS, the compass and available storage, then try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v122, v0

    const-string/jumbo v0, "\u1ea2nh \u0111\u00e3 ch\u1ee5p \u1edf v\u1ecb tr\u00ed kh\u00e1c ho\u1eb7c qu\u00e1 l\u00e2u. Ch\u1ee5p l\u1ea1i ho\u1eb7c b\u1ecf \u1ea3nh."

    move-object/from16 v40, v2

    const-string v2, "This photo was taken elsewhere or too long ago. Retake or remove it."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v123, v0

    const-string v0, "V\u1ecb tr\u00ed ch\u1ee5p \u1ea3nh"

    move-object/from16 v41, v1

    const-string v1, "Photo location"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v124, v0

    const-string/jumbo v0, "\u0110\u00f3ng g\u00f3p"

    move-object/from16 v42, v2

    const-string v2, "Contribute"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v125, v0

    const-string v0, "C\u1ea3m \u01a1n b\u1ea1n \u0111\u00e3 \u0111\u00f3ng g\u00f3p!"

    move-object/from16 v43, v1

    const-string v1, "Thank you for contributing!"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v126, v0

    const-string/jumbo v0, "\u0110\u1ed3ng \u00fd v\u00e0 b\u1eadt"

    move-object/from16 v44, v2

    const-string v2, "Agree and enable"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v127, v0

    const-string v0, "S\u1ed1 tr\u00ean bi\u1ec3n"

    move-object/from16 v45, v1

    const-string v1, "Number on the sign"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v128, v0

    const-string v0, "Ch\u1ecdn nhanh"

    move-object/from16 v46, v2

    const-string v2, "Quick pick"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v129, v0

    const-string v0, "B\u1ed9i s\u1ed1 5 \u00b7 t\u1eeb 5 \u0111\u1ebfn 130"

    move-object/from16 v47, v1

    const-string v1, "Multiples of 5 \u00b7 from 5 to 130"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v130, v0

    const-string/jumbo v0, "\u0110\u00e3 ch\u1ecdn h\u01b0\u1edbng"

    move-object/from16 v48, v2

    const-string v2, "Direction chosen"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v131, v0

    const-string v0, "Ch\u1ecdn h\u01b0\u1edbng xe \u0111i khi nh\u00ecn th\u1ea5y m\u1eb7t bi\u1ec3n."

    move-object/from16 v49, v1

    const-string v1, "Choose the way traffic goes when it faces the sign."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v132, v0

    const-string/jumbo v0, "\u2191 B\u1eafc"

    move-object/from16 v50, v2

    const-string/jumbo v2, "\u2191 North"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v133, v0

    const-string/jumbo v0, "\u2192 \u0110\u00f4ng"

    move-object/from16 v51, v1

    const-string/jumbo v1, "\u2192 East"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v134, v0

    const-string/jumbo v0, "\u2193 Nam"

    move-object/from16 v52, v2

    const-string/jumbo v2, "\u2193 South"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v135, v0

    const-string/jumbo v0, "\u2190 T\u00e2y"

    move-object/from16 v53, v1

    const-string/jumbo v1, "\u2190 West"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v136, v0

    const-string v0, "Th\u1eddi gian \u00e1p d\u1ee5ng"

    move-object/from16 v54, v2

    const-string v2, "When it applies"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v137, v0

    const-string v0, "Lu\u00f4n \u00e1p d\u1ee5ng"

    move-object/from16 v55, v1

    const-string v1, "Always"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v138, v0

    const-string/jumbo v0, "\u00c1p d\u1ee5ng cho m\u1ecdi khung gi\u1edd"

    move-object/from16 v56, v2

    const-string v2, "Applies at all hours"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v139, v0

    const-string v0, "Khung gi\u1edd"

    move-object/from16 v57, v1

    const-string v1, "Time ranges"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v140, v0

    const-string v0, "khung gi\u1edd"

    move-object/from16 v58, v2

    const-string v2, "time ranges"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v141, v0

    const-string v0, "M\u1ecdi ng\u00e0y"

    move-object/from16 v59, v1

    const-string v1, "Every day"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v142, v0

    const-string v0, "T\u1ef1 ch\u1ecdn"

    move-object/from16 v60, v2

    const-string v2, "Choose days"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v143, v0

    const-string v0, "+ Th\u00eam khung gi\u1edd"

    move-object/from16 v61, v1

    const-string v1, "+ Add a time range"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v144, v0

    const-string v0, "Gi\u1edd b\u1eaft \u0111\u1ea7u v\u00e0 k\u1ebft th\u00fac ph\u1ea3i kh\u00e1c nhau."

    move-object/from16 v62, v2

    const-string v2, "Start and end must differ."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v145, v0

    const-string v0, "H\u00ecnh th\u1ee9c \u00e1p d\u1ee5ng"

    move-object/from16 v63, v1

    const-string v1, "How it applies"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v146, v0

    const-string v0, "Ph\u01b0\u01a1ng ti\u1ec7n \u00e1p d\u1ee5ng"

    move-object/from16 v64, v2

    const-string v2, "Vehicles"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v147, v0

    const-string v0, "V\u1ecb tr\u00ed \u0111\u1eb7t bi\u1ec3n"

    move-object/from16 v65, v1

    const-string v1, "Where the sign is"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v148, v0

    const-string/jumbo v0, "\u0110\u00e3 ch\u1ecdn tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v66, v2

    const-string v2, "Chosen on the map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v149, v0

    const-string v0, "B\u1ea5m \u0111\u1ec3 ch\u1ecdn tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v67, v1

    const-string v1, "Tap to choose on the map"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v150, v0

    const-string v0, "Th\u00f4ng tin b\u1ed5 sung"

    move-object/from16 v68, v2

    const-string v2, "More details"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v151, v0

    const-string v0, "Qu\u00e9t t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v69, v1

    const-string v1, "Auto scan"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v152, v0

    const-string v0, "T\u00ecm"

    move-object/from16 v70, v2

    const-string v2, "Find"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v153, v0

    const-string v0, "M\u1ecdi xe c\u01a1 gi\u1edbi"

    move-object/from16 v71, v1

    const-string v1, "All motor vehicles"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v154, v0

    const-string v0, "T\u1eaft \u0111\u1ec3 ch\u1ecdn ri\u00eang t\u1eebng l\u1edbp xe b\u00ean d\u01b0\u1edbi"

    move-object/from16 v72, v2

    const-string v2, "Turn off to tick vehicle classes below"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v155, v0

    const-string v0, "Ch\u1ecdn m\u1ed9t ho\u1eb7c nhi\u1ec1u l\u1edbp"

    move-object/from16 v73, v1

    const-string v1, "Choose one or more classes"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v156, v0

    const-string/jumbo v0, "\u0111\u00e3 ch\u1ecdn"

    move-object/from16 v74, v2

    const-string v2, "chosen"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v75, v1

    const-string v1, "Ch\u1ec9 c\u00e1c l\u1edbp sau"

    move-object/from16 v76, v3

    const-string v3, "Only these classes"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "l\u1edbp xe"

    move-object/from16 v77, v2

    const-string/jumbo v2, "vehicle classes"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 \u2264 28 ch\u1ed7"

    move-object/from16 v78, v1

    const-string v1, "Cars \u2264 28 seats"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi \u0111\u1ebfn 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    move-object/from16 v79, v2

    const-string v2, "Passenger cars up to 28 seats (not buses)"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "T\u1ea3i > 3,5 t"

    move-object/from16 v80, v1

    const-string v1, "Trucks > 3.5 t"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 t\u1ea3i > 3,5 t\u1ea5n (tr\u1eeb xi t\u00e9c)"

    move-object/from16 v81, v2

    const-string v2, "Trucks over 3.5 tonnes (not tankers)"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "T\u1ea3i \u2264 3,5 t"

    move-object/from16 v82, v1

    const-string v1, "Trucks \u2264 3.5 t"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 t\u1ea3i \u2264 3,5 t\u1ea5n"

    move-object/from16 v83, v2

    const-string v2, "Trucks up to 3.5 tonnes"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Kh\u00e1ch > 28 ch\u1ed7"

    move-object/from16 v84, v1

    const-string v1, "Coaches > 28 seats"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi tr\u00ean 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    move-object/from16 v85, v2

    const-string v2, "Passenger vehicles over 28 seats (not buses)"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xe bu\u00fdt"

    move-object/from16 v86, v1

    const-string v1, "Buses"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "M\u00f4 t\u00f4 \u2265 50 cc"

    move-object/from16 v87, v2

    const-string v2, "Motorcycles \u2265 50 cc"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xe m\u00f4 t\u00f4 (\u2265 50 cc)"

    move-object/from16 v88, v1

    const-string v1, "Motorcycles (\u2265 50 cc)"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ea7u k\u00e9o"

    move-object/from16 v89, v2

    const-string v2, "Tractor units"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 \u0111\u1ea7u k\u00e9o k\u00e9o s\u01a1 mi r\u01a1 mo\u00f3c"

    move-object/from16 v90, v1

    const-string v1, "Tractor units pulling semi-trailers"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "K\u00e9o r\u01a1 mo\u00f3c, xi t\u00e9c"

    move-object/from16 v91, v2

    const-string v2, "Trailers, tankers"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 k\u00e9o r\u01a1 mo\u00f3c; tr\u1ed9n b\u00ea t\u00f4ng; xi t\u00e9c"

    move-object/from16 v92, v1

    const-string v1, "Vehicles pulling trailers; concrete mixers; tankers"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u00d4 t\u00f4 chuy\u00ean d\u00f9ng"

    move-object/from16 v93, v2

    const-string v2, "Special-purpose cars"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xe g\u1eafn m\u00e1y"

    move-object/from16 v94, v1

    const-string v1, "Mopeds"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Xe g\u1eafn m\u00e1y (< 50 cc)"

    move-object/from16 v95, v2

    const-string v2, "Mopeds (< 50 cc)"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xe m\u00e1y chuy\u00ean d\u00f9ng"

    move-object/from16 v96, v1

    const-string v1, "Special-purpose motorcycles"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "B\u1ed1n b\u00e1nh ch\u1edf ng\u01b0\u1eddi"

    move-object/from16 v97, v2

    const-string v2, "Four-wheel passenger"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xe ch\u1edf ng\u01b0\u1eddi b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    move-object/from16 v98, v1

    const-string v1, "Motorised four-wheel passenger vehicles"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "B\u1ed1n b\u00e1nh ch\u1edf h\u00e0ng"

    move-object/from16 v157, v2

    const-string v2, "Four-wheel cargo"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Xe ch\u1edf h\u00e0ng b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    move-object/from16 v158, v1

    const-string v1, "Motorised four-wheel cargo vehicles"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "H\u01b0\u1edbng xe \u0111i khi nh\u00ecn th\u1ea5y m\u1eb7t bi\u1ec3n."

    move-object/from16 v159, v2

    const-string v2, "The way traffic goes when it faces the sign."

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u1ea5m V\u1ecb tr\u00ed \u0111\u1eb7t bi\u1ec3n \u0111\u1ec3 ch\u1ecdn ch\u1ed7 kh\u00e1c tr\u00ean b\u1ea3n \u0111\u1ed3."

    move-object/from16 v160, v1

    const-string v1, "Tap Where the sign is to choose another spot on the map."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Ch\u01b0a c\u00f3 \u1ea3nh"

    move-object/from16 v161, v2

    const-string v2, "No photo yet"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u00e3 c\u00f3 1 \u1ea3nh"

    move-object/from16 v162, v1

    const-string v1, "1 photo"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Th\u00eam"

    move-object/from16 v163, v2

    const-string v2, "Add"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u1ea2nh kh\u00f4ng b\u1eaft bu\u1ed9c. Ch\u1ec9 ch\u1ee5p bi\u1ec3n b\u00e1o, tr\u00e1nh khu\u00f4n m\u1eb7t v\u00e0 bi\u1ec3n s\u1ed1 xe."

    move-object/from16 v164, v1

    const-string v1, "A photo is optional. Photograph only the sign, not faces or number plates."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "To\u1ea1 \u0111\u1ed9"

    move-object/from16 v165, v2

    const-string v2, "Coordinates"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v166, v0

    move-object/from16 v169, v17

    move-object/from16 v0, v18

    move-object/from16 v170, v19

    move-object/from16 v168, v20

    move-object/from16 v171, v21

    move-object/from16 v167, v22

    move-object/from16 v172, v23

    move-object/from16 v2, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v38, v47

    move-object/from16 v39, v48

    move-object/from16 v40, v49

    move-object/from16 v41, v50

    move-object/from16 v42, v51

    move-object/from16 v44, v53

    move-object/from16 v45, v54

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v48, v57

    move-object/from16 v49, v58

    move-object/from16 v50, v59

    move-object/from16 v51, v60

    move-object/from16 v53, v62

    move-object/from16 v54, v63

    move-object/from16 v55, v64

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v58, v67

    move-object/from16 v59, v68

    move-object/from16 v60, v69

    move-object/from16 v62, v71

    move-object/from16 v63, v72

    move-object/from16 v64, v73

    move-object/from16 v65, v74

    move-object/from16 v66, v75

    move-object/from16 v3, v76

    move-object/from16 v67, v77

    move-object/from16 v68, v78

    move-object/from16 v69, v79

    move-object/from16 v71, v81

    move-object/from16 v72, v82

    move-object/from16 v73, v83

    move-object/from16 v74, v84

    move-object/from16 v75, v85

    move-object/from16 v76, v86

    move-object/from16 v77, v87

    move-object/from16 v78, v88

    move-object/from16 v79, v89

    move-object/from16 v81, v91

    move-object/from16 v82, v92

    move-object/from16 v83, v93

    move-object/from16 v84, v94

    move-object/from16 v85, v95

    move-object/from16 v86, v96

    move-object/from16 v87, v97

    move-object/from16 v88, v98

    move-object/from16 v89, v157

    move-object/from16 v91, v159

    move-object/from16 v92, v160

    move-object/from16 v93, v161

    move-object/from16 v94, v162

    move-object/from16 v95, v163

    move-object/from16 v96, v164

    move-object/from16 v97, v165

    move-object/from16 v98, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v52

    move-object/from16 v52, v61

    move-object/from16 v61, v70

    move-object/from16 v70, v80

    move-object/from16 v80, v90

    move-object/from16 v90, v158

    filled-new-array/range {v1 .. v98}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lw68;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u9053\u8def\u4e0e\u533a\u57df"

    move-object/from16 v3, v99

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u9053\u8def\u8b66\u544a"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u786e\u8ba4\u9053\u8def\u6807\u5fd7"

    move-object/from16 v8, v167

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u65e0\u6cd5\u4fdd\u5b58\u6807\u5fd7\u3002\u8bf7\u68c0\u67e5 GPS\u3001\u9002\u7528\u65b9\u5411\u53ca\u53ef\u7528\u5b58\u50a8\u7a7a\u95f4\uff0c\u7136\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v12, v168

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u9009\u62e9\u6807\u5fd7\uff0c\u5373\u53ef\u5728\u5f53\u524d\u4f4d\u7f6e\u5feb\u901f\u62a5\u544a\u3002"

    move-object/from16 v9, v169

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u505c\u8f66\u65f6\u4e5f\u53ef\u4ee5\u8d21\u732e\u3002\u8bf7\u9009\u62e9\u6807\u5fd7\uff0c\u518d\u786e\u8ba4\u9002\u7528\u65b9\u5411\u3002"

    move-object/from16 v11, v170

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u7ba1\u7406\u8d21\u732e"

    move-object/from16 v14, v171

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u4fdd\u5b58\u6807\u5fd7\u9700\u8981\u7cbe\u5ea6\u5728 30 \u7c73\u4ee5\u5185\u7684 GPS \u5b9a\u4f4d\u3002"

    move-object/from16 v173, v1

    move-object/from16 v1, v172

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v174, v2

    const-string/jumbo v2, "\u9002\u7528\u8f66\u8f86"

    move-object/from16 v175, v4

    move-object/from16 v4, v100

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v176, v5

    const-string/jumbo v5, "\u6807\u5fd7\u7167\u7247 \u00b7 \u53ef\u9009"

    move-object/from16 v177, v6

    move-object/from16 v6, v101

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v182, v2

    const-string/jumbo v2, "\u8bf7\u53ea\u62cd\u6444\u6807\u5fd7\uff0c\u907f\u5f00\u4eba\u8138\u548c\u8f66\u724c\u3002\u60a8\u53ef\u4ee5\u8df3\u8fc7\u7167\u7247\u3002"

    move-object/from16 v178, v7

    move-object/from16 v7, v102

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v183, v5

    const-string/jumbo v5, "\u6807\u5fd7\u7167\u7247"

    move-object/from16 v179, v10

    move-object/from16 v10, v103

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v184, v2

    const-string/jumbo v2, "\u62cd\u7167"

    move-object/from16 v180, v13

    move-object/from16 v13, v104

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v185, v5

    const-string/jumbo v5, "\u91cd\u62cd"

    move-object/from16 v181, v15

    move-object/from16 v15, v105

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v186, v2

    const-string/jumbo v2, "\u8df3\u8fc7\u7167\u7247"

    move-object/from16 v15, v106

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v187, v5

    const-string/jumbo v5, "\u79fb\u9664\u7167\u7247"

    move-object/from16 v15, v107

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v188, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u83b7\u53d6\u7167\u7247\u3002\u60a8\u53ef\u4ee5\u91cd\u62cd\uff0c\u4e5f\u53ef\u4ee5\u4e0d\u9644\u7167\u7247\u4fdd\u5b58\u3002"

    move-object/from16 v15, v108

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v189, v5

    const-string/jumbo v5, "\u4fdd\u5b58\u8d21\u732e"

    move-object/from16 v15, v109

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v190, v2

    const-string/jumbo v2, "\u505c\u8f66\u65f6\u5373\u53ef\u8d21\u732e\uff0c\u65e0\u9700\u5f00\u59cb\u5bfc\u822a\u3002"

    move-object/from16 v15, v110

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v191, v5

    const-string/jumbo v5, "\u64a4\u9500"

    move-object/from16 v15, v111

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v192, v2

    const-string/jumbo v2, "\u8d21\u732e\u5df2\u4fdd\u5b58"

    move-object/from16 v15, v112

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v193, v5

    const-string/jumbo v5, "\u5df2\u9644\u6807\u5fd7\u7167\u7247"

    move-object/from16 v15, v113

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v194, v2

    const-string/jumbo v2, "\u7167\u7247\u7f3a\u5931\u3002\u8bf7\u5220\u9664\u6b64\u62a5\u544a\u5e76\u91cd\u65b0\u521b\u5efa\uff0c\u4ee5\u6dfb\u52a0\u7167\u7247\u3002"

    move-object/from16 v15, v114

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v195, v5

    const-string/jumbo v5, "\u9053\u8def\u6807\u5fd7"

    move-object/from16 v15, v115

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v196, v2

    const-string/jumbo v2, "\u65b9\u5411\u7531\u6307\u5357\u9488\u81ea\u52a8\u83b7\u53d6\u3002"

    move-object/from16 v15, v116

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v197, v5

    const-string/jumbo v5, "\u8bf7\u5c06\u624b\u673a\u671d\u5411\u6807\u5fd7\u3002"

    move-object/from16 v15, v117

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v198, v2

    const-string/jumbo v2, "\u6b63\u5728\u7b49\u5f85\u51c6\u786e\u7684\u6307\u5357\u9488\u8bfb\u6570\u2026"

    move-object/from16 v15, v118

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v199, v5

    const-string/jumbo v5, "\u505c\u8f66\u65f6\u4e5f\u53ef\u4ee5\u8d21\u732e\u3002\u8bf7\u9009\u62e9\u6807\u5fd7\uff0c\u518d\u4fdd\u5b58\u5230\u5f53\u524d\u4f4d\u7f6e\u3002"

    move-object/from16 v15, v119

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v200, v2

    const-string/jumbo v2, "\u62cd\u7167\u9700\u8981\u76f8\u673a\u6743\u9650\u3002\u60a8\u4ecd\u53ef\u8df3\u8fc7\u7167\u7247\u3002"

    move-object/from16 v15, v120

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v201, v5

    const-string/jumbo v5, "\u65e0\u6cd5\u6253\u5f00\u76f8\u673a\u3002\u60a8\u53ef\u4ee5\u4e0d\u9644\u7167\u7247\u4fdd\u5b58\u3002"

    move-object/from16 v15, v121

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v202, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u4fdd\u5b58\u6807\u5fd7\u3002\u8bf7\u68c0\u67e5 GPS\u3001\u6307\u5357\u9488\u53ca\u53ef\u7528\u5b58\u50a8\u7a7a\u95f4\uff0c\u7136\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v122

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v203, v5

    const-string/jumbo v5, "\u7167\u7247\u62cd\u6444\u4f4d\u7f6e\u4e0d\u540c\u6216\u65f6\u95f4\u8fc7\u4e45\u3002\u8bf7\u91cd\u62cd\u6216\u79fb\u9664\u7167\u7247\u3002"

    move-object/from16 v15, v123

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v204, v2

    const-string/jumbo v2, "\u7167\u7247\u62cd\u6444\u4f4d\u7f6e"

    move-object/from16 v15, v124

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v205, v5

    const-string/jumbo v5, "\u8d21\u732e"

    move-object/from16 v15, v125

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v206, v2

    const-string/jumbo v2, "\u611f\u8c22\u60a8\u7684\u8d21\u732e\uff01"

    move-object/from16 v15, v126

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v207, v5

    const-string/jumbo v5, "\u540c\u610f\u5e76\u5f00\u542f"

    move-object/from16 v15, v127

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v208, v2

    const-string/jumbo v2, "\u6807\u5fd7\u4e0a\u7684\u6570\u5b57"

    move-object/from16 v15, v128

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v209, v5

    const-string/jumbo v5, "\u5feb\u901f\u9009\u62e9"

    move-object/from16 v15, v129

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v210, v2

    const-string v2, "5 \u7684\u500d\u6570 \u00b7 5 \u5230 130"

    move-object/from16 v15, v130

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v211, v5

    const-string/jumbo v5, "\u5df2\u9009\u62e9\u65b9\u5411"

    move-object/from16 v15, v131

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v212, v2

    const-string/jumbo v2, "\u8bf7\u9009\u62e9\u9762\u5411\u6807\u5fd7\u65f6\u8f66\u8f86\u884c\u9a76\u7684\u65b9\u5411\u3002"

    move-object/from16 v15, v132

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v213, v5

    const-string/jumbo v5, "\u2191 \u5317"

    move-object/from16 v15, v133

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v214, v2

    const-string/jumbo v2, "\u2192 \u4e1c"

    move-object/from16 v15, v134

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v215, v5

    const-string/jumbo v5, "\u2193 \u5357"

    move-object/from16 v15, v135

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v216, v2

    const-string/jumbo v2, "\u2190 \u897f"

    move-object/from16 v15, v136

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v217, v5

    const-string/jumbo v5, "\u9002\u7528\u65f6\u95f4"

    move-object/from16 v15, v137

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v218, v2

    const-string/jumbo v2, "\u59cb\u7ec8\u9002\u7528"

    move-object/from16 v15, v138

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v219, v5

    const-string/jumbo v5, "\u9002\u7528\u4e8e\u6240\u6709\u65f6\u6bb5"

    move-object/from16 v15, v139

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v220, v2

    const-string/jumbo v2, "\u65f6\u6bb5"

    move-object/from16 v15, v140

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v221, v5

    const-string/jumbo v5, "\u4e2a\u65f6\u6bb5"

    move-object/from16 v15, v141

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v222, v2

    const-string/jumbo v2, "\u6bcf\u5929"

    move-object/from16 v15, v142

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v223, v5

    const-string/jumbo v5, "\u81ea\u9009"

    move-object/from16 v15, v143

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v224, v2

    const-string v2, "+ \u6dfb\u52a0\u65f6\u6bb5"

    move-object/from16 v15, v144

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v225, v5

    const-string/jumbo v5, "\u5f00\u59cb\u548c\u7ed3\u675f\u65f6\u95f4\u5fc5\u987b\u4e0d\u540c\u3002"

    move-object/from16 v15, v145

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v226, v2

    const-string/jumbo v2, "\u9002\u7528\u65b9\u5f0f"

    move-object/from16 v15, v146

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v227, v5

    const-string/jumbo v5, "\u9002\u7528\u8f66\u8f86"

    move-object/from16 v15, v147

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v228, v2

    const-string/jumbo v2, "\u6807\u5fd7\u4f4d\u7f6e"

    move-object/from16 v15, v148

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v229, v5

    const-string/jumbo v5, "\u5df2\u5728\u5730\u56fe\u4e0a\u9009\u62e9"

    move-object/from16 v15, v149

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v230, v2

    const-string/jumbo v2, "\u70b9\u6309\u5728\u5730\u56fe\u4e0a\u9009\u62e9"

    move-object/from16 v15, v150

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v231, v5

    const-string/jumbo v5, "\u8865\u5145\u4fe1\u606f"

    move-object/from16 v15, v151

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v232, v2

    const-string/jumbo v2, "\u81ea\u52a8\u626b\u63cf"

    move-object/from16 v15, v152

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v233, v5

    const-string/jumbo v5, "\u67e5\u627e"

    move-object/from16 v15, v153

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v234, v2

    const-string/jumbo v2, "\u6240\u6709\u673a\u52a8\u8f66"

    move-object/from16 v15, v154

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v235, v5

    const-string/jumbo v5, "\u5173\u95ed\u540e\u53ef\u5728\u4e0b\u65b9\u9010\u7c7b\u52fe\u9009"

    move-object/from16 v15, v155

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v236, v2

    const-string/jumbo v2, "\u9009\u62e9\u4e00\u7c7b\u6216\u591a\u7c7b"

    move-object/from16 v15, v156

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v237, v5

    const-string/jumbo v5, "\u5df2\u9009"

    move-object/from16 v15, v166

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v238, v2

    const-string v2, "Ch\u1ec9 c\u00e1c l\u1edbp sau"

    const-string/jumbo v15, "\u4ec5\u4ee5\u4e0b\u7c7b\u522b"

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "l\u1edbp xe"

    move-object/from16 v239, v5

    const-string/jumbo v5, "\u7c7b\u8f66\u8f86"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 \u2264 28 ch\u1ed7"

    move-object/from16 v240, v2

    const-string/jumbo v2, "\u2264 28 \u5ea7\u6c7d\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi \u0111\u1ebfn 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    move-object/from16 v241, v5

    const-string v5, "28 \u5ea7\u53ca\u4ee5\u4e0b\u8f7d\u5ba2\u6c7d\u8f66\uff08\u516c\u4ea4\u8f66\u9664\u5916\uff09"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "T\u1ea3i > 3,5 t"

    move-object/from16 v242, v2

    const-string v2, "> 3.5 \u5428\u8d27\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 t\u1ea3i > 3,5 t\u1ea5n (tr\u1eeb xi t\u00e9c)"

    move-object/from16 v243, v5

    const-string v5, "3.5 \u5428\u4ee5\u4e0a\u8d27\u8f66\uff08\u7f50\u8f66\u9664\u5916\uff09"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "T\u1ea3i \u2264 3,5 t"

    move-object/from16 v244, v2

    const-string/jumbo v2, "\u2264 3.5 \u5428\u8d27\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 t\u1ea3i \u2264 3,5 t\u1ea5n"

    move-object/from16 v245, v5

    const-string v5, "3.5 \u5428\u53ca\u4ee5\u4e0b\u8d27\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Kh\u00e1ch > 28 ch\u1ed7"

    move-object/from16 v246, v2

    const-string v2, "> 28 \u5ea7\u5ba2\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi tr\u00ean 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    move-object/from16 v247, v5

    const-string v5, "28 \u5ea7\u4ee5\u4e0a\u8f7d\u5ba2\u6c7d\u8f66\uff08\u516c\u4ea4\u8f66\u9664\u5916\uff09"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Xe bu\u00fdt"

    move-object/from16 v248, v2

    const-string/jumbo v2, "\u516c\u4ea4\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "M\u00f4 t\u00f4 \u2265 50 cc"

    move-object/from16 v249, v5

    const-string/jumbo v5, "\u2265 50 cc \u6469\u6258\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Xe m\u00f4 t\u00f4 (\u2265 50 cc)"

    move-object/from16 v250, v2

    const-string/jumbo v2, "\u6469\u6258\u8f66\uff08\u2265 50 cc\uff09"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ea7u k\u00e9o"

    move-object/from16 v251, v5

    const-string/jumbo v5, "\u7275\u5f15\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 \u0111\u1ea7u k\u00e9o k\u00e9o s\u01a1 mi r\u01a1 mo\u00f3c"

    move-object/from16 v252, v2

    const-string/jumbo v2, "\u7275\u5f15\u534a\u6302\u8f66\u7684\u7275\u5f15\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "K\u00e9o r\u01a1 mo\u00f3c, xi t\u00e9c"

    move-object/from16 v253, v5

    const-string/jumbo v5, "\u6302\u8f66\u3001\u7f50\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 k\u00e9o r\u01a1 mo\u00f3c; tr\u1ed9n b\u00ea t\u00f4ng; xi t\u00e9c"

    move-object/from16 v254, v2

    const-string/jumbo v2, "\u7275\u5f15\u6302\u8f66\u7684\u6c7d\u8f66\uff1b\u6df7\u51dd\u571f\u6405\u62cc\u8f66\uff1b\u7f50\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 chuy\u00ean d\u00f9ng"

    move-object/from16 v255, v5

    const-string/jumbo v5, "\u4e13\u7528\u6c7d\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Xe g\u1eafn m\u00e1y"

    move-object/16 v256, v2

    const-string/jumbo v2, "\u8f7b\u4fbf\u6469\u6258\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Xe g\u1eafn m\u00e1y (< 50 cc)"

    move-object/16 v257, v5

    const-string/jumbo v5, "\u8f7b\u4fbf\u6469\u6258\u8f66\uff08< 50 cc\uff09"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Xe m\u00e1y chuy\u00ean d\u00f9ng"

    move-object/16 v258, v2

    const-string/jumbo v2, "\u4e13\u7528\u6469\u6258\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "B\u1ed1n b\u00e1nh ch\u1edf ng\u01b0\u1eddi"

    move-object/16 v259, v5

    const-string/jumbo v5, "\u56db\u8f6e\u8f7d\u5ba2\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Xe ch\u1edf ng\u01b0\u1eddi b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    move-object/16 v260, v2

    const-string/jumbo v2, "\u56db\u8f6e\u673a\u52a8\u8f7d\u5ba2\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "B\u1ed1n b\u00e1nh ch\u1edf h\u00e0ng"

    move-object/16 v261, v5

    const-string/jumbo v5, "\u56db\u8f6e\u8f7d\u8d27\u8f66"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Xe ch\u1edf h\u00e0ng b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    move-object/16 v262, v2

    const-string/jumbo v2, "\u56db\u8f6e\u673a\u52a8\u8f7d\u8d27\u8f66"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "H\u01b0\u1edbng xe \u0111i khi nh\u00ecn th\u1ea5y m\u1eb7t bi\u1ec3n."

    move-object/16 v263, v5

    const-string/jumbo v5, "\u9762\u5411\u6807\u5fd7\u65f6\u8f66\u8f86\u884c\u9a76\u7684\u65b9\u5411\u3002"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "B\u1ea5m V\u1ecb tr\u00ed \u0111\u1eb7t bi\u1ec3n \u0111\u1ec3 ch\u1ecdn ch\u1ed7 kh\u00e1c tr\u00ean b\u1ea3n \u0111\u1ed3."

    move-object/16 v264, v2

    const-string/jumbo v2, "\u70b9\u6309\u201c\u6807\u5fd7\u4f4d\u7f6e\u201d\u53ef\u5728\u5730\u56fe\u4e0a\u53e6\u9009\u4f4d\u7f6e\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 \u1ea3nh"

    move-object/16 v265, v5

    const-string/jumbo v5, "\u6682\u65e0\u7167\u7247"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u00f3 1 \u1ea3nh"

    move-object/16 v266, v2

    const-string/jumbo v2, "\u5df2\u6709 1 \u5f20\u7167\u7247"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Th\u00eam"

    move-object/16 v267, v5

    const-string/jumbo v5, "\u6dfb\u52a0"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u1ea2nh kh\u00f4ng b\u1eaft bu\u1ed9c. Ch\u1ec9 ch\u1ee5p bi\u1ec3n b\u00e1o, tr\u00e1nh khu\u00f4n m\u1eb7t v\u00e0 bi\u1ec3n s\u1ed1 xe."

    move-object/16 v268, v2

    const-string/jumbo v2, "\u7167\u7247\u4e3a\u9009\u586b\u3002\u53ea\u62cd\u6807\u5fd7\uff0c\u907f\u514d\u62cd\u5230\u4eba\u8138\u548c\u8f66\u724c\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "To\u1ea1 \u0111\u1ed9"

    move-object/16 v269, v5

    const-string/jumbo v5, "\u5750\u6807"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/16 v270, v2

    filled-new-array/range {v173 .. v270}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lw68;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u9053\u8def\u8207\u5340\u57df"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u9053\u8def\u8b66\u544a"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u78ba\u8a8d\u9053\u8def\u6a19\u8a8c"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u7121\u6cd5\u5132\u5b58\u6a19\u8a8c\u3002\u8acb\u6aa2\u67e5 GPS\u3001\u9069\u7528\u65b9\u5411\u53ca\u53ef\u7528\u5132\u5b58\u7a7a\u9593\uff0c\u7136\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u9078\u64c7\u6a19\u8a8c\uff0c\u5373\u53ef\u5728\u76ee\u524d\u4f4d\u7f6e\u5feb\u901f\u56de\u5831\u3002"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u505c\u8eca\u6642\u4e5f\u53ef\u4ee5\u8ca2\u737b\u3002\u8acb\u9078\u64c7\u6a19\u8a8c\uff0c\u518d\u78ba\u8a8d\u9069\u7528\u65b9\u5411\u3002"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u7ba1\u7406\u8ca2\u737b"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u5132\u5b58\u6a19\u8a8c\u9700\u8981\u7cbe\u5ea6\u5728 30 \u516c\u5c3a\u4ee5\u5167\u7684 GPS \u5b9a\u4f4d\u3002"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u9069\u7528\u8eca\u8f1b"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u6a19\u8a8c\u7167\u7247 \u00b7 \u9078\u586b"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u8acb\u53ea\u62cd\u651d\u6a19\u8a8c\uff0c\u907f\u958b\u4eba\u81c9\u548c\u8eca\u724c\u3002\u60a8\u53ef\u4ee5\u7565\u904e\u7167\u7247\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u6a19\u8a8c\u7167\u7247"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u62cd\u7167"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u91cd\u62cd"

    move-object/from16 v15, v105

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u7565\u904e\u7167\u7247"

    move-object/from16 v169, v0

    move-object/from16 v0, v106

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u79fb\u9664\u7167\u7247"

    move-object/from16 v175, v1

    move-object/from16 v1, v107

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7121\u6cd5\u53d6\u5f97\u7167\u7247\u3002\u60a8\u53ef\u4ee5\u91cd\u62cd\uff0c\u4e5f\u53ef\u4ee5\u4e0d\u9644\u7167\u7247\u5132\u5b58\u3002"

    move-object/from16 v182, v0

    move-object/from16 v0, v108

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5132\u5b58\u8ca2\u737b"

    move-object/from16 v183, v1

    move-object/from16 v1, v109

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u505c\u8eca\u6642\u5373\u53ef\u8ca2\u737b\uff0c\u7121\u9700\u958b\u59cb\u5c0e\u822a\u3002"

    move-object/from16 v184, v0

    move-object/from16 v0, v110

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5fa9\u539f"

    move-object/from16 v185, v1

    move-object/from16 v1, v111

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8ca2\u737b\u5df2\u5132\u5b58"

    move-object/from16 v186, v0

    move-object/from16 v0, v112

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u9644\u6a19\u8a8c\u7167\u7247"

    move-object/from16 v187, v1

    move-object/from16 v1, v113

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7167\u7247\u907a\u5931\u3002\u8acb\u522a\u9664\u6b64\u56de\u5831\u4e26\u91cd\u65b0\u5efa\u7acb\uff0c\u4ee5\u65b0\u589e\u7167\u7247\u3002"

    move-object/from16 v188, v0

    move-object/from16 v0, v114

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9053\u8def\u6a19\u8a8c"

    move-object/from16 v189, v1

    move-object/from16 v1, v115

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u65b9\u5411\u7531\u6307\u5357\u91dd\u81ea\u52d5\u53d6\u5f97\u3002"

    move-object/from16 v190, v0

    move-object/from16 v0, v116

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8acb\u5c07\u624b\u6a5f\u671d\u5411\u6a19\u8a8c\u3002"

    move-object/from16 v191, v1

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b63\u5728\u7b49\u5019\u6e96\u78ba\u7684\u6307\u5357\u91dd\u8b80\u6578\u2026"

    move-object/from16 v192, v0

    move-object/from16 v0, v118

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u505c\u8eca\u6642\u4e5f\u53ef\u4ee5\u8ca2\u737b\u3002\u8acb\u9078\u64c7\u6a19\u8a8c\uff0c\u518d\u5132\u5b58\u5230\u76ee\u524d\u4f4d\u7f6e\u3002"

    move-object/from16 v193, v1

    move-object/from16 v1, v119

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u62cd\u7167\u9700\u8981\u76f8\u6a5f\u6b0a\u9650\u3002\u60a8\u4ecd\u53ef\u7565\u904e\u7167\u7247\u3002"

    move-object/from16 v194, v0

    move-object/from16 v0, v120

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7121\u6cd5\u958b\u555f\u76f8\u6a5f\u3002\u60a8\u53ef\u4ee5\u4e0d\u9644\u7167\u7247\u5132\u5b58\u3002"

    move-object/from16 v195, v1

    move-object/from16 v1, v121

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u6a19\u8a8c\u3002\u8acb\u6aa2\u67e5 GPS\u3001\u6307\u5357\u91dd\u53ca\u53ef\u7528\u5132\u5b58\u7a7a\u9593\uff0c\u7136\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v196, v0

    move-object/from16 v0, v122

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7167\u7247\u62cd\u651d\u4f4d\u7f6e\u4e0d\u540c\u6216\u6642\u9593\u904e\u4e45\u3002\u8acb\u91cd\u62cd\u6216\u79fb\u9664\u7167\u7247\u3002"

    move-object/from16 v197, v1

    move-object/from16 v1, v123

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7167\u7247\u62cd\u651d\u4f4d\u7f6e"

    move-object/from16 v198, v0

    move-object/from16 v0, v124

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8ca2\u737b"

    move-object/from16 v199, v1

    move-object/from16 v1, v125

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u611f\u8b1d\u60a8\u7684\u8ca2\u737b\uff01"

    move-object/from16 v200, v0

    move-object/from16 v0, v126

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u540c\u610f\u4e26\u958b\u555f"

    move-object/from16 v201, v1

    move-object/from16 v1, v127

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6a19\u8a8c\u4e0a\u7684\u6578\u5b57"

    move-object/from16 v202, v0

    move-object/from16 v0, v128

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5feb\u901f\u9078\u64c7"

    move-object/from16 v203, v1

    move-object/from16 v1, v129

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "5 \u7684\u500d\u6578 \u00b7 5 \u5230 130"

    move-object/from16 v204, v0

    move-object/from16 v0, v130

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u9078\u64c7\u65b9\u5411"

    move-object/from16 v205, v1

    move-object/from16 v1, v131

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8acb\u9078\u64c7\u9762\u5411\u6a19\u8a8c\u6642\u8eca\u8f1b\u884c\u99db\u7684\u65b9\u5411\u3002"

    move-object/from16 v206, v0

    move-object/from16 v0, v132

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u2191 \u5317"

    move-object/from16 v207, v1

    move-object/from16 v1, v133

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u2192 \u6771"

    move-object/from16 v208, v0

    move-object/from16 v0, v134

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u2193 \u5357"

    move-object/from16 v209, v1

    move-object/from16 v1, v135

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u2190 \u897f"

    move-object/from16 v210, v0

    move-object/from16 v0, v136

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9069\u7528\u6642\u9593"

    move-object/from16 v211, v1

    move-object/from16 v1, v137

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u59cb\u7d42\u9069\u7528"

    move-object/from16 v212, v0

    move-object/from16 v0, v138

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9069\u7528\u65bc\u6240\u6709\u6642\u6bb5"

    move-object/from16 v213, v1

    move-object/from16 v1, v139

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6642\u6bb5"

    move-object/from16 v214, v0

    move-object/from16 v0, v140

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u500b\u6642\u6bb5"

    move-object/from16 v215, v1

    move-object/from16 v1, v141

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6bcf\u5929"

    move-object/from16 v216, v0

    move-object/from16 v0, v142

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u81ea\u9078"

    move-object/from16 v217, v1

    move-object/from16 v1, v143

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "+ \u65b0\u589e\u6642\u6bb5"

    move-object/from16 v218, v0

    move-object/from16 v0, v144

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u958b\u59cb\u548c\u7d50\u675f\u6642\u9593\u5fc5\u9808\u4e0d\u540c\u3002"

    move-object/from16 v219, v1

    move-object/from16 v1, v145

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9069\u7528\u65b9\u5f0f"

    move-object/from16 v220, v0

    move-object/from16 v0, v146

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9069\u7528\u8eca\u8f1b"

    move-object/from16 v221, v1

    move-object/from16 v1, v147

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6a19\u8a8c\u4f4d\u7f6e"

    move-object/from16 v222, v0

    move-object/from16 v0, v148

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u5728\u5730\u5716\u4e0a\u9078\u64c7"

    move-object/from16 v223, v1

    move-object/from16 v1, v149

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9ede\u6309\u5728\u5730\u5716\u4e0a\u9078\u64c7"

    move-object/from16 v224, v0

    move-object/from16 v0, v150

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u88dc\u5145\u8cc7\u8a0a"

    move-object/from16 v225, v1

    move-object/from16 v1, v151

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u81ea\u52d5\u6383\u63cf"

    move-object/from16 v226, v0

    move-object/from16 v0, v152

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u641c\u5c0b"

    move-object/from16 v227, v1

    move-object/from16 v1, v153

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6240\u6709\u6a5f\u52d5\u8eca"

    move-object/from16 v228, v0

    move-object/from16 v0, v154

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u95dc\u9589\u5f8c\u53ef\u5728\u4e0b\u65b9\u9010\u985e\u52fe\u9078"

    move-object/from16 v229, v1

    move-object/from16 v1, v155

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9078\u64c7\u4e00\u985e\u6216\u591a\u985e"

    move-object/from16 v230, v0

    move-object/from16 v0, v156

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u9078"

    move-object/from16 v231, v1

    move-object/from16 v1, v166

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Ch\u1ec9 c\u00e1c l\u1edbp sau"

    move-object/from16 v232, v0

    const-string/jumbo v0, "\u50c5\u4ee5\u4e0b\u985e\u5225"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "l\u1edbp xe"

    move-object/from16 v233, v1

    const-string/jumbo v1, "\u985e\u8eca\u8f1b"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 \u2264 28 ch\u1ed7"

    move-object/from16 v234, v0

    const-string/jumbo v0, "\u2264 28 \u5ea7\u6c7d\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi \u0111\u1ebfn 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    move-object/from16 v235, v1

    const-string v1, "28 \u5ea7\u53ca\u4ee5\u4e0b\u8f09\u5ba2\u6c7d\u8eca\uff08\u516c\u8eca\u9664\u5916\uff09"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "T\u1ea3i > 3,5 t"

    move-object/from16 v236, v0

    const-string v0, "> 3.5 \u5678\u8ca8\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 t\u1ea3i > 3,5 t\u1ea5n (tr\u1eeb xi t\u00e9c)"

    move-object/from16 v237, v1

    const-string v1, "3.5 \u5678\u4ee5\u4e0a\u8ca8\u8eca\uff08\u7f50\u8eca\u9664\u5916\uff09"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "T\u1ea3i \u2264 3,5 t"

    move-object/from16 v238, v0

    const-string/jumbo v0, "\u2264 3.5 \u5678\u8ca8\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 t\u1ea3i \u2264 3,5 t\u1ea5n"

    move-object/from16 v239, v1

    const-string v1, "3.5 \u5678\u53ca\u4ee5\u4e0b\u8ca8\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Kh\u00e1ch > 28 ch\u1ed7"

    move-object/from16 v240, v0

    const-string v0, "> 28 \u5ea7\u5ba2\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi tr\u00ean 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    move-object/from16 v241, v1

    const-string v1, "28 \u5ea7\u4ee5\u4e0a\u8f09\u5ba2\u6c7d\u8eca\uff08\u516c\u8eca\u9664\u5916\uff09"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xe bu\u00fdt"

    move-object/from16 v242, v0

    const-string/jumbo v0, "\u516c\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "M\u00f4 t\u00f4 \u2265 50 cc"

    move-object/from16 v243, v1

    const-string/jumbo v1, "\u2265 50 cc \u6a5f\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xe m\u00f4 t\u00f4 (\u2265 50 cc)"

    move-object/from16 v244, v0

    const-string/jumbo v0, "\u6a5f\u8eca\uff08\u2265 50 cc\uff09"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ea7u k\u00e9o"

    move-object/from16 v245, v1

    const-string/jumbo v1, "\u66f3\u5f15\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 \u0111\u1ea7u k\u00e9o k\u00e9o s\u01a1 mi r\u01a1 mo\u00f3c"

    move-object/from16 v246, v0

    const-string/jumbo v0, "\u727d\u5f15\u534a\u62d6\u8eca\u7684\u66f3\u5f15\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "K\u00e9o r\u01a1 mo\u00f3c, xi t\u00e9c"

    move-object/from16 v247, v1

    const-string/jumbo v1, "\u62d6\u8eca\u3001\u7f50\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 k\u00e9o r\u01a1 mo\u00f3c; tr\u1ed9n b\u00ea t\u00f4ng; xi t\u00e9c"

    move-object/from16 v248, v0

    const-string/jumbo v0, "\u727d\u5f15\u62d6\u8eca\u7684\u6c7d\u8eca\uff1b\u6df7\u51dd\u571f\u652a\u62cc\u8eca\uff1b\u7f50\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u00d4 t\u00f4 chuy\u00ean d\u00f9ng"

    move-object/from16 v249, v1

    const-string/jumbo v1, "\u7279\u7a2e\u6c7d\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xe g\u1eafn m\u00e1y"

    move-object/from16 v250, v0

    const-string/jumbo v0, "\u8f15\u578b\u6a5f\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Xe g\u1eafn m\u00e1y (< 50 cc)"

    move-object/from16 v251, v1

    const-string/jumbo v1, "\u8f15\u578b\u6a5f\u8eca\uff08< 50 cc\uff09"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xe m\u00e1y chuy\u00ean d\u00f9ng"

    move-object/from16 v252, v0

    const-string/jumbo v0, "\u7279\u7a2e\u6a5f\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "B\u1ed1n b\u00e1nh ch\u1edf ng\u01b0\u1eddi"

    move-object/from16 v253, v1

    const-string/jumbo v1, "\u56db\u8f2a\u8f09\u5ba2\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xe ch\u1edf ng\u01b0\u1eddi b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    move-object/from16 v254, v0

    const-string/jumbo v0, "\u56db\u8f2a\u6a5f\u52d5\u8f09\u5ba2\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "B\u1ed1n b\u00e1nh ch\u1edf h\u00e0ng"

    move-object/from16 v255, v1

    const-string/jumbo v1, "\u56db\u8f2a\u8f09\u8ca8\u8eca"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Xe ch\u1edf h\u00e0ng b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    move-object/16 v256, v0

    const-string/jumbo v0, "\u56db\u8f2a\u6a5f\u52d5\u8f09\u8ca8\u8eca"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "H\u01b0\u1edbng xe \u0111i khi nh\u00ecn th\u1ea5y m\u1eb7t bi\u1ec3n."

    move-object/16 v257, v1

    const-string/jumbo v1, "\u9762\u5411\u6a19\u8a8c\u6642\u8eca\u8f1b\u884c\u99db\u7684\u65b9\u5411\u3002"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "B\u1ea5m V\u1ecb tr\u00ed \u0111\u1eb7t bi\u1ec3n \u0111\u1ec3 ch\u1ecdn ch\u1ed7 kh\u00e1c tr\u00ean b\u1ea3n \u0111\u1ed3."

    move-object/16 v258, v0

    const-string/jumbo v0, "\u9ede\u6309\u300c\u6a19\u8a8c\u4f4d\u7f6e\u300d\u53ef\u5728\u5730\u5716\u4e0a\u53e6\u9078\u4f4d\u7f6e\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 \u1ea3nh"

    move-object/16 v259, v1

    const-string/jumbo v1, "\u5c1a\u7121\u7167\u7247"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u00f3 1 \u1ea3nh"

    move-object/16 v260, v0

    const-string/jumbo v0, "\u5df2\u6709 1 \u5f35\u7167\u7247"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Th\u00eam"

    move-object/16 v261, v1

    const-string/jumbo v1, "\u65b0\u589e"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u1ea2nh kh\u00f4ng b\u1eaft bu\u1ed9c. Ch\u1ec9 ch\u1ee5p bi\u1ec3n b\u00e1o, tr\u00e1nh khu\u00f4n m\u1eb7t v\u00e0 bi\u1ec3n s\u1ed1 xe."

    move-object/16 v262, v0

    const-string/jumbo v0, "\u7167\u7247\u70ba\u9078\u586b\u3002\u53ea\u62cd\u6a19\u8a8c\uff0c\u907f\u514d\u62cd\u5230\u4eba\u81c9\u548c\u8eca\u724c\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "To\u1ea1 \u0111\u1ed9"

    move-object/16 v263, v1

    const-string/jumbo v1, "\u5ea7\u6a19"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/16 v264, v0

    move-object/from16 v167, v2

    move-object/from16 v168, v3

    move-object/from16 v176, v4

    move-object/from16 v170, v5

    move-object/from16 v177, v6

    move-object/from16 v178, v7

    move-object/from16 v171, v8

    move-object/from16 v172, v9

    move-object/from16 v179, v10

    move-object/from16 v173, v11

    move-object/from16 v174, v12

    move-object/from16 v180, v13

    move-object/from16 v181, v14

    filled-new-array/range {v167 .. v264}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lw68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
