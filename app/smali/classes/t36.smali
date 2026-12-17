.class public abstract Lt36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 255

    const-string v0, "Search is rate limiting requests. Try again in a little while."

    const-string v1, "T\u00ecm ki\u1ebfm \u0111ang gi\u1edbi h\u1ea1n l\u01b0u l\u01b0\u1ee3ng. H\u00e3y th\u1eed l\u1ea1i sau m\u1ed9t l\u00fac."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v0, "The search service is refusing requests."

    const-string v3, "D\u1ecbch v\u1ee5 t\u00ecm ki\u1ebfm \u0111ang t\u1eeb ch\u1ed1i y\u00eau c\u1ea7u."

    invoke-static {v3, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v4, "Check the address below before you set off."

    const-string v5, "H\u00e3y xem l\u1ea1i \u0111\u1ecba ch\u1ec9 b\u00ean d\u01b0\u1edbi tr\u01b0\u1edbc khi \u0111i."

    invoke-static {v5, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v6, "Gnavi could not find a matching battery-swap cabinet in this area"

    const-string v7, "Gnavi ch\u01b0a t\u00ecm th\u1ea5y t\u1ee7 \u0111\u1ed5i pin ph\u00f9 h\u1ee3p trong khu v\u1ef1c n\u00e0y"

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string v8, "VinFast data is not available yet"

    const-string v9, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c d\u1eef li\u1ec7u t\u1eeb VinFast"

    invoke-static {v9, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string v10, "Checking for updates\u2026"

    const-string/jumbo v11, "\u0110ang ki\u1ec3m tra c\u1eadp nh\u1eadt\u2026"

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string v12, "According to the VinFast website"

    const-string v13, "Theo website VinFast"

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v14, "Coming soon"

    const-string v15, "S\u1eafp c\u00f3"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/from16 v16, v0

    const-string v0, "Status unknown"

    move-object/from16 v104, v1

    const-string v1, "Ch\u01b0a r\u00f5 tr\u1ea1ng th\u00e1i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v17, v0

    const-string v0, "Operating"

    move-object/from16 v105, v1

    const-string/jumbo v1, "\u0110ang ho\u1ea1t \u0111\u1ed9ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v18, v0

    const-string v0, "Under maintenance"

    move-object/from16 v106, v1

    const-string/jumbo v1, "\u0110ang b\u1ea3o tr\u00ec"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v19, v0

    const-string v0, "Temporarily inactive"

    move-object/from16 v107, v1

    const-string v1, "T\u1ea1m ng\u1eebng ho\u1ea1t \u0111\u1ed9ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v20, v0

    const-string v0, "Published available batteries"

    move-object/from16 v108, v1

    const-string v1, "Pin kh\u1ea3 d\u1ee5ng c\u00f4ng b\u1ed1"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v21, v0

    const-string v0, "Checked at:"

    move-object/from16 v109, v1

    const-string v1, "Ki\u1ec3m tra l\u00fac:"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v22, v0

    const-string v0, "Saved information; no newer check is available."

    move-object/from16 v110, v1

    const-string v1, "Th\u00f4ng tin \u0111\u00e3 l\u01b0u; ch\u01b0a c\u00f3 l\u1ea7n ki\u1ec3m tra m\u1edbi."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v23, v0

    const-string v0, "Battery swap"

    move-object/from16 v111, v1

    const-string/jumbo v1, "\u0110\u1ed5i pin"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v24, v0

    const-string v0, "Battery swap nearby"

    move-object/from16 v112, v1

    const-string/jumbo v1, "\u0110\u1ed5i pin g\u1ea7n \u0111\u00e2y"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v25, v0

    const-string v0, "Scooter battery-swap cabinet"

    move-object/from16 v113, v1

    const-string v1, "T\u1ee7 \u0111\u1ed5i pin xe m\u00e1y \u0111i\u1ec7n"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v26, v0

    const-string v0, "Source: VinFast"

    move-object/from16 v114, v1

    const-string v1, "Ngu\u1ed3n: VinFast"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v27, v0

    const-string v0, "VinFast location catalog; battery counts and live status are not available."

    move-object/from16 v115, v1

    const-string v1, "Danh m\u1ee5c v\u1ecb tr\u00ed VinFast; ch\u01b0a c\u00f3 d\u1eef li\u1ec7u s\u1ed1 pin ho\u1eb7c tr\u1ea1ng th\u00e1i tr\u1ef1c ti\u1ebfp."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v28, v0

    const-string v0, "Google \u00b7 via Gnavi"

    move-object/from16 v116, v1

    const-string v1, "Google \u00b7 qua Gnavi"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v29, v0

    const-string v0, "Gnavi search service"

    move-object/from16 v117, v1

    const-string v1, "D\u1ecbch v\u1ee5 t\u00ecm ki\u1ebfm Gnavi"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v30, v0

    const-string v0, "Experimental guidance; turn alert positions are estimates."

    move-object/from16 v118, v1

    const-string v1, "Ch\u1ec9 d\u1eabn th\u1eed nghi\u1ec7m; v\u1ecb tr\u00ed nh\u1eafc r\u1ebd l\u00e0 \u01b0\u1edbc t\u00ednh."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v31, v0

    const-string v0, "Not all alternative routes have loaded."

    move-object/from16 v119, v1

    const-string v1, "Ch\u01b0a t\u1ea3i \u0111\u1ee7 tuy\u1ebfn thay th\u1ebf."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v32, v0

    const-string v0, "Street names have not loaded for some sections."

    move-object/from16 v120, v1

    const-string v1, "M\u1ed9t s\u1ed1 \u0111o\u1ea1n ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c t\u00ean \u0111\u01b0\u1eddng."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v33, v0

    const-string v0, "Gnavi"

    move-object/from16 v34, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v27

    invoke-static {v0, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v27

    move-object/from16 v35, v2

    const-string v2, "Route source"

    move-object/from16 v121, v0

    const-string v0, "Ngu\u1ed3n tuy\u1ebfn"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v36, v2

    const-string v2, "Back to search"

    move-object/from16 v122, v0

    const-string v0, "Quay l\u1ea1i t\u00ecm ki\u1ebfm"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v37, v2

    const-string v2, "Loading place details\u2026"

    move-object/from16 v123, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i th\u00f4ng tin \u0111\u1ecba \u0111i\u1ec3m\u2026"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v38, v2

    const-string v2, "Open now"

    move-object/from16 v124, v0

    const-string/jumbo v0, "\u0110ang m\u1edf c\u1eeda"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v39, v2

    const-string v2, "Closed now"

    move-object/from16 v125, v0

    const-string/jumbo v0, "\u0110ang \u0111\u00f3ng c\u1eeda"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v40, v2

    const-string v2, "Remove favourite"

    move-object/from16 v126, v0

    const-string v0, "B\u1ecf y\u00eau th\u00edch"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v41, v2

    const-string v2, "Add favourite"

    move-object/from16 v127, v0

    const-string v0, "Th\u00eam v\u00e0o y\u00eau th\u00edch"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v42, v2

    const-string v2, "Use as start"

    move-object/from16 v128, v0

    const-string v0, "Ch\u1ecdn l\u00e0m \u0111i\u1ec3m b\u1eaft \u0111\u1ea7u"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v43, v2

    const-string v2, "Use as destination"

    move-object/from16 v129, v0

    const-string v0, "Ch\u1ecdn l\u00e0m \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v44, v2

    const-string v2, "Could not load photo"

    move-object/from16 v130, v0

    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c \u1ea3nh"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v45, v2

    const-string v2, "Google Maps suggestions. Select a place to view details."

    move-object/from16 v131, v0

    const-string v0, "G\u1ee3i \u00fd Google Maps. Ch\u1ecdn \u0111\u1ecba \u0111i\u1ec3m \u0111\u1ec3 xem chi ti\u1ebft."

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v46, v2

    const-string v2, "Select a place to view details."

    move-object/from16 v132, v0

    const-string v0, "Ch\u1ecdn \u0111\u1ecba \u0111i\u1ec3m \u0111\u1ec3 xem chi ti\u1ebft."

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v47, v2

    const-string v2, "Sign in to view place details."

    move-object/from16 v133, v0

    const-string/jumbo v0, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 xem chi ti\u1ebft \u0111\u1ecba \u0111i\u1ec3m."

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v48, v2

    const-string v2, "Premium is required for Google Maps details."

    move-object/from16 v134, v0

    const-string v0, "C\u1ea7n Premium \u0111\u1ec3 xem chi ti\u1ebft Google Maps."

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v49, v2

    const-string v2, "Could not load place details. Please try again."

    move-object/from16 v135, v0

    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c chi ti\u1ebft \u0111\u1ecba \u0111i\u1ec3m. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v50, v2

    const-string v2, "Home"

    move-object/from16 v136, v0

    const-string v0, "Nh\u00e0"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v51, v2

    const-string v2, "Work"

    move-object/from16 v137, v0

    const-string v0, "C\u01a1 quan"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v52, v2

    const-string v2, "Set address"

    move-object/from16 v138, v0

    const-string/jumbo v0, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v53, v2

    const-string/jumbo v2, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9 Nh\u00e0"

    move-object/from16 v54, v3

    const-string v3, "Set home address"

    invoke-static {v2, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9 C\u01a1 quan"

    move-object/from16 v55, v2

    const-string v2, "Set work address"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Ch\u1ec9 \u0111\u01b0\u1eddng v\u1ec1 Nh\u00e0"

    move-object/from16 v56, v2

    const-string v2, "Directions home"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Ch\u1ec9 \u0111\u01b0\u1eddng v\u1ec1 C\u01a1 quan"

    move-object/from16 v57, v2

    const-string v2, "Directions to work"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u00ecm \u0111\u1ecba ch\u1ec9 nh\u00e0"

    move-object/from16 v58, v2

    const-string v2, "Search home address"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u00ecm \u0111\u1ecba ch\u1ec9 c\u01a1 quan"

    move-object/from16 v59, v2

    const-string v2, "Search work address"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "L\u01b0u l\u00e0m Nh\u00e0"

    move-object/from16 v60, v2

    const-string v2, "Save as Home"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "L\u01b0u l\u00e0m C\u01a1 quan"

    move-object/from16 v61, v2

    const-string v2, "Save as Work"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Ch\u1ec9 \u0111\u01b0\u1eddng"

    move-object/from16 v62, v2

    const-string v2, "Directions"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Ch\u1ecdn l\u00e0m \u0111i\u1ec3m \u0111i"

    move-object/from16 v63, v2

    const-string v2, "Use as start"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Tu\u1ef3 ch\u1ecdn"

    move-object/from16 v64, v2

    const-string v2, "Options"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Tu\u1ef3 ch\u1ecdn tuy\u1ebfn"

    move-object/from16 v65, v2

    const-string v2, "Trip options"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Tr\u00e1nh \u0111\u01b0\u1eddng thu ph\u00ed"

    move-object/from16 v66, v2

    const-string v2, "Avoid tolls"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Tr\u00e1nh ph\u00e0"

    move-object/from16 v67, v2

    const-string v2, "Avoid ferries"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Hi\u1ec7n giao th\u00f4ng"

    move-object/from16 v68, v2

    const-string v2, "Show traffic"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u00f4 m\u00e0u \u0111\u01b0\u1eddng theo t\u00ecnh tr\u1ea1ng giao th\u00f4ng c\u1ee7a Google."

    move-object/from16 v69, v2

    const-string v2, "Colour roads by Google\'s live traffic."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Th\u1eed Gnavi"

    move-object/from16 v70, v2

    const-string v2, "Try Gnavi"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Th\u1eed Google Maps"

    move-object/from16 v71, v2

    const-string v2, "Try Google Maps"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u00e3 \u0111\u00f3ng c\u1eeda"

    move-object/from16 v72, v2

    const-string v2, "Closed"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xong"

    move-object/from16 v73, v2

    const-string v2, "Done"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "L\u01b0u"

    move-object/from16 v74, v2

    const-string v2, "Save"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u00e3 l\u01b0u"

    move-object/from16 v75, v2

    const-string v2, "Saved"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "G\u1ecdi"

    move-object/from16 v76, v2

    const-string v2, "Call"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Trang web"

    move-object/from16 v77, v2

    const-string v2, "Website"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u00f3ng"

    move-object/from16 v78, v2

    const-string v2, "Close"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u00ecm ki\u1ebfm \u1edf \u0111\u00e2y"

    move-object/from16 v79, v2

    const-string v2, "Search here"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xo\u00e1 t\u00ecm ki\u1ebfm"

    move-object/from16 v80, v2

    const-string v2, "Clear search"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "K\u1ebft qu\u1ea3 t\u00ecm ki\u1ebfm"

    move-object/from16 v81, v2

    const-string v2, "Results"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Quay l\u1ea1i"

    move-object/from16 v82, v2

    const-string v2, "Back"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "X\u1ebfp h\u1ea1ng cao nh\u1ea5t"

    move-object/from16 v83, v2

    const-string v2, "Top rated"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Tuy\u1ebfn \u0111\u01b0\u1eddng nhanh nh\u1ea5t"

    move-object/from16 v84, v2

    const-string v2, "Fastest route"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u1ed5i chi\u1ec1u tuy\u1ebfn"

    move-object/from16 v85, v2

    const-string v2, "Swap start and destination"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "K\u00e9o \u0111\u1ec3 \u0111\u1ed5i th\u1ee9 t\u1ef1"

    move-object/from16 v86, v2

    const-string v2, "Drag to reorder"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u01b0a l\u00ean"

    move-object/from16 v87, v2

    const-string v2, "Move up"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u01b0a xu\u1ed1ng"

    move-object/from16 v88, v2

    const-string v2, "Move down"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u00ecm \u0111\u01b0\u1eddng"

    move-object/from16 v89, v2

    const-string v2, "Directions"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "C\u1ea7n v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i \u0111\u1ec3 \u0111\u1ed5i chi\u1ec1u tuy\u1ebfn."

    move-object/from16 v90, v2

    const-string v2, "Your current location is needed to swap the route."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Kh\u00f4ng c\u00f3 \u0111\u1ecba \u0111i\u1ec3m n\u00e0o kh\u1edbp b\u1ed9 l\u1ecdc."

    move-object/from16 v91, v2

    const-string v2, "No places match the filters."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "L\u1edbp b\u1ea3n \u0111\u1ed3"

    move-object/from16 v92, v2

    const-string v2, "Map layers"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Lo\u1ea1i b\u1ea3n \u0111\u1ed3"

    move-object/from16 v93, v2

    const-string v2, "Map type"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u1ea2nh v\u1ec7 tinh \u1edf m\u1ecdi m\u00e0n h\u00ecnh b\u1ea3n \u0111\u1ed3, c\u1ea3 khi d\u1eabn \u0111\u01b0\u1eddng v\u00e0 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v94, v2

    const-string v2, "Satellite imagery on every map screen, while navigating and on the watch too."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Th\u00eam \u0111i\u1ec3m d\u1eebng"

    move-object/from16 v95, v2

    const-string v2, "Add stop"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 1"

    move-object/from16 v96, v2

    const-string v2, "Remove stop 1"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 2"

    move-object/from16 v97, v2

    const-string v2, "Remove stop 2"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 3"

    move-object/from16 v98, v2

    const-string v2, "Remove stop 3"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 4"

    move-object/from16 v99, v2

    const-string v2, "Remove stop 4"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 5"

    move-object/from16 v100, v2

    const-string v2, "Remove stop 5"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 d\u00f9ng th\u1eed ho\u1eb7c Premium. H\u00e3y m\u1edf m\u00e0n h\u00ecnh g\u00f3i d\u00f9ng \u0111\u1ec3 k\u00edch ho\u1ea1t t\u00ecm ki\u1ebfm v\u00e0 d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v101, v2

    const-string v2, "No trial or Premium on this account. Open the plans screen to turn on search and navigation."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "T\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    move-object/from16 v102, v2

    const-string v2, "Mute voice guidance"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "B\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    move-object/from16 v103, v2

    const-string v2, "Unmute voice guidance"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "Gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    move-object/from16 v139, v2

    const-string v2, "Voice guidance"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u1ecdc to c\u00e1c ch\u1ec9 d\u1eabn r\u1ebd tr\u00ean \u0111i\u1ec7n tho\u1ea1i khi d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v140, v2

    const-string v2, "Read turn instructions aloud on the phone while navigating."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u00e3 b\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    move-object/from16 v141, v2

    const-string v2, "Voice guidance on."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u00e3 t\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    move-object/from16 v142, v2

    const-string v2, "Voice guidance off."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u0110i\u1ec3m \u0111i v\u00e0 \u0111i\u1ec3m \u0111\u1ebfn \u0111ang tr\u00f9ng nhau. H\u00e3y \u0111\u1ed5i m\u1ed9t trong hai."

    move-object/from16 v143, v2

    const-string v2, "Start and destination are the same place. Change one of them."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "B\u1ea3n c\u00e0i \u0111\u1eb7t kh\u00f4ng h\u1ee3p l\u1ec7"

    move-object/from16 v144, v2

    const-string v2, "Invalid installation"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "B\u1ea3n G Navigation n\u00e0y \u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda ho\u1eb7c kh\u00f4ng do G Navigation ph\u00e1t h\u00e0nh, n\u00ean kh\u00f4ng th\u1ec3 m\u1edf. H\u00e3y g\u1ee1 b\u1ea3n n\u00e0y v\u00e0 c\u00e0i l\u1ea1i G Navigation t\u1eeb c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng."

    move-object/from16 v145, v2

    const-string v2, "This copy of G Navigation has been modified or was not published by G Navigation, so it cannot open. Uninstall it and install G Navigation again from the app store."

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "M\u1edf c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng"

    move-object/from16 v146, v2

    const-string v2, "Open the app store"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v147, v0

    move-object/from16 v148, v7

    move-object/from16 v149, v9

    move-object v7, v10

    move-object/from16 v150, v11

    move-object v9, v14

    move-object/from16 v152, v15

    move-object/from16 v3, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v151, v34

    move-object/from16 v28, v36

    move-object/from16 v29, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move-object/from16 v34, v42

    move-object/from16 v36, v44

    move-object/from16 v37, v45

    move-object/from16 v38, v46

    move-object/from16 v39, v47

    move-object/from16 v40, v48

    move-object/from16 v42, v50

    move-object/from16 v44, v52

    move-object/from16 v45, v53

    move-object/from16 v0, v54

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v48, v57

    move-object/from16 v50, v59

    move-object/from16 v52, v61

    move-object/from16 v53, v62

    move-object/from16 v54, v63

    move-object/from16 v55, v64

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v59, v68

    move-object/from16 v61, v70

    move-object/from16 v62, v71

    move-object/from16 v63, v72

    move-object/from16 v64, v73

    move-object/from16 v65, v74

    move-object/from16 v66, v75

    move-object/from16 v68, v77

    move-object/from16 v70, v79

    move-object/from16 v71, v80

    move-object/from16 v72, v81

    move-object/from16 v73, v82

    move-object/from16 v74, v83

    move-object/from16 v75, v84

    move-object/from16 v77, v86

    move-object/from16 v79, v88

    move-object/from16 v80, v89

    move-object/from16 v81, v90

    move-object/from16 v82, v91

    move-object/from16 v83, v92

    move-object/from16 v84, v93

    move-object/from16 v86, v95

    move-object/from16 v88, v97

    move-object/from16 v89, v98

    move-object/from16 v90, v99

    move-object/from16 v91, v100

    move-object/from16 v92, v101

    move-object/from16 v93, v102

    move-object/from16 v95, v139

    move-object/from16 v97, v141

    move-object/from16 v98, v142

    move-object/from16 v99, v143

    move-object/from16 v100, v144

    move-object/from16 v101, v145

    move-object/from16 v102, v146

    move-object/from16 v139, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v41

    move-object/from16 v41, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v76

    move-object/from16 v76, v85

    move-object/from16 v85, v94

    move-object/from16 v94, v103

    move-object/from16 v103, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v43

    move-object/from16 v43, v51

    move-object/from16 v51, v60

    move-object/from16 v60, v69

    move-object/from16 v69, v78

    move-object/from16 v78, v87

    move-object/from16 v87, v96

    move-object/from16 v96, v140

    filled-new-array/range {v2 .. v103}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lt36;->a:Ljava/util/Map;

    const-string/jumbo v2, "\u641c\u7d22\u8bf7\u6c42\u53d7\u5230\u9650\u6d41\u3002\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v3, v104

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v153

    const-string/jumbo v2, "\u641c\u7d22\u670d\u52a1\u62d2\u7edd\u4e86\u8bf7\u6c42\u3002"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v154

    const-string/jumbo v2, "\u51fa\u53d1\u524d\uff0c\u8bf7\u6838\u5bf9\u4e0b\u65b9\u5730\u5740\u3002"

    invoke-static {v1, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v155

    const-string v2, "Gnavi \u6682\u672a\u627e\u5230\u6b64\u533a\u57df\u5339\u914d\u7684\u6362\u7535\u67dc"

    move-object/from16 v4, v148

    invoke-static {v4, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v156

    const-string/jumbo v2, "\u6682\u65f6\u65e0\u6cd5\u83b7\u53d6 VinFast \u6570\u636e"

    move-object/from16 v5, v149

    invoke-static {v5, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v157

    const-string/jumbo v2, "\u6b63\u5728\u68c0\u67e5\u66f4\u65b0\u2026"

    move-object/from16 v6, v150

    invoke-static {v6, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v158

    const-string/jumbo v2, "\u6839\u636e VinFast \u7f51\u7ad9"

    move-object/from16 v7, v151

    invoke-static {v7, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v159

    const-string/jumbo v2, "\u5373\u5c06\u63a8\u51fa"

    move-object/from16 v8, v152

    invoke-static {v8, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v160

    const-string/jumbo v2, "\u72b6\u6001\u672a\u77e5"

    move-object/from16 v9, v105

    invoke-static {v9, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v161

    const-string/jumbo v2, "\u8fd0\u8425\u4e2d"

    move-object/from16 v10, v106

    invoke-static {v10, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v162

    const-string/jumbo v2, "\u7ef4\u62a4\u4e2d"

    move-object/from16 v11, v107

    invoke-static {v11, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v163

    const-string/jumbo v2, "\u6682\u505c\u8fd0\u8425"

    move-object/from16 v12, v108

    invoke-static {v12, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v164

    const-string/jumbo v2, "\u516c\u5e03\u7684\u53ef\u7528\u7535\u6c60"

    move-object/from16 v13, v109

    invoke-static {v13, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v165

    const-string/jumbo v2, "\u67e5\u8be2\u65f6\u95f4\uff1a"

    move-object/from16 v14, v110

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v166

    const-string/jumbo v2, "\u5df2\u4fdd\u5b58\u7684\u4fe1\u606f\uff1b\u6682\u65e0\u66f4\u65b0\u7684\u67e5\u8be2\u3002"

    move-object/from16 v15, v111

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v167

    const-string/jumbo v2, "\u6362\u7535"

    move-object/from16 v15, v112

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v168

    const-string/jumbo v2, "\u9644\u8fd1\u6362\u7535"

    move-object/from16 v15, v113

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v169

    const-string/jumbo v2, "\u7535\u52a8\u6469\u6258\u8f66\u6362\u7535\u67dc"

    move-object/from16 v15, v114

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v170

    const-string/jumbo v2, "\u6765\u6e90\uff1aVinFast"

    move-object/from16 v15, v115

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v171

    const-string v2, "VinFast \u4f4d\u7f6e\u76ee\u5f55\uff1b\u5c1a\u65e0\u7535\u6c60\u6570\u91cf\u6216\u5b9e\u65f6\u72b6\u6001\u6570\u636e\u3002"

    move-object/from16 v15, v116

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v172

    const-string v2, "Google \u00b7 \u7ecf Gnavi"

    move-object/from16 v15, v117

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v173

    const-string v2, "Gnavi \u641c\u7d22\u670d\u52a1"

    move-object/from16 v15, v118

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v174

    const-string/jumbo v2, "\u5b9e\u9a8c\u6027\u5bfc\u822a\uff1b\u8f6c\u5f2f\u63d0\u9192\u4f4d\u7f6e\u4e3a\u4f30\u7b97\u3002"

    move-object/from16 v15, v119

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v175

    const-string/jumbo v2, "\u5c1a\u672a\u8f7d\u5165\u6240\u6709\u5907\u9009\u8def\u7ebf\u3002"

    move-object/from16 v15, v120

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v176

    const-string/jumbo v2, "\u90e8\u5206\u8def\u6bb5\u7684\u8857\u9053\u540d\u79f0\u5c1a\u672a\u8f7d\u5165\u3002"

    move-object/from16 v15, v139

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v177

    move-object/from16 v2, v121

    invoke-static {v2, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v178

    const-string/jumbo v2, "\u8def\u7ebf\u6765\u6e90"

    move-object/from16 v15, v122

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v179

    const-string/jumbo v2, "\u8fd4\u56de\u641c\u7d22"

    move-object/from16 v15, v123

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v180

    const-string/jumbo v2, "\u6b63\u5728\u52a0\u8f7d\u5730\u70b9\u8be6\u60c5\u2026"

    move-object/from16 v15, v124

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v181

    const-string/jumbo v2, "\u8425\u4e1a\u4e2d"

    move-object/from16 v15, v125

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v182

    const-string/jumbo v2, "\u5df2\u6253\u70ca"

    move-object/from16 v15, v126

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v183

    const-string/jumbo v2, "\u53d6\u6d88\u6536\u85cf"

    move-object/from16 v15, v127

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v184

    const-string/jumbo v2, "\u6dfb\u52a0\u6536\u85cf"

    move-object/from16 v15, v128

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v185

    const-string/jumbo v2, "\u8bbe\u4e3a\u8d77\u70b9"

    move-object/from16 v15, v129

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v186

    const-string/jumbo v2, "\u8bbe\u4e3a\u76ee\u7684\u5730"

    move-object/from16 v15, v130

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v187

    const-string/jumbo v2, "\u65e0\u6cd5\u52a0\u8f7d\u7167\u7247"

    move-object/from16 v15, v131

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v188

    const-string v2, "Google Maps \u5efa\u8bae\u3002\u9009\u62e9\u5730\u70b9\u67e5\u770b\u8be6\u60c5\u3002"

    move-object/from16 v15, v132

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v189

    const-string/jumbo v2, "\u9009\u62e9\u5730\u70b9\u67e5\u770b\u8be6\u60c5\u3002"

    move-object/from16 v15, v133

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v190

    const-string/jumbo v2, "\u767b\u5f55\u4ee5\u67e5\u770b\u5730\u70b9\u8be6\u60c5\u3002"

    move-object/from16 v15, v134

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v191

    const-string/jumbo v2, "\u67e5\u770b Google Maps \u8be6\u60c5\u9700\u8981 Premium\u3002"

    move-object/from16 v15, v135

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v192

    const-string/jumbo v2, "\u65e0\u6cd5\u52a0\u8f7d\u5730\u70b9\u8be6\u60c5\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v15, v136

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v193

    const-string/jumbo v2, "\u5bb6"

    move-object/from16 v15, v137

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v194

    const-string/jumbo v2, "\u516c\u53f8"

    move-object/from16 v15, v138

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v195

    const-string/jumbo v2, "\u8bbe\u7f6e\u5730\u5740"

    move-object/from16 v15, v147

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v196

    const-string/jumbo v2, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9 Nh\u00e0"

    const-string/jumbo v15, "\u8bbe\u7f6e\u5bb6\u5ead\u5730\u5740"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v197

    const-string/jumbo v2, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9 C\u01a1 quan"

    const-string/jumbo v15, "\u8bbe\u7f6e\u516c\u53f8\u5730\u5740"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v198

    const-string v2, "Ch\u1ec9 \u0111\u01b0\u1eddng v\u1ec1 Nh\u00e0"

    const-string/jumbo v15, "\u5bfc\u822a\u56de\u5bb6"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v199

    const-string v2, "Ch\u1ec9 \u0111\u01b0\u1eddng v\u1ec1 C\u01a1 quan"

    const-string/jumbo v15, "\u5bfc\u822a\u53bb\u516c\u53f8"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v200

    const-string v2, "T\u00ecm \u0111\u1ecba ch\u1ec9 nh\u00e0"

    const-string/jumbo v15, "\u641c\u7d22\u5bb6\u5ead\u5730\u5740"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v201

    const-string v2, "T\u00ecm \u0111\u1ecba ch\u1ec9 c\u01a1 quan"

    const-string/jumbo v15, "\u641c\u7d22\u516c\u53f8\u5730\u5740"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v202

    const-string v2, "L\u01b0u l\u00e0m Nh\u00e0"

    const-string/jumbo v15, "\u4fdd\u5b58\u4e3a\u5bb6"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v203

    const-string v2, "L\u01b0u l\u00e0m C\u01a1 quan"

    const-string/jumbo v15, "\u4fdd\u5b58\u4e3a\u516c\u53f8"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v204

    const-string v2, "Ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v15, "\u8def\u7ebf"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v205

    const-string v2, "Ch\u1ecdn l\u00e0m \u0111i\u1ec3m \u0111i"

    const-string/jumbo v15, "\u8bbe\u4e3a\u8d77\u70b9"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v206

    const-string v2, "Tu\u1ef3 ch\u1ecdn"

    const-string/jumbo v15, "\u9009\u9879"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v207

    const-string v2, "Tu\u1ef3 ch\u1ecdn tuy\u1ebfn"

    const-string/jumbo v15, "\u8def\u7ebf\u9009\u9879"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v208

    const-string v2, "Tr\u00e1nh \u0111\u01b0\u1eddng thu ph\u00ed"

    const-string/jumbo v15, "\u907f\u5f00\u6536\u8d39\u8def\u6bb5"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v209

    const-string v2, "Tr\u00e1nh ph\u00e0"

    const-string/jumbo v15, "\u907f\u5f00\u8f6e\u6e21"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v210

    const-string v2, "Hi\u1ec7n giao th\u00f4ng"

    const-string/jumbo v15, "\u663e\u793a\u8def\u51b5"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v211

    const-string v2, "T\u00f4 m\u00e0u \u0111\u01b0\u1eddng theo t\u00ecnh tr\u1ea1ng giao th\u00f4ng c\u1ee7a Google."

    const-string/jumbo v15, "\u6309 Google \u5b9e\u65f6\u8def\u51b5\u4e3a\u9053\u8def\u7740\u8272\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v212

    const-string v2, "Th\u1eed Gnavi"

    const-string/jumbo v15, "\u8bd5\u8bd5Gnavi"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v213

    const-string v2, "Th\u1eed Google Maps"

    const-string/jumbo v15, "\u8bd5\u8bd5 Google \u5730\u56fe"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v214

    const-string/jumbo v2, "\u0110\u00e3 \u0111\u00f3ng c\u1eeda"

    const-string/jumbo v15, "\u5df2\u5173\u95e8"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v215

    const-string v2, "Xong"

    const-string/jumbo v15, "\u5b8c\u6210"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v216

    const-string v2, "L\u01b0u"

    const-string/jumbo v15, "\u4fdd\u5b58"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v217

    const-string/jumbo v2, "\u0110\u00e3 l\u01b0u"

    const-string/jumbo v15, "\u5df2\u4fdd\u5b58"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v218

    const-string v2, "G\u1ecdi"

    const-string/jumbo v15, "\u81f4\u7535"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v219

    const-string v2, "Trang web"

    const-string/jumbo v15, "\u7f51\u7ad9"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v220

    const-string/jumbo v2, "\u0110\u00f3ng"

    const-string/jumbo v15, "\u5173\u95ed"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v221

    const-string v2, "T\u00ecm ki\u1ebfm \u1edf \u0111\u00e2y"

    const-string/jumbo v15, "\u5728\u8fd9\u91cc\u641c\u7d22"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v222

    const-string v2, "Xo\u00e1 t\u00ecm ki\u1ebfm"

    const-string/jumbo v15, "\u6e05\u9664\u641c\u7d22"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v223

    const-string v2, "K\u1ebft qu\u1ea3 t\u00ecm ki\u1ebfm"

    const-string/jumbo v15, "\u641c\u7d22\u7ed3\u679c"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v224

    const-string v2, "Quay l\u1ea1i"

    const-string/jumbo v15, "\u8fd4\u56de"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v225

    const-string v2, "X\u1ebfp h\u1ea1ng cao nh\u1ea5t"

    const-string/jumbo v15, "\u8bc4\u5206\u6700\u9ad8"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v226

    const-string v2, "Tuy\u1ebfn \u0111\u01b0\u1eddng nhanh nh\u1ea5t"

    const-string/jumbo v15, "\u6700\u5feb\u8def\u7ebf"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v227

    const-string/jumbo v2, "\u0110\u1ed5i chi\u1ec1u tuy\u1ebfn"

    const-string/jumbo v15, "\u4ea4\u6362\u8d77\u70b9\u548c\u7ec8\u70b9"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v228

    const-string v2, "K\u00e9o \u0111\u1ec3 \u0111\u1ed5i th\u1ee9 t\u1ef1"

    const-string/jumbo v15, "\u62d6\u52a8\u4ee5\u8c03\u6574\u987a\u5e8f"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v229

    const-string/jumbo v2, "\u0110\u01b0a l\u00ean"

    const-string/jumbo v15, "\u4e0a\u79fb"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v230

    const-string/jumbo v2, "\u0110\u01b0a xu\u1ed1ng"

    const-string/jumbo v15, "\u4e0b\u79fb"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v231

    const-string v2, "T\u00ecm \u0111\u01b0\u1eddng"

    const-string/jumbo v15, "\u8def\u7ebf"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v232

    const-string v2, "C\u1ea7n v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i \u0111\u1ec3 \u0111\u1ed5i chi\u1ec1u tuy\u1ebfn."

    const-string/jumbo v15, "\u9700\u8981\u5f53\u524d\u4f4d\u7f6e\u624d\u80fd\u4ea4\u6362\u8def\u7ebf\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v233

    const-string v2, "Kh\u00f4ng c\u00f3 \u0111\u1ecba \u0111i\u1ec3m n\u00e0o kh\u1edbp b\u1ed9 l\u1ecdc."

    const-string/jumbo v15, "\u6ca1\u6709\u7b26\u5408\u7b5b\u9009\u6761\u4ef6\u7684\u5730\u70b9\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v234

    const-string v2, "L\u1edbp b\u1ea3n \u0111\u1ed3"

    const-string/jumbo v15, "\u5730\u56fe\u56fe\u5c42"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v235

    const-string v2, "Lo\u1ea1i b\u1ea3n \u0111\u1ed3"

    const-string/jumbo v15, "\u5730\u56fe\u7c7b\u578b"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v236

    const-string/jumbo v2, "\u1ea2nh v\u1ec7 tinh \u1edf m\u1ecdi m\u00e0n h\u00ecnh b\u1ea3n \u0111\u1ed3, c\u1ea3 khi d\u1eabn \u0111\u01b0\u1eddng v\u00e0 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string/jumbo v15, "\u6240\u6709\u5730\u56fe\u753b\u9762\u90fd\u663e\u793a\u536b\u661f\u56fe\u50cf\uff0c\u5bfc\u822a\u65f6\u548c\u624b\u8868\u4e0a\u4e5f\u4e00\u6837\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v237

    const-string v2, "Th\u00eam \u0111i\u1ec3m d\u1eebng"

    const-string/jumbo v15, "\u6dfb\u52a0\u505c\u9760\u70b9"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v238

    const-string v2, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 1"

    const-string/jumbo v15, "\u79fb\u9664\u505c\u9760\u70b9 1"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v239

    const-string v2, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 2"

    const-string/jumbo v15, "\u79fb\u9664\u505c\u9760\u70b9 2"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v240

    const-string v2, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 3"

    const-string/jumbo v15, "\u79fb\u9664\u505c\u9760\u70b9 3"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v241

    const-string v2, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 4"

    const-string/jumbo v15, "\u79fb\u9664\u505c\u9760\u70b9 4"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v242

    const-string v2, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 5"

    const-string/jumbo v15, "\u79fb\u9664\u505c\u9760\u70b9 5"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v243

    const-string v2, "T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 d\u00f9ng th\u1eed ho\u1eb7c Premium. H\u00e3y m\u1edf m\u00e0n h\u00ecnh g\u00f3i d\u00f9ng \u0111\u1ec3 k\u00edch ho\u1ea1t t\u00ecm ki\u1ebfm v\u00e0 d\u1eabn \u0111\u01b0\u1eddng."

    const-string/jumbo v15, "\u6b64\u8d26\u6237\u6ca1\u6709\u8bd5\u7528\u6216 Premium\u3002\u8bf7\u6253\u5f00\u5957\u9910\u9875\u9762\u4ee5\u542f\u7528\u641c\u7d22\u548c\u5bfc\u822a\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v244

    const-string v2, "T\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v15, "\u5173\u95ed\u8bed\u97f3\u5bfc\u822a"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v245

    const-string v2, "B\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v15, "\u5f00\u542f\u8bed\u97f3\u5bfc\u822a"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v246

    const-string v2, "Gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v15, "\u8bed\u97f3\u5bfc\u822a"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v247

    const-string/jumbo v2, "\u0110\u1ecdc to c\u00e1c ch\u1ec9 d\u1eabn r\u1ebd tr\u00ean \u0111i\u1ec7n tho\u1ea1i khi d\u1eabn \u0111\u01b0\u1eddng."

    const-string/jumbo v15, "\u5bfc\u822a\u65f6\u5728\u624b\u673a\u4e0a\u6717\u8bfb\u8f6c\u5f2f\u63d0\u793a\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v248

    const-string/jumbo v2, "\u0110\u00e3 b\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    const-string/jumbo v15, "\u5df2\u5f00\u542f\u8bed\u97f3\u5bfc\u822a\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v249

    const-string/jumbo v2, "\u0110\u00e3 t\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    const-string/jumbo v15, "\u5df2\u5173\u95ed\u8bed\u97f3\u5bfc\u822a\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v250

    const-string/jumbo v2, "\u0110i\u1ec3m \u0111i v\u00e0 \u0111i\u1ec3m \u0111\u1ebfn \u0111ang tr\u00f9ng nhau. H\u00e3y \u0111\u1ed5i m\u1ed9t trong hai."

    const-string/jumbo v15, "\u8d77\u70b9\u548c\u7ec8\u70b9\u662f\u540c\u4e00\u4e2a\u5730\u65b9\u3002\u8bf7\u66f4\u6539\u5176\u4e2d\u4e00\u4e2a\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v251

    const-string v2, "B\u1ea3n c\u00e0i \u0111\u1eb7t kh\u00f4ng h\u1ee3p l\u1ec7"

    const-string/jumbo v15, "\u5b89\u88c5\u65e0\u6548"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v252

    const-string v2, "B\u1ea3n G Navigation n\u00e0y \u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda ho\u1eb7c kh\u00f4ng do G Navigation ph\u00e1t h\u00e0nh, n\u00ean kh\u00f4ng th\u1ec3 m\u1edf. H\u00e3y g\u1ee1 b\u1ea3n n\u00e0y v\u00e0 c\u00e0i l\u1ea1i G Navigation t\u1eeb c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng."

    const-string/jumbo v15, "\u6b64 G Navigation \u526f\u672c\u5df2\u88ab\u4fee\u6539\u6216\u5e76\u975e\u7531 G Navigation \u53d1\u5e03\uff0c\u56e0\u6b64\u65e0\u6cd5\u6253\u5f00\u3002\u8bf7\u5378\u8f7d\u540e\u4ece\u5e94\u7528\u5546\u5e97\u91cd\u65b0\u5b89\u88c5 G Navigation\u3002"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v253

    const-string v2, "M\u1edf c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng"

    const-string/jumbo v15, "\u6253\u5f00\u5e94\u7528\u5546\u5e97"

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v254

    filled-new-array/range {v153 .. v254}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lt36;->b:Ljava/util/Map;

    const-string/jumbo v2, "\u641c\u5c0b\u8acb\u6c42\u53d7\u5230\u9650\u6d41\u3002\u8acb\u7a0d\u5f8c\u91cd\u8a66\u3002"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v148

    const-string/jumbo v2, "\u641c\u5c0b\u670d\u52d9\u62d2\u7d55\u4e86\u8acb\u6c42\u3002"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v149

    const-string/jumbo v0, "\u51fa\u767c\u524d\uff0c\u8acb\u6838\u5c0d\u4e0b\u65b9\u5730\u5740\u3002"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v150

    const-string v0, "Gnavi \u66ab\u672a\u627e\u5230\u6b64\u5340\u57df\u7b26\u5408\u689d\u4ef6\u7684\u63db\u96fb\u6ac3"

    invoke-static {v4, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v151

    const-string/jumbo v0, "\u66ab\u6642\u7121\u6cd5\u53d6\u5f97 VinFast \u8cc7\u6599"

    invoke-static {v5, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v152

    const-string/jumbo v0, "\u6b63\u5728\u6aa2\u67e5\u66f4\u65b0\u2026"

    invoke-static {v6, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v153

    const-string/jumbo v0, "\u6839\u64da VinFast \u7db2\u7ad9"

    invoke-static {v7, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v154

    const-string/jumbo v0, "\u5373\u5c07\u63a8\u51fa"

    invoke-static {v8, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v155

    const-string/jumbo v0, "\u72c0\u614b\u672a\u77e5"

    invoke-static {v9, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v156

    const-string/jumbo v0, "\u71df\u904b\u4e2d"

    invoke-static {v10, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v157

    const-string/jumbo v0, "\u7dad\u8b77\u4e2d"

    invoke-static {v11, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v158

    const-string/jumbo v0, "\u66ab\u505c\u71df\u904b"

    invoke-static {v12, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v159

    const-string/jumbo v0, "\u516c\u5e03\u7684\u53ef\u7528\u96fb\u6c60"

    invoke-static {v13, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v160

    const-string/jumbo v0, "\u67e5\u8a62\u6642\u9593\uff1a"

    invoke-static {v14, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v161

    const-string/jumbo v0, "\u5df2\u5132\u5b58\u7684\u8cc7\u8a0a\uff1b\u66ab\u7121\u66f4\u65b0\u7684\u67e5\u8a62\u3002"

    move-object/from16 v15, v111

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v162

    const-string/jumbo v0, "\u63db\u96fb"

    move-object/from16 v15, v112

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v163

    const-string/jumbo v0, "\u9644\u8fd1\u63db\u96fb"

    move-object/from16 v15, v113

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v164

    const-string/jumbo v0, "\u96fb\u52d5\u6a5f\u8eca\u63db\u96fb\u6ac3"

    move-object/from16 v15, v114

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v165

    const-string/jumbo v0, "\u4f86\u6e90\uff1aVinFast"

    move-object/from16 v15, v115

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v166

    const-string v0, "VinFast \u4f4d\u7f6e\u76ee\u9304\uff1b\u5c1a\u7121\u96fb\u6c60\u6578\u91cf\u6216\u5373\u6642\u72c0\u614b\u8cc7\u6599\u3002"

    move-object/from16 v15, v116

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v167

    const-string v0, "Google \u00b7 \u7d93 Gnavi"

    move-object/from16 v15, v117

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v168

    const-string v0, "Gnavi \u641c\u5c0b\u670d\u52d9"

    move-object/from16 v15, v118

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v169

    const-string/jumbo v0, "\u5be6\u9a57\u6027\u5c0e\u822a\uff1b\u8f49\u5f4e\u63d0\u9192\u4f4d\u7f6e\u70ba\u4f30\u7b97\u3002"

    move-object/from16 v15, v119

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v170

    const-string/jumbo v0, "\u5c1a\u672a\u8f09\u5165\u6240\u6709\u66ff\u4ee3\u8def\u7dda\u3002"

    move-object/from16 v15, v120

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v171

    const-string/jumbo v0, "\u90e8\u5206\u8def\u6bb5\u7684\u8857\u9053\u540d\u7a31\u5c1a\u672a\u8f09\u5165\u3002"

    move-object/from16 v15, v139

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v172

    move-object/from16 v2, v121

    invoke-static {v2, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v173

    const-string/jumbo v0, "\u8def\u7dda\u4f86\u6e90"

    move-object/from16 v15, v122

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v174

    const-string/jumbo v0, "\u8fd4\u56de\u641c\u5c0b"

    move-object/from16 v15, v123

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v175

    const-string/jumbo v0, "\u6b63\u5728\u8f09\u5165\u5730\u9ede\u8a73\u60c5\u2026"

    move-object/from16 v15, v124

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v176

    const-string/jumbo v0, "\u71df\u696d\u4e2d"

    move-object/from16 v15, v125

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v177

    const-string/jumbo v0, "\u5df2\u6253\u70ca"

    move-object/from16 v15, v126

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v178

    const-string/jumbo v0, "\u53d6\u6d88\u6536\u85cf"

    move-object/from16 v15, v127

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v179

    const-string/jumbo v0, "\u52a0\u5165\u6536\u85cf"

    move-object/from16 v15, v128

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v180

    const-string/jumbo v0, "\u8a2d\u70ba\u8d77\u9ede"

    move-object/from16 v15, v129

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v181

    const-string/jumbo v0, "\u8a2d\u70ba\u76ee\u7684\u5730"

    move-object/from16 v15, v130

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v182

    const-string/jumbo v0, "\u7121\u6cd5\u8f09\u5165\u7167\u7247"

    move-object/from16 v15, v131

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v183

    const-string v0, "Google Maps \u5efa\u8b70\u3002\u9078\u64c7\u5730\u9ede\u67e5\u770b\u8a73\u60c5\u3002"

    move-object/from16 v15, v132

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v184

    const-string/jumbo v0, "\u9078\u64c7\u5730\u9ede\u67e5\u770b\u8a73\u60c5\u3002"

    move-object/from16 v15, v133

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v185

    const-string/jumbo v0, "\u767b\u5165\u4ee5\u67e5\u770b\u5730\u9ede\u8a73\u60c5\u3002"

    move-object/from16 v15, v134

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v186

    const-string/jumbo v0, "\u67e5\u770b Google Maps \u8a73\u60c5\u9700\u8981 Premium\u3002"

    move-object/from16 v15, v135

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v187

    const-string/jumbo v0, "\u7121\u6cd5\u8f09\u5165\u5730\u9ede\u8a73\u60c5\u3002\u8acb\u91cd\u8a66\u3002"

    move-object/from16 v15, v136

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v188

    const-string/jumbo v0, "\u5bb6"

    move-object/from16 v15, v137

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v189

    const-string/jumbo v0, "\u516c\u53f8"

    move-object/from16 v15, v138

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v190

    const-string/jumbo v0, "\u8a2d\u5b9a\u5730\u5740"

    move-object/from16 v15, v147

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v191

    const-string/jumbo v0, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9 Nh\u00e0"

    const-string/jumbo v1, "\u8a2d\u5b9a\u4f4f\u5bb6\u5730\u5740"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v192

    const-string/jumbo v0, "\u0110\u1eb7t \u0111\u1ecba ch\u1ec9 C\u01a1 quan"

    const-string/jumbo v1, "\u8a2d\u5b9a\u516c\u53f8\u5730\u5740"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v193

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1eddng v\u1ec1 Nh\u00e0"

    const-string/jumbo v1, "\u5c0e\u822a\u56de\u5bb6"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v194

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1eddng v\u1ec1 C\u01a1 quan"

    const-string/jumbo v1, "\u5c0e\u822a\u53bb\u516c\u53f8"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v195

    const-string v0, "T\u00ecm \u0111\u1ecba ch\u1ec9 nh\u00e0"

    const-string/jumbo v1, "\u641c\u5c0b\u4f4f\u5bb6\u5730\u5740"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v196

    const-string v0, "T\u00ecm \u0111\u1ecba ch\u1ec9 c\u01a1 quan"

    const-string/jumbo v1, "\u641c\u5c0b\u516c\u53f8\u5730\u5740"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v197

    const-string v0, "L\u01b0u l\u00e0m Nh\u00e0"

    const-string/jumbo v1, "\u5132\u5b58\u70ba\u5bb6"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v198

    const-string v0, "L\u01b0u l\u00e0m C\u01a1 quan"

    const-string/jumbo v1, "\u5132\u5b58\u70ba\u516c\u53f8"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v199

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v1, "\u8def\u7dda"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v200

    const-string v0, "Ch\u1ecdn l\u00e0m \u0111i\u1ec3m \u0111i"

    const-string/jumbo v1, "\u8a2d\u70ba\u8d77\u9ede"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v201

    const-string v0, "Tu\u1ef3 ch\u1ecdn"

    const-string/jumbo v1, "\u9078\u9805"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v202

    const-string v0, "Tu\u1ef3 ch\u1ecdn tuy\u1ebfn"

    const-string/jumbo v1, "\u8def\u7dda\u9078\u9805"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v203

    const-string v0, "Tr\u00e1nh \u0111\u01b0\u1eddng thu ph\u00ed"

    const-string/jumbo v1, "\u907f\u958b\u6536\u8cbb\u8def\u6bb5"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v204

    const-string v0, "Tr\u00e1nh ph\u00e0"

    const-string/jumbo v1, "\u907f\u958b\u6e21\u8f2a"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v205

    const-string v0, "Hi\u1ec7n giao th\u00f4ng"

    const-string/jumbo v1, "\u986f\u793a\u8def\u6cc1"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v206

    const-string v0, "T\u00f4 m\u00e0u \u0111\u01b0\u1eddng theo t\u00ecnh tr\u1ea1ng giao th\u00f4ng c\u1ee7a Google."

    const-string/jumbo v1, "\u4f9d Google \u5373\u6642\u8def\u6cc1\u70ba\u9053\u8def\u8457\u8272\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v207

    const-string v0, "Th\u1eed Gnavi"

    const-string/jumbo v1, "\u8a66\u8a66Gnavi"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v208

    const-string v0, "Th\u1eed Google Maps"

    const-string/jumbo v1, "\u8a66\u8a66 Google \u5730\u5716"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v209

    const-string/jumbo v0, "\u0110\u00e3 \u0111\u00f3ng c\u1eeda"

    const-string/jumbo v1, "\u5df2\u95dc\u9580"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v210

    const-string v0, "Xong"

    const-string/jumbo v1, "\u5b8c\u6210"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v211

    const-string v0, "L\u01b0u"

    const-string/jumbo v1, "\u5132\u5b58"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v212

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u"

    const-string/jumbo v1, "\u5df2\u5132\u5b58"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v213

    const-string v0, "G\u1ecdi"

    const-string/jumbo v1, "\u81f4\u96fb"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v214

    const-string v0, "Trang web"

    const-string/jumbo v1, "\u7db2\u7ad9"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v215

    const-string/jumbo v0, "\u0110\u00f3ng"

    const-string/jumbo v1, "\u95dc\u9589"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v216

    const-string v0, "T\u00ecm ki\u1ebfm \u1edf \u0111\u00e2y"

    const-string/jumbo v1, "\u5728\u9019\u88e1\u641c\u5c0b"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v217

    const-string v0, "Xo\u00e1 t\u00ecm ki\u1ebfm"

    const-string/jumbo v1, "\u6e05\u9664\u641c\u5c0b"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v218

    const-string v0, "K\u1ebft qu\u1ea3 t\u00ecm ki\u1ebfm"

    const-string/jumbo v1, "\u641c\u5c0b\u7d50\u679c"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v219

    const-string v0, "Quay l\u1ea1i"

    const-string/jumbo v1, "\u8fd4\u56de"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v220

    const-string v0, "X\u1ebfp h\u1ea1ng cao nh\u1ea5t"

    const-string/jumbo v1, "\u8a55\u5206\u6700\u9ad8"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v221

    const-string v0, "Tuy\u1ebfn \u0111\u01b0\u1eddng nhanh nh\u1ea5t"

    const-string/jumbo v1, "\u6700\u5feb\u8def\u7dda"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v222

    const-string/jumbo v0, "\u0110\u1ed5i chi\u1ec1u tuy\u1ebfn"

    const-string/jumbo v1, "\u4ea4\u63db\u8d77\u9ede\u548c\u7d42\u9ede"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v223

    const-string v0, "K\u00e9o \u0111\u1ec3 \u0111\u1ed5i th\u1ee9 t\u1ef1"

    const-string/jumbo v1, "\u62d6\u66f3\u4ee5\u8abf\u6574\u9806\u5e8f"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v224

    const-string/jumbo v0, "\u0110\u01b0a l\u00ean"

    const-string/jumbo v1, "\u4e0a\u79fb"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v225

    const-string/jumbo v0, "\u0110\u01b0a xu\u1ed1ng"

    const-string/jumbo v1, "\u4e0b\u79fb"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v226

    const-string v0, "T\u00ecm \u0111\u01b0\u1eddng"

    const-string/jumbo v1, "\u8def\u7dda"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v227

    const-string v0, "C\u1ea7n v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i \u0111\u1ec3 \u0111\u1ed5i chi\u1ec1u tuy\u1ebfn."

    const-string/jumbo v1, "\u9700\u8981\u76ee\u524d\u4f4d\u7f6e\u624d\u80fd\u4ea4\u63db\u8def\u7dda\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v228

    const-string v0, "Kh\u00f4ng c\u00f3 \u0111\u1ecba \u0111i\u1ec3m n\u00e0o kh\u1edbp b\u1ed9 l\u1ecdc."

    const-string/jumbo v1, "\u6c92\u6709\u7b26\u5408\u7be9\u9078\u689d\u4ef6\u7684\u5730\u9ede\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v229

    const-string v0, "L\u1edbp b\u1ea3n \u0111\u1ed3"

    const-string/jumbo v1, "\u5730\u5716\u5716\u5c64"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v230

    const-string v0, "Lo\u1ea1i b\u1ea3n \u0111\u1ed3"

    const-string/jumbo v1, "\u5730\u5716\u985e\u578b"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v231

    const-string/jumbo v0, "\u1ea2nh v\u1ec7 tinh \u1edf m\u1ecdi m\u00e0n h\u00ecnh b\u1ea3n \u0111\u1ed3, c\u1ea3 khi d\u1eabn \u0111\u01b0\u1eddng v\u00e0 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string/jumbo v1, "\u6240\u6709\u5730\u5716\u756b\u9762\u90fd\u986f\u793a\u885b\u661f\u5f71\u50cf\uff0c\u5c0e\u822a\u6642\u548c\u624b\u9336\u4e0a\u4e5f\u4e00\u6a23\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v232

    const-string v0, "Th\u00eam \u0111i\u1ec3m d\u1eebng"

    const-string/jumbo v1, "\u65b0\u589e\u505c\u9760\u9ede"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v233

    const-string v0, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 1"

    const-string/jumbo v1, "\u79fb\u9664\u505c\u9760\u9ede 1"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v234

    const-string v0, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 2"

    const-string/jumbo v1, "\u79fb\u9664\u505c\u9760\u9ede 2"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v235

    const-string v0, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 3"

    const-string/jumbo v1, "\u79fb\u9664\u505c\u9760\u9ede 3"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v236

    const-string v0, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 4"

    const-string/jumbo v1, "\u79fb\u9664\u505c\u9760\u9ede 4"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v237

    const-string v0, "Xo\u00e1 \u0111i\u1ec3m d\u1eebng 5"

    const-string/jumbo v1, "\u79fb\u9664\u505c\u9760\u9ede 5"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v238

    const-string v0, "T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 d\u00f9ng th\u1eed ho\u1eb7c Premium. H\u00e3y m\u1edf m\u00e0n h\u00ecnh g\u00f3i d\u00f9ng \u0111\u1ec3 k\u00edch ho\u1ea1t t\u00ecm ki\u1ebfm v\u00e0 d\u1eabn \u0111\u01b0\u1eddng."

    const-string/jumbo v1, "\u6b64\u5e33\u6236\u6c92\u6709\u8a66\u7528\u6216 Premium\u3002\u8acb\u958b\u555f\u65b9\u6848\u9801\u9762\u4ee5\u555f\u7528\u641c\u5c0b\u548c\u5c0e\u822a\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v239

    const-string v0, "T\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v1, "\u95dc\u9589\u8a9e\u97f3\u5c0e\u822a"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v240

    const-string v0, "B\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v1, "\u958b\u555f\u8a9e\u97f3\u5c0e\u822a"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v241

    const-string v0, "Gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string/jumbo v1, "\u8a9e\u97f3\u5c0e\u822a"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v242

    const-string/jumbo v0, "\u0110\u1ecdc to c\u00e1c ch\u1ec9 d\u1eabn r\u1ebd tr\u00ean \u0111i\u1ec7n tho\u1ea1i khi d\u1eabn \u0111\u01b0\u1eddng."

    const-string/jumbo v1, "\u5c0e\u822a\u6642\u5728\u624b\u6a5f\u4e0a\u6717\u8b80\u8f49\u5f4e\u63d0\u793a\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v243

    const-string/jumbo v0, "\u0110\u00e3 b\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    const-string/jumbo v1, "\u5df2\u958b\u555f\u8a9e\u97f3\u5c0e\u822a\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v244

    const-string/jumbo v0, "\u0110\u00e3 t\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    const-string/jumbo v1, "\u5df2\u95dc\u9589\u8a9e\u97f3\u5c0e\u822a\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v245

    const-string/jumbo v0, "\u0110i\u1ec3m \u0111i v\u00e0 \u0111i\u1ec3m \u0111\u1ebfn \u0111ang tr\u00f9ng nhau. H\u00e3y \u0111\u1ed5i m\u1ed9t trong hai."

    const-string/jumbo v1, "\u8d77\u9ede\u548c\u7d42\u9ede\u662f\u540c\u4e00\u500b\u5730\u65b9\u3002\u8acb\u66f4\u6539\u5176\u4e2d\u4e00\u500b\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v246

    const-string v0, "B\u1ea3n c\u00e0i \u0111\u1eb7t kh\u00f4ng h\u1ee3p l\u1ec7"

    const-string/jumbo v1, "\u5b89\u88dd\u7121\u6548"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v247

    const-string v0, "B\u1ea3n G Navigation n\u00e0y \u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda ho\u1eb7c kh\u00f4ng do G Navigation ph\u00e1t h\u00e0nh, n\u00ean kh\u00f4ng th\u1ec3 m\u1edf. H\u00e3y g\u1ee1 b\u1ea3n n\u00e0y v\u00e0 c\u00e0i l\u1ea1i G Navigation t\u1eeb c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng."

    const-string/jumbo v1, "\u6b64 G Navigation \u526f\u672c\u5df2\u88ab\u4fee\u6539\u6216\u4e26\u975e\u7531 G Navigation \u767c\u4f48\uff0c\u56e0\u6b64\u7121\u6cd5\u958b\u555f\u3002\u8acb\u89e3\u9664\u5b89\u88dd\u5f8c\u5f9e\u61c9\u7528\u7a0b\u5f0f\u5546\u5e97\u91cd\u65b0\u5b89\u88dd G Navigation\u3002"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v248

    const-string v0, "M\u1edf c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng"

    const-string/jumbo v1, "\u958b\u555f\u61c9\u7528\u7a0b\u5f0f\u5546\u5e97"

    invoke-static {v0, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v249

    filled-new-array/range {v148 .. v249}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt36;->c:Ljava/util/Map;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vi"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lt36;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Hant"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "HK"

    const-string v3, "MO"

    const-string v4, "TW"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object p1, Lt36;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lt36;->b:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "en"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method
