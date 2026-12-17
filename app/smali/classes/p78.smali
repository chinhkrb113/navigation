.class public abstract Lp78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 472

    const-string v0, "Today"

    const-string v1, "H\u00f4m nay"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v0, "You\'ve used all your AI uses for today. You\'ll get new ones tomorrow."

    const-string v3, "H\u00f4m nay b\u1ea1n \u0111\u00e3 d\u00f9ng h\u1ebft l\u01b0\u1ee3t AI. Ng\u00e0y mai s\u1ebd c\u00f3 l\u01b0\u1ee3t m\u1edbi."

    invoke-static {v3, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v4, "You\'ve used all your AI summaries for today. New ones are available tomorrow."

    const-string v5, "H\u00f4m nay b\u1ea1n \u0111\u00e3 d\u00f9ng h\u1ebft l\u01b0\u1ee3t T\u00f3m t\u1eaft AI. Ng\u00e0y mai s\u1ebd c\u00f3 l\u01b0\u1ee3t m\u1edbi."

    invoke-static {v5, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v6, "Yesterday"

    const-string v7, "H\u00f4m qua"

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string v8, "Hung Yen"

    const-string v9, "H\u01b0ng Y\u00ean"

    invoke-static {v9, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string v10, "Voice note guide"

    const-string v11, "H\u01b0\u1edbng d\u1eabn ghi \u00e2m"

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string v12, "Watch recording guide"

    const-string v13, "H\u01b0\u1edbng d\u1eabn ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3"

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v14, "Hai Phong"

    const-string v15, "H\u1ea3i Ph\u00f2ng"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/from16 v16, v0

    const-string v0, "Ho Chi Minh City"

    move-object/from16 v202, v1

    const-string v1, "H\u1ed3 Ch\u00ed Minh"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v17, v0

    const-string v0, "Hoan Kiem Lake"

    move-object/from16 v203, v1

    const-string v1, "H\u1ed3 Ho\u00e0n Ki\u1ebfm"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v18, v0

    const-string v0, "When a message arrives, tap the blue keyboard button on the right."

    move-object/from16 v204, v1

    const-string v1, "Khi c\u00f3 tin nh\u1eafn, nh\u1ea5n n\u00fat b\u00e0n ph\u00edm m\u00e0u xanh b\u00ean ph\u1ea3i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v19, v0

    const-string v0, "When calling requires Premium, you can use a 3-day trial, then upgrade to the plan for Wear OS. A call that has already started is kept until it ends, even if the trial has just run out. While calling is unlimited, you can still use it after the Trial expires."

    move-object/from16 v205, v1

    const-string v1, "Khi nghe g\u1ecdi y\u00eau c\u1ea7u Premium, b\u1ea1n c\u00f3 th\u1ec3 d\u00f9ng th\u1eed 3 ng\u00e0y r\u1ed3i n\u00e2ng c\u1ea5p g\u00f3i d\u00e0nh cho Wear OS. Cu\u1ed9c g\u1ecdi \u0111\u00e3 b\u1eaft \u0111\u1ea7u \u0111\u01b0\u1ee3c gi\u1eef \u0111\u1ebfn khi k\u1ebft th\u00fac, k\u1ec3 c\u1ea3 khi th\u1eddi gian d\u00f9ng th\u1eed v\u1eeba h\u1ebft. Trong th\u1eddi gian nghe g\u1ecdi kh\u00f4ng gi\u1edbi h\u1ea1n, b\u1ea1n v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c khi Trial h\u1ebft h\u1ea1n."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v20, v0

    const-string v0, "Khanh Hoa"

    move-object/from16 v206, v1

    const-string v1, "Kh\u00e1nh Ho\u00e0"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v21, v0

    const-string v0, "Unlimited"

    move-object/from16 v207, v1

    const-string v1, "Kh\u00f4ng gi\u1edbi h\u1ea1n"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v22, v0

    const-string v0, "Couldn\'t save the note. Check your phone\'s storage space, then try again."

    move-object/from16 v208, v1

    const-string v1, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c ghi ch\u00fa. Ki\u1ec3m tra dung l\u01b0\u1ee3ng \u0111i\u1ec7n tho\u1ea1i r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v23, v0

    const-string v0, "Could not save the audio. The recognised text was kept."

    move-object/from16 v209, v1

    const-string v1, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c \u00e2m thanh. N\u1ed9i dung nh\u1eadn d\u1ea1ng v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v24, v0

    const-string v0, "Could not open the notes channel. Check the microphone permission and Bluetooth, then reopen G Navigation."

    move-object/from16 v210, v1

    const-string v1, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c k\u00eanh ghi ch\u00fa. Ki\u1ec3m tra quy\u1ec1n micro, Bluetooth r\u1ed3i m\u1edf l\u1ea1i G Navigation."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v25, v0

    const-string v0, "Could not open the watch\'s microphone."

    move-object/from16 v211, v1

    const-string v1, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v26, v0

    const-string v0, "No speech was recognised in this recording."

    move-object/from16 v212, v1

    const-string v1, "Kh\u00f4ng nh\u1eadn ra l\u1eddi n\u00f3i trong b\u1ea3n ghi \u00e2m n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v27, v0

    const-string v0, "This recording cannot be played."

    move-object/from16 v213, v1

    const-string v1, "Kh\u00f4ng ph\u00e1t \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v28, v0

    const-string v0, "This note could not be analysed."

    move-object/from16 v214, v1

    const-string v1, "Kh\u00f4ng ph\u00e2n t\u00edch \u0111\u01b0\u1ee3c ghi ch\u00fa n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v29, v0

    const-string v0, "The recording for this note could not be found."

    move-object/from16 v215, v1

    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y b\u1ea3n ghi \u00e2m c\u1ee7a ghi ch\u00fa n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v30, v0

    const-string v0, "No speech to analyse was found in this note."

    move-object/from16 v216, v1

    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y l\u1eddi n\u00f3i \u0111\u1ec3 ph\u00e2n t\u00edch trong ghi ch\u00fa n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v31, v0

    const-string v0, "The note\'s audio file was not found."

    move-object/from16 v217, v1

    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y t\u1ec7p \u00e2m thanh c\u1ee7a ghi ch\u00fa."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v32, v0

    const-string v0, "No matching province or city"

    move-object/from16 v218, v1

    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y t\u1ec9nh/th\u00e0nh"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v33, v0

    const-string v0, "This content can\'t be summarised."

    move-object/from16 v219, v1

    const-string v1, "Kh\u00f4ng t\u00f3m t\u1eaft \u0111\u01b0\u1ee3c n\u1ed9i dung n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v34, v0

    const-string v0, "Couldn\'t read the saved notes. Your existing data has been kept; try reopening this page."

    move-object/from16 v220, v1

    const-string v1, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c ghi ch\u00fa \u0111\u00e3 l\u01b0u. D\u1eef li\u1ec7u c\u0169 \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i; h\u00e3y th\u1eed m\u1edf l\u1ea1i trang."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v35, v0

    const-string v0, "Could not read the recording length."

    move-object/from16 v221, v1

    const-string v1, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c th\u1eddi l\u01b0\u1ee3ng b\u1ea3n ghi \u00e2m."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v36, v0

    const-string v0, "Could not read the recording\'s playback position."

    move-object/from16 v222, v1

    const-string v1, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c v\u1ecb tr\u00ed b\u1ea3n ghi \u00e2m."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v37, v0

    const-string v0, "Check and download the map on this phone"

    move-object/from16 v223, v1

    const-string v1, "Ki\u1ec3m tra v\u00e0 t\u1ea3i b\u1ea3n \u0111\u1ed3 tr\u00ean m\u00e1y n\u00e0y"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v38, v0

    const-string v0, "Letter case"

    move-object/from16 v224, v1

    const-string v1, "Ki\u1ec3u ch\u1eef"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v39, v0

    const-string v0, "Move and zoom the map to choose an area"

    move-object/from16 v225, v1

    const-string v1, "K\u00e9o b\u1ea3n \u0111\u1ed3 v\u00e0 thu ph\u00f3ng \u0111\u1ec3 ch\u1ecdn v\u00f9ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v40, v0

    const-string v0, "Drag the Music page next to the main watch face."

    move-object/from16 v226, v1

    const-string v1, "K\u00e9o trang Nh\u1ea1c \u0111\u1ebfn c\u1ea1nh m\u00e0n ch\u00ednh."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v41, v0

    const-string v0, "Move and zoom to choose an area to save."

    move-object/from16 v227, v1

    const-string v1, "K\u00e9o v\u00e0 thu ph\u00f3ng \u0111\u1ec3 ch\u1ecdn v\u00f9ng mu\u1ed1n l\u01b0u."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v42, v0

    const-string v0, "The watch\'s Bluetooth channel disconnected."

    move-object/from16 v228, v1

    const-string v1, "K\u00eanh Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ng\u1eaft."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v43, v0

    const-string v0, "Connecting through Mi Fitness."

    move-object/from16 v229, v1

    const-string v1, "K\u1ebft n\u1ed1i qua Mi Fitness."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v44, v0

    const-string v0, "Next result"

    move-object/from16 v230, v1

    const-string v1, "K\u1ebft qu\u1ea3 ti\u1ebfp theo"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v45, v0

    const-string v0, "Previous result"

    move-object/from16 v231, v1

    const-string v1, "K\u1ebft qu\u1ea3 tr\u01b0\u1edbc"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v46, v0

    const-string v0, "Lai Chau"

    move-object/from16 v232, v1

    const-string v1, "Lai Ch\u00e2u"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v47, v0

    const-string v0, "Redo"

    move-object/from16 v233, v1

    const-string v1, "L\u00e0m l\u1ea1i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v48, v0

    const-string v0, "Lao Cai"

    move-object/from16 v234, v1

    const-string v1, "L\u00e0o Cai"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v49, v0

    const-string v0, "Lam Dong"

    move-object/from16 v235, v1

    const-string v1, "L\u00e2m \u0110\u1ed3ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v50, v0

    const-string v0, "Save result"

    move-object/from16 v236, v1

    const-string v1, "L\u01b0u k\u1ebft qu\u1ea3"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v51, v0

    const-string v0, "Save as new note"

    move-object/from16 v237, v1

    const-string v1, "L\u01b0u th\u00e0nh ghi ch\u00fa m\u1edbi"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v52, v0

    const-string v0, "Save to this note"

    move-object/from16 v238, v1

    const-string v1, "L\u01b0u v\u00e0o ghi ch\u00fa n\u00e0y"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v53, v0

    const-string v0, "Lang Son"

    move-object/from16 v239, v1

    const-string v1, "L\u1ea1ng S\u01a1n"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v54, v0

    const-string v0, "Analysis history"

    move-object/from16 v240, v1

    const-string v1, "L\u1ecbch s\u1eed ph\u00e2n t\u00edch"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v55, v0

    const-string v0, "AI analysis history"

    move-object/from16 v241, v1

    const-string v1, "L\u1ecbch s\u1eed ph\u00e2n t\u00edch AI"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v56, v0

    const-string v0, "Dialogue"

    move-object/from16 v242, v1

    const-string v1, "L\u1eddi tho\u1ea1i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v57, v0

    const-string v0, "The selected recogniser is not valid."

    move-object/from16 v243, v1

    const-string v1, "L\u1ef1a ch\u1ecdn b\u1ed9 nh\u1eadn d\u1ea1ng kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v58, v0

    const-string v0, "The microphone has not been routed to the watch."

    move-object/from16 v244, v1

    const-string v1, "Micro ch\u01b0a \u0111\u01b0\u1ee3c \u0111\u1ecbnh tuy\u1ebfn t\u1edbi \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v59, v0

    const-string v0, "The server didn\'t return any map data."

    move-object/from16 v245, v1

    const-string v1, "M\u00e1y ch\u1ee7 ch\u01b0a tr\u1ea3 d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v60, v0

    const-string v0, "Notes models"

    move-object/from16 v246, v1

    const-string v1, "M\u00f4 h\u00ecnh ghi ch\u00fa"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v61, v0

    const-string v0, "Answer on the watch to start the note"

    move-object/from16 v247, v1

    const-string v1, "Nghe m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 b\u1eaft \u0111\u1ea7u ghi ch\u00fa"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v62, v0

    const-string v0, "Nghe An"

    move-object/from16 v248, v1

    const-string v1, "Ngh\u1ec7 An"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v63, v0

    const-string v0, "The map source has no version available to save offline."

    move-object/from16 v249, v1

    const-string v1, "Ngu\u1ed3n b\u1ea3n \u0111\u1ed3 ch\u01b0a c\u00f3 phi\u00ean b\u1ea3n \u0111\u1ec3 l\u01b0u ngo\u1ea1i tuy\u1ebfn."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v64, v0

    const-string v0, "Hanoi Opera House"

    move-object/from16 v250, v1

    const-string v1, "Nh\u00e0 h\u00e1t L\u1edbn H\u00e0 N\u1ed9i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v65, v0

    const-string v0, "Tap the blue EN (US) button at the lower left."

    move-object/from16 v251, v1

    const-string v1, "Nh\u1ea5n EN (US) m\u00e0u xanh \u1edf ph\u00eda d\u01b0\u1edbi b\u00ean tr\u00e1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v66, v0

    const-string v0, "Tap the small keyboard icon at the bottom left, beside the space bar."

    move-object/from16 v252, v1

    const-string v1, "Nh\u1ea5n b\u00e0n ph\u00edm nh\u1ecf \u1edf g\u00f3c d\u01b0\u1edbi b\u00ean tr\u00e1i, c\u1ea1nh ph\u00edm c\u00e1ch."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v67, v0

    const-string v0, "Tap the + at the top of the screen."

    move-object/from16 v253, v1

    const-string v1, "Nh\u1ea5n d\u1ea5u + \u1edf ph\u00eda tr\u00ean m\u00e0n h\u00ecnh."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v68, v0

    const-string v0, "Tap the plus"

    move-object/from16 v254, v1

    const-string v1, "Nh\u1ea5n d\u1ea5u c\u1ed9ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v69, v0

    const-string v0, "Tap the small microphone between the keyboard icon and space bar."

    move-object/from16 v255, v1

    const-string v1, "Nh\u1ea5n micr\u00f4 nh\u1ecf gi\u1eefa bi\u1ec3u t\u01b0\u1ee3ng b\u00e0n ph\u00edm v\u00e0 ph\u00edm c\u00e1ch."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v70, v0

    const-string v0, "Press the red end-call button in the center to finish your note."

    move-object/16 v256, v1

    const-string v1, "Nh\u1ea5n n\u00fat k\u1ebft th\u00fac m\u00e0u \u0111\u1ecf \u1edf gi\u1eefa \u0111\u1ec3 ho\u00e0n th\u00e0nh ghi ch\u00fa."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v71, v0

    const-string v0, "Tap the large blue microphone button, then speak your reply."

    move-object/16 v257, v1

    const-string v1, "Nh\u1ea5n n\u00fat micr\u00f4 xanh l\u1edbn \u0111\u1ec3 b\u1eaft \u0111\u1ea7u tr\u1ea3 l\u1eddi."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v72, v0

    const-string v0, "Tap the globe at the lower right, beside the gear icon."

    move-object/16 v258, v1

    const-string v1, "Nh\u1ea5n qu\u1ea3 \u0111\u1ecba c\u1ea7u \u1edf ph\u00eda d\u01b0\u1edbi b\u00ean ph\u1ea3i, c\u1ea1nh b\u00e1nh r\u0103ng."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v73, v0

    const-string v0, "Speech recognition"

    move-object/16 v259, v1

    const-string v1, "Nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v74, v0

    const-string v0, "Nh\u1eadn d\u1ea1ng l\u1ea1i offline"

    move-object/from16 v75, v2

    const-string v2, "Recognise again offline"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Nh\u1eadn d\u1ea1ng offline c\u1ea7n b\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i. T\u1ea3i m\u1ed9t l\u1ea7n, sau \u0111\u00f3 kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/from16 v76, v0

    const-string v0, "Offline recognition needs the Vietnamese pack on your phone. Download it once; no connection needed afterwards."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Nh\u1eadn d\u1ea1ng offline \u0111\u00e3 d\u1eebng. Ki\u1ec3m tra b\u1ed9 ti\u1ebfng Vi\u1ec7t r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v77, v0

    const-string v0, "Offline recognition stopped. Check the Vietnamese model, then try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Nh\u1eadn d\u1ea1ng offline, r\u1ed3i ch\u1ec9 g\u1eedi ch\u1eef, kh\u00f4ng g\u1eedi \u00e2m thanh, \u0111\u1ec3 AI t\u00e1ch t\u1eebng ng\u01b0\u1eddi n\u00f3i v\u00e0 t\u00f3m t\u1eaft. C\u1ea7n m\u1ea1ng."

    move-object/from16 v78, v0

    const-string v0, "Recognises offline, then sends only the text, never the audio, so the AI can separate each speaker and summarise. Needs a network connection."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline tr\u00ean m\u00e1y n\u00e0y."

    move-object/from16 v79, v0

    const-string v0, "Receiving watch speech with Google needs Android 13 or later. Choose the offline Vietnamese model on this phone."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Tr\u00ean m\u00e1y n\u00e0y, ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline."

    move-object/from16 v80, v0

    const-string v0, "Receiving watch speech with Google needs Android 13 or later. On this phone, choose the offline Vietnamese model."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ninh B\u00ecnh"

    move-object/from16 v81, v0

    const-string v0, "Ninh Binh"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "N\u00e2ng c\u1ea5p Premium"

    move-object/from16 v82, v0

    const-string v0, "Upgrade to Premium"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "N\u1ed9i dung ch\u01b0a \u0111\u01b0\u1ee3c l\u01b0u. H\u00e3y th\u1eed l\u01b0u l\u1ea1i ho\u1eb7c sao ch\u00e9p."

    move-object/from16 v83, v0

    const-string v0, "The content has not been saved. Try saving again, or copy it."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Phi\u00ean b\u1ea3n b\u1ea3n \u0111\u1ed3 \u0111\u00e3 thay \u0111\u1ed5i. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v84, v0

    const-string v0, "The map version has changed. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Phi\u00ean ghi ch\u00fa kh\u00f4ng g\u1eedi tin nh\u1eafn."

    move-object/from16 v85, v0

    const-string v0, "A note session does not send messages."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 d\u1eebng ho\u1eb7c \u0111ang b\u1eadn. M\u1edf ghi ch\u00fa \u0111\u1ec3 b\u1eadt l\u1ea1i."

    move-object/from16 v86, v0

    const-string v0, "The note session has stopped or is busy. Open Notes to turn it back on."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 h\u1ebft th\u1eddi gian. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    move-object/from16 v87, v0

    const-string v0, "The notes session has timed out. Turn notes mode back on."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac tr\u01b0\u1edbc khi c\u00f3 n\u1ed9i dung. B\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v88, v0

    const-string v0, "The note session ended before any content arrived. Press play to try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e1t \u00e2m thanh"

    move-object/from16 v89, v0

    const-string v0, "Play audio"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e2n t\u00edch AI"

    move-object/from16 v90, v0

    const-string v0, "AI analysis"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e2n t\u00edch AI ch\u01b0a s\u1eb5n s\u00e0ng. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/from16 v91, v0

    const-string v0, "AI analysis isn\'t available yet. Try again later."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e2n t\u00edch AI nh\u1eadn d\u1ea1ng l\u1ea1i b\u1ea3n ghi \u00e2m b\u1eb1ng b\u1ed9 offline tr\u00ean \u0111i\u1ec7n tho\u1ea1i, r\u1ed3i ch\u1ec9 g\u1eedi ch\u1eef \u0111\u00e3 nh\u1eadn d\u1ea1ng, kh\u00f4ng g\u1eedi \u00e2m thanh, qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi Anthropic (Claude) \u0111\u1ec3 t\u00e1ch t\u1eebng ng\u01b0\u1eddi n\u00f3i, t\u00f3m t\u1eaft v\u00e0 t\u00ecm vi\u1ec7c c\u1ea7n l\u00e0m. M\u00e1y ch\u1ee7 G Navigation kh\u00f4ng l\u01b0u n\u1ed9i dung; k\u1ebft qu\u1ea3 \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y \u0111\u1ec3 b\u1ea1n xem l\u1ea1i."

    move-object/from16 v92, v0

    const-string v0, "AI analysis recognises the recording again with the offline model on your phone, then sends only the recognised text, not the audio, through the G Navigation server to Anthropic (Claude) to separate the speakers, summarise and find to-dos. The G Navigation server does not store the content; the result is kept on this phone so you can review it."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e2n t\u00edch AI \u0111ang b\u1eadn. H\u00e3y th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    move-object/from16 v93, v0

    const-string v0, "AI analysis is busy. Try again in a few minutes."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e2n t\u00edch b\u1eb1ng Gemini"

    move-object/from16 v94, v0

    const-string v0, "Analyse with Gemini"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00e2n t\u00edch ghi ch\u00fa"

    move-object/from16 v95, v0

    const-string v0, "Analyse note"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ph\u00fa Th\u1ecd"

    move-object/from16 v96, v0

    const-string v0, "Phu Tho"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Premium c\u00f3 10 l\u01b0\u1ee3t AI m\u1ed7i ng\u00e0y."

    move-object/from16 v97, v0

    const-string v0, "Premium includes 10 AI uses a day."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Premium c\u00f3 10 l\u01b0\u1ee3t T\u00f3m t\u1eaft AI m\u1ed7i ng\u00e0y."

    move-object/from16 v98, v0

    const-string v0, "Premium includes 10 AI summaries a day."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Quy\u1ec1n nghe g\u1ecdi"

    move-object/from16 v99, v0

    const-string v0, "Calling access"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Qu\u1ea3n l\u00fd"

    move-object/from16 v100, v0

    const-string v0, "Manage"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Qu\u1ea3n l\u00fd b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    move-object/from16 v101, v0

    const-string v0, "Manage offline maps"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Qu\u1ea3n l\u00fd v\u00f9ng t\u1ea3i"

    move-object/from16 v102, v0

    const-string v0, "Manage offline maps"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Qu\u1ea3ng Ng\u00e3i"

    move-object/from16 v103, v0

    const-string v0, "Quang Ngai"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Qu\u1ea3ng Ninh"

    move-object/from16 v104, v0

    const-string v0, "Quang Ninh"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Qu\u1ea3ng Tr\u1ecb"

    move-object/from16 v105, v0

    const-string v0, "Quang Tri"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "S\u01a1n La"

    move-object/from16 v106, v0

    const-string v0, "Son La"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "S\u1eb5n s\u00e0ng \u0111\u1ed3ng b\u1ed9"

    move-object/from16 v107, v0

    const-string v0, "Ready to sync"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "S\u1eeda"

    move-object/from16 v108, v0

    const-string v0, "Edit"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T2"

    move-object/from16 v109, v0

    const-string v0, "Mon"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T2\u2013T6"

    move-object/from16 v110, v0

    const-string v0, "Mon\u2013Fri"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T3"

    move-object/from16 v111, v0

    const-string v0, "Tue"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T4"

    move-object/from16 v112, v0

    const-string v0, "Wed"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T5"

    move-object/from16 v113, v0

    const-string v0, "Thu"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T6"

    move-object/from16 v114, v0

    const-string v0, "Fri"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T7"

    move-object/from16 v115, v0

    const-string v0, "Sat"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Thanh Ho\u00e1"

    move-object/from16 v116, v0

    const-string v0, "Thanh Hoa"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Thao t\u00e1c tr\u00ean \u0111\u1ed3ng h\u1ed3 khi c\u00f3 tin nh\u1eafn c\u1ea7n tr\u1ea3 l\u1eddi."

    move-object/from16 v117, v0

    const-string v0, "Follow these steps on your watch when a message is ready to reply to."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Thay ch\u1eef \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng t\u1eeb vi\u1ebft t\u1eaft c\u1ee7a b\u1ea1n."

    move-object/from16 v118, v0

    const-string v0, "Replace spoken words with your own shorthand."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Theo b\u00e1n k\u00ednh"

    move-object/from16 v119, v0

    const-string v0, "By radius"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Theo v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/from16 v120, v0

    const-string v0, "At your current location"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Thi\u1ebft b\u1ecb ch\u01b0a h\u1ed7 tr\u1ee3 b\u1ed9 nh\u1eadn d\u1ea1ng \u0111\u00e3 ch\u1ecdn."

    move-object/from16 v121, v0

    const-string v0, "This device does not support the selected recogniser."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Thi\u1ebft b\u1ecb ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    move-object/from16 v122, v0

    const-string v0, "Device not supported"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00e1i Nguy\u00ean"

    move-object/from16 v123, v0

    const-string v0, "Thai Nguyen"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00eam d\u1ea5u ch\u1ea5m khi k\u1ebft th\u00fac"

    move-object/from16 v124, v0

    const-string v0, "Add a full stop at the end"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00eam ti\u1ec7n \u00edch Nh\u1ea1c"

    move-object/from16 v125, v0

    const-string v0, "Add Music"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00f4ng b\u00e1o ch\u1edd"

    move-object/from16 v126, v0

    const-string v0, "Standby notification"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00f4ng b\u00e1o khi ch\u1edd l\u1ec7nh ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v127, v0

    const-string v0, "Notification while waiting for a note command from the watch"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00f4ng b\u00e1o trong khi k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 v\u00e0 ghi \u00e2m ghi ch\u00fa"

    move-object/from16 v128, v0

    const-string v0, "Notification while connecting to the watch and recording notes"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u00f4ng tin b\u1ea3n \u0111\u1ed3 kh\u00f4ng h\u1ee3p l\u1ec7."

    move-object/from16 v129, v0

    const-string v0, "The map information is invalid."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u1ea5y cu\u1ed9c g\u1ecdi Ghi ch\u00fa, nh\u1ea5n n\u00fat xanh."

    move-object/from16 v130, v0

    const-string v0, "When the \u201cVoice notes\u201d call appears, tap the green phone button."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Th\u1eed l\u01b0u"

    move-object/from16 v131, v0

    const-string v0, "Try saving"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ti\u00eau \u0111\u1ec1"

    move-object/from16 v132, v0

    const-string v0, "Title"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ti\u00eau \u0111\u1ec1 t\u1ed1i \u0111a 200 k\u00fd t\u1ef1."

    move-object/from16 v133, v0

    const-string v0, "The title can be up to 200 characters."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ti\u1ebfn \u0111\u1ed9"

    move-object/from16 v134, v0

    const-string v0, "Progress"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ti\u1ebfp"

    move-object/from16 v135, v0

    const-string v0, "Next"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ti\u1ebfp t\u1ee5c d\u00f9ng app"

    move-object/from16 v136, v0

    const-string v0, "Keep using the app"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Trial / Premium c\u00f2n h\u1ea1n"

    move-object/from16 v137, v0

    const-string v0, "Trial / Premium active"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Truy\u1ec1n b\u1ea3n \u0111\u1ed3 l\u00ean Wear OS"

    move-object/from16 v138, v0

    const-string v0, "Send map to Wear OS"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tr\u00e1nh \u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    move-object/from16 v139, v0

    const-string v0, "Avoid long stretches of dirt road"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tr\u00e1nh \u0111\u01b0\u1eddng \u0111\u1ea5t"

    move-object/from16 v140, v0

    const-string v0, "Avoid dirt roads"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tr\u01b0\u1edbc"

    move-object/from16 v141, v0

    const-string v0, "Previous"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tr\u1ea1m s\u1ea1c xe m\u00e1y \u0111i\u1ec7n"

    move-object/from16 v142, v0

    const-string v0, "Scooter charging station"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tr\u1ea1m \u0111ang b\u1eadn"

    move-object/from16 v143, v0

    const-string v0, "Station is busy"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tua b\u1ea3n ghi \u00e2m"

    move-object/from16 v144, v0

    const-string v0, "Seek recording"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u00ean Quang"

    move-object/from16 v145, v0

    const-string v0, "Tuyen Quang"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn xe m\u00e1y t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v146, v0

    const-string v0, "Motorcycle route calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn xe m\u00e1y \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v147, v0

    const-string v0, "Motorcycle route pre-calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn xe \u0111\u1ea1p t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v148, v0

    const-string v0, "Bicycle route calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn xe \u0111\u1ea1p \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v149, v0

    const-string v0, "Bicycle route pre-calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn \u00f4 t\u00f4 t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v150, v0

    const-string v0, "Car route calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn \u00f4 t\u00f4 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v151, v0

    const-string v0, "Car route pre-calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn \u0111i b\u1ed9 t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v152, v0

    const-string v0, "Walking route calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn \u0111i b\u1ed9 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/from16 v153, v0

    const-string v0, "Walking route pre-calculated using G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tuy\u1ebfn \u0111i qua \u0111o\u1ea1n \u0111\u01b0\u1eddng ho\u1eb7c h\u01b0\u1edbng r\u1ebd \u0111ang b\u1ecb c\u1ea5m cho ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111i, \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c th\u1eed l\u1ea1i sau."

    move-object/from16 v154, v0

    const-string v0, "The route passes a road section or turn that is currently banned for this vehicle. Change the start point or destination, or try again later."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Tu\u1ef3 ch\u1ecdn ghi ch\u00fa"

    move-object/from16 v155, v0

    const-string v0, "Note options"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00e2y Ninh"

    move-object/from16 v156, v0

    const-string v0, "Tay Ninh"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00ean ghi ch\u00fa m\u1edbi"

    move-object/from16 v157, v0

    const-string v0, "New note name"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00ecm Nh\u1ea1c, nh\u1ea5n Th\u00eam \u1edf b\u00ean d\u01b0\u1edbi."

    move-object/from16 v158, v0

    const-string v0, "Find Music, then tap Add below it."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00ecm trong ghi ch\u00fa"

    move-object/from16 v159, v0

    const-string v0, "Search notes"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00ecm t\u1ec9nh/th\u00e0nh"

    move-object/from16 v160, v0

    const-string v0, "Search provinces or cities"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft AI"

    move-object/from16 v161, v0

    const-string v0, "AI summary"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft AI ch\u01b0a s\u1eb5n s\u00e0ng. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/from16 v162, v0

    const-string v0, "AI summary isn\'t ready yet. Try again later."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft AI d\u00e0nh cho t\u00e0i kho\u1ea3n Premium ho\u1eb7c \u0111ang d\u00f9ng th\u1eed."

    move-object/from16 v163, v0

    const-string v0, "AI summary is for accounts with Premium or an active trial."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft AI g\u1eedi ch\u1eef c\u1ee7a ghi ch\u00fa n\u00e0y (kh\u00f4ng g\u1eedi \u00e2m thanh) qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi Anthropic \u0111\u1ec3 m\u00f4 h\u00ecnh Claude t\u1ea1o ti\u00eau \u0111\u1ec1, t\u00f3m t\u1eaft v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Theo \u0111i\u1ec1u kho\u1ea3n API c\u1ee7a Anthropic, n\u1ed9i dung kh\u00f4ng \u0111\u01b0\u1ee3c d\u00f9ng \u0111\u1ec3 hu\u1ea5n luy\u1ec7n m\u00f4 h\u00ecnh. M\u00e1y ch\u1ee7 G Navigation kh\u00f4ng l\u01b0u n\u1ed9i dung ghi ch\u00fa; k\u1ebft qu\u1ea3 ch\u1ec9 l\u01b0u tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y."

    move-object/from16 v164, v0

    const-string v0, "AI summary sends this note\'s text (not audio) through the G Navigation server to Anthropic so the Claude model can create a title, a summary and to-dos. Under Anthropic\'s API terms, the content is not used to train models. The G Navigation server does not store the note\'s content; the result is saved only on this phone."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft AI \u0111ang b\u1eadn. H\u00e3y th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    move-object/from16 v165, v0

    const-string v0, "AI summary is busy. Try again in a few minutes."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft b\u1eb1ng Gemini"

    move-object/from16 v166, v0

    const-string v0, "Summarise with Gemini"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft c\u00e1c \u00fd quan tr\u1ecdng v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Ch\u1ec9 g\u1eedi ch\u1eef c\u1ee7a ghi ch\u00fa, kh\u00f4ng g\u1eedi \u00e2m thanh."

    move-object/from16 v167, v0

    const-string v0, "Summarises the key points and to-dos. Sends only the note\'s text, not the audio."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u00f3m t\u1eaft l\u1ea1i"

    move-object/from16 v168, v0

    const-string v0, "Summarise again"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea1m d\u1eebng \u00e2m thanh"

    move-object/from16 v169, v0

    const-string v0, "Pause audio"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea1o ghi ch\u00fa"

    move-object/from16 v170, v0

    const-string v0, "New note"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object/from16 v171, v0

    const-string v0, "Download maps"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t (58 MB)"

    move-object/from16 v172, v0

    const-string v0, "Download Vietnamese pack (58 MB)"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t offline tr\u01b0\u1edbc khi ghi ch\u00fa."

    move-object/from16 v173, v0

    const-string v0, "Download the offline Vietnamese model before taking notes."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i n\u1ec1n \u0111\u00e3 b\u1ecb gi\u00e1n \u0111o\u1ea1n. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v174, v0

    const-string v0, "The background download was interrupted. Open Notes to try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i n\u1ec1n \u0111\u00e3 d\u1eebng do gi\u1edbi h\u1ea1n h\u1ec7 th\u1ed1ng. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v175, v0

    const-string v0, "The background download stopped because of a system limit. Open Notes to try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i ti\u1ebfp"

    move-object/from16 v176, v0

    const-string v0, "Resume download"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i ti\u1ebfp v\u00f9ng \u0111\u00e3 c\u00f3"

    move-object/from16 v177, v0

    const-string v0, "Resume existing area"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i trong n\u1ec1n"

    move-object/from16 v178, v0

    const-string v0, "Download in background"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i v\u00f9ng n\u00e0y"

    move-object/from16 v179, v0

    const-string v0, "Download this area"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c khi b\u1ea1n \u1ea9n c\u1eeda s\u1ed5 n\u00e0y."

    move-object/from16 v180, v0

    const-string v0, "The download continues when you hide this window."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ea3i \u00e2m thanh xu\u1ed1ng"

    move-object/from16 v181, v0

    const-string v0, "Download audio"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1eaft b\u1ea3n \u0111\u1ed3 v\u1eabn gi\u1eef ch\u1ec9 d\u1eabn r\u1ebd v\u00e0 cu\u1ed9c g\u1ecdi. Ch\u1ec9 d\u1eabn \u0111\u1ecdc t\u1eeb th\u00f4ng b\u00e1o Google Maps ch\u01b0a c\u00f3 h\u00ecnh b\u1ea3n \u0111\u1ed3."

    move-object/from16 v182, v0

    const-string v0, "Turning the map off still keeps turn instructions and calls. Directions read from Google Maps notifications don\'t have a map image yet."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1eaft ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    move-object/from16 v183, v0

    const-string v0, "Turn off notes mode"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1eaft ghi ch\u00fa"

    move-object/from16 v184, v0

    const-string v0, "Turn off notes"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1eeb m\u1eb7t ch\u00ednh, vu\u1ed1t \u0111\u1ebfn Nh\u1ea1c. Nh\u1ea5n Ph\u00e1t/T\u1ea1m d\u1eebng \u1edf gi\u1eefa."

    move-object/from16 v185, v0

    const-string v0, "Return to the watch face, swipe to Music, then tap the center Play/Pause button."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1eeb m\u1eb7t \u0111\u1ed3ng h\u1ed3 ch\u00ednh, vu\u1ed1t sang ph\u1ea3i."

    move-object/from16 v186, v0

    const-string v0, "From the main watch face, swipe right."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1eeb vi\u1ebft t\u1eaft"

    move-object/from16 v187, v0

    const-string v0, "Shorthand"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "T\u1ef1 th\u00eam d\u1ea5u c\u00e2u"

    move-object/from16 v188, v0

    const-string v0, "Add punctuation automatically"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "VI\u1ebeT HOA"

    move-object/from16 v189, v0

    const-string v0, "UPPERCASE"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Vi\u1ec7c c\u1ea7n l\u00e0m"

    move-object/from16 v190, v0

    const-string v0, "To-dos"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Vu\u1ed1t sang ph\u1ea3i"

    move-object/from16 v191, v0

    const-string v0, "Swipe right"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Vu\u1ed1t t\u1eeb tr\u00e1i sang ph\u1ea3i \u0111\u1ec3 quay l\u1ea1i."

    move-object/from16 v192, v0

    const-string v0, "Swipe from left to right to go back."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u00f9ng bao quanh t\u1ec9nh/th\u00e0nh"

    move-object/from16 v193, v0

    const-string v0, "Area around the province or city"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v194, v0

    const-string v0, "This area already has an offline map."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 trong danh s\u00e1ch t\u1ea3i."

    move-object/from16 v195, v0

    const-string v0, "This area is already in the download list."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 \u0111\u1ee7 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v196, v0

    const-string v0, "This area is already available offline."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u00f9ng t\u1eeb t\u00e0i kho\u1ea3n"

    move-object/from16 v197, v0

    const-string v0, "Areas from your account"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u00f9ng \u0111\u00e3 t\u1ea3i"

    move-object/from16 v198, v0

    const-string v0, "Downloaded areas"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u0103n b\u1ea3n"

    move-object/from16 v199, v0

    const-string v0, "Text"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u0103n b\u1ea3n v\u00e0 b\u1ea3n ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c l\u01b0u c\u00f9ng ghi ch\u00fa tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 nghe l\u1ea1i. B\u1ea1n c\u00f3 th\u1ec3 l\u01b0u \u00e2m thanh ra t\u1ec7p ho\u1eb7c xo\u00e1 c\u00f9ng ghi ch\u00fa."

    move-object/from16 v200, v0

    const-string v0, "The text and recording from the watch are saved with the note on your phone so you can play it back. You can save the audio to a file or delete it along with the note."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u0129nh Long"

    move-object/from16 v201, v0

    const-string v0, "Vinh Long"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "V\u1ec1 v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/16 v260, v0

    const-string v0, "Show current location"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Xem"

    move-object/16 v261, v0

    const-string v0, "View"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Xem b\u1ea3n \u0111\u1ed3 \u0111\u00e3 t\u1ea3i khi m\u1ea5t m\u1ea1ng. T\u00ednh v\u00e0 t\u00ednh l\u1ea1i tuy\u1ebfn v\u1eabn c\u1ea7n m\u1ea1ng."

    move-object/16 v262, v0

    const-string v0, "View downloaded maps without internet. New routes and rerouting still need a connection."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Xem l\u1ea1i k\u1ebft qu\u1ea3 c\u00e1c l\u1ea7n ph\u00e2n t\u00edch tr\u01b0\u1edbc, kh\u00f4ng d\u00f9ng th\u00eam l\u01b0\u1ee3t AI."

    move-object/16 v263, v0

    const-string v0, "Review the results of earlier analyses without spending any more AI uses."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Xem ti\u1ebfn \u0111\u1ed9"

    move-object/16 v264, v0

    const-string v0, "View progress"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Xem v\u00f9ng \u0111\u00e3 t\u1ea3i"

    move-object/16 v265, v0

    const-string v0, "View downloaded areas"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Xong ch\u1ec9nh s\u1eeda"

    move-object/16 v266, v0

    const-string v0, "Done editing"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/16 v267, v7

    move-object/16 v268, v9

    move-object v7, v10

    move-object/16 v269, v11

    move-object/16 v270, v13

    move-object v9, v14

    move-object/16 v271, v15

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v31, v38

    move-object/from16 v32, v39

    move-object/from16 v34, v41

    move-object/from16 v35, v42

    move-object/from16 v36, v43

    move-object/from16 v38, v45

    move-object/from16 v39, v46

    move-object/from16 v41, v48

    move-object/from16 v42, v49

    move-object/from16 v43, v50

    move-object/from16 v45, v52

    move-object/from16 v46, v53

    move-object/from16 v48, v55

    move-object/from16 v49, v56

    move-object/from16 v50, v57

    move-object/from16 v52, v59

    move-object/from16 v53, v60

    move-object/from16 v55, v62

    move-object/from16 v56, v63

    move-object/from16 v57, v64

    move-object/from16 v59, v66

    move-object/from16 v60, v67

    move-object/from16 v62, v69

    move-object/from16 v63, v70

    move-object/from16 v64, v71

    move-object/from16 v66, v73

    move-object/from16 v67, v74

    move-object/from16 v2, v75

    move-object/from16 v69, v77

    move-object/from16 v70, v78

    move-object/from16 v71, v79

    move-object/from16 v73, v81

    move-object/from16 v74, v82

    move-object/from16 v75, v83

    move-object/from16 v77, v85

    move-object/from16 v78, v86

    move-object/from16 v79, v87

    move-object/from16 v81, v89

    move-object/from16 v82, v90

    move-object/from16 v83, v91

    move-object/from16 v85, v93

    move-object/from16 v86, v94

    move-object/from16 v87, v95

    move-object/from16 v89, v97

    move-object/from16 v90, v98

    move-object/from16 v91, v99

    move-object/from16 v93, v101

    move-object/from16 v94, v102

    move-object/from16 v95, v103

    move-object/from16 v97, v105

    move-object/from16 v98, v106

    move-object/from16 v99, v107

    move-object/from16 v101, v109

    move-object/from16 v102, v110

    move-object/from16 v103, v111

    move-object/from16 v105, v113

    move-object/from16 v106, v114

    move-object/from16 v107, v115

    move-object/from16 v109, v117

    move-object/from16 v110, v118

    move-object/from16 v111, v119

    move-object/from16 v113, v121

    move-object/from16 v114, v122

    move-object/from16 v115, v123

    move-object/from16 v117, v125

    move-object/from16 v118, v126

    move-object/from16 v119, v127

    move-object/from16 v121, v129

    move-object/from16 v122, v130

    move-object/from16 v123, v131

    move-object/from16 v125, v133

    move-object/from16 v126, v134

    move-object/from16 v127, v135

    move-object/from16 v129, v137

    move-object/from16 v130, v138

    move-object/from16 v131, v139

    move-object/from16 v133, v141

    move-object/from16 v134, v142

    move-object/from16 v135, v143

    move-object/from16 v137, v145

    move-object/from16 v138, v146

    move-object/from16 v139, v147

    move-object/from16 v141, v149

    move-object/from16 v142, v150

    move-object/from16 v143, v151

    move-object/from16 v145, v153

    move-object/from16 v146, v154

    move-object/from16 v147, v155

    move-object/from16 v149, v157

    move-object/from16 v150, v158

    move-object/from16 v151, v159

    move-object/from16 v153, v161

    move-object/from16 v154, v162

    move-object/from16 v155, v163

    move-object/from16 v157, v165

    move-object/from16 v158, v166

    move-object/from16 v159, v167

    move-object/from16 v161, v169

    move-object/from16 v162, v170

    move-object/from16 v163, v171

    move-object/from16 v165, v173

    move-object/from16 v166, v174

    move-object/from16 v167, v175

    move-object/from16 v169, v177

    move-object/from16 v170, v178

    move-object/from16 v171, v179

    move-object/from16 v173, v181

    move-object/from16 v174, v182

    move-object/from16 v175, v183

    move-object/from16 v177, v185

    move-object/from16 v178, v186

    move-object/from16 v179, v187

    move-object/from16 v181, v189

    move-object/from16 v182, v190

    move-object/from16 v183, v191

    move-object/from16 v185, v193

    move-object/from16 v186, v194

    move-object/from16 v187, v195

    move-object/from16 v189, v197

    move-object/from16 v190, v198

    move-object/from16 v191, v199

    move-object/from16 v193, v201

    move-object/from16 v194, v260

    move-object/from16 v195, v261

    move-object/from16 v197, v263

    move-object/from16 v198, v264

    move-object/from16 v199, v265

    move-object/from16 v201, v0

    move-object/16 v260, v1

    move-object v0, v3

    move-object v1, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object/from16 v3, v16

    move-object/from16 v12, v19

    move-object/from16 v16, v23

    move-object/from16 v19, v26

    move-object/from16 v23, v30

    move-object/from16 v26, v33

    move-object/from16 v30, v37

    move-object/from16 v33, v40

    move-object/from16 v37, v44

    move-object/from16 v40, v47

    move-object/from16 v44, v51

    move-object/from16 v47, v54

    move-object/from16 v51, v58

    move-object/from16 v54, v61

    move-object/from16 v58, v65

    move-object/from16 v61, v68

    move-object/from16 v65, v72

    move-object/from16 v68, v76

    move-object/from16 v72, v80

    move-object/from16 v76, v84

    move-object/from16 v80, v88

    move-object/from16 v84, v92

    move-object/from16 v88, v96

    move-object/from16 v92, v100

    move-object/from16 v96, v104

    move-object/from16 v100, v108

    move-object/from16 v104, v112

    move-object/from16 v108, v116

    move-object/from16 v112, v120

    move-object/from16 v116, v124

    move-object/from16 v120, v128

    move-object/from16 v124, v132

    move-object/from16 v128, v136

    move-object/from16 v132, v140

    move-object/from16 v136, v144

    move-object/from16 v140, v148

    move-object/from16 v144, v152

    move-object/from16 v148, v156

    move-object/from16 v152, v160

    move-object/from16 v156, v164

    move-object/from16 v160, v168

    move-object/from16 v164, v172

    move-object/from16 v168, v176

    move-object/from16 v172, v180

    move-object/from16 v176, v184

    move-object/from16 v180, v188

    move-object/from16 v184, v192

    move-object/from16 v188, v196

    move-object/from16 v192, v200

    move-object/from16 v196, v262

    move-object/from16 v200, v266

    filled-new-array/range {v2 .. v201}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lp78;->a:Ljava/util/LinkedHashMap;

    const-string/jumbo v2, "\u4eca\u5929"

    move-object/from16 v3, v202

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v4, "\u4f60\u4eca\u5929\u7684 AI \u6b21\u6570\u5df2\u7528\u5b8c\uff0c\u660e\u5929\u4f1a\u6709\u65b0\u7684\u6b21\u6570\u3002"

    invoke-static {v0, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string/jumbo v5, "\u60a8\u4eca\u5929\u7684 AI \u6458\u8981\u6b21\u6570\u5df2\u7528\u5b8c\u3002\u660e\u5929\u4f1a\u6709\u65b0\u7684\u6b21\u6570\u3002"

    invoke-static {v1, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string/jumbo v6, "\u6628\u5929"

    move-object/from16 v7, v267

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string/jumbo v8, "\u5174\u5b89"

    move-object/from16 v9, v268

    invoke-static {v9, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string/jumbo v10, "\u8bed\u97f3\u7b14\u8bb0\u6307\u5357"

    move-object/from16 v11, v269

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string/jumbo v12, "\u624b\u8868\u5f55\u97f3\u6307\u5357"

    move-object/from16 v13, v270

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string/jumbo v14, "\u6d77\u9632"

    move-object/from16 v15, v271

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/16 v272, v2

    const-string/jumbo v2, "\u80e1\u5fd7\u660e\u5e02"

    move-object/16 v273, v4

    move-object/from16 v4, v203

    invoke-static {v4, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v280, v2

    const-string/jumbo v2, "\u8fd8\u5251\u6e56"

    move-object/16 v274, v5

    move-object/from16 v5, v204

    invoke-static {v5, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v281, v2

    const-string/jumbo v2, "\u6536\u5230\u6d88\u606f\u65f6\uff0c\u70b9\u6309\u53f3\u4fa7\u7684\u84dd\u8272\u952e\u76d8\u6309\u94ae\u3002"

    move-object/16 v275, v6

    move-object/from16 v6, v205

    invoke-static {v6, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v282, v2

    const-string/jumbo v2, "\u5f53\u901a\u8bdd\u529f\u80fd\u9700\u8981 Premium \u65f6\uff0c\u4f60\u53ef\u4ee5\u5148\u8bd5\u7528 3 \u5929\uff0c\u4e4b\u540e\u5347\u7ea7\u5230\u9002\u7528\u4e8e Wear OS \u7684\u5957\u9910\u3002\u5df2\u7ecf\u5f00\u59cb\u7684\u901a\u8bdd\u4f1a\u4fdd\u7559\u5230\u7ed3\u675f\uff0c\u5373\u4f7f\u8bd5\u7528\u521a\u597d\u5230\u671f\u4e5f\u4e00\u6837\u3002\u5728\u901a\u8bdd\u529f\u80fd\u4e0d\u53d7\u9650\u5236\u671f\u95f4\uff0c\u5373\u4f7f\u8bd5\u7528\u5df2\u8fc7\u671f\uff0c\u4f60\u4ecd\u7136\u53ef\u4ee5\u4f7f\u7528\u3002"

    move-object/16 v276, v8

    move-object/from16 v8, v206

    invoke-static {v8, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v283, v2

    const-string/jumbo v2, "\u5e86\u548c"

    move-object/16 v277, v10

    move-object/from16 v10, v207

    invoke-static {v10, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v284, v2

    const-string/jumbo v2, "\u65e0\u9650\u5236"

    move-object/16 v278, v12

    move-object/from16 v12, v208

    invoke-static {v12, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v285, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u4fdd\u5b58\u7b14\u8bb0\u3002\u8bf7\u68c0\u67e5\u624b\u673a\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    move-object/16 v279, v14

    move-object/from16 v14, v209

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v286, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u4fdd\u5b58\u97f3\u9891\u3002\u8bc6\u522b\u51fa\u7684\u6587\u5b57\u5df2\u4fdd\u7559\u3002"

    move-object/from16 v14, v210

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v287, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u5f00\u542f\u7b14\u8bb0\u901a\u9053\u3002\u8bf7\u68c0\u67e5\u9ea6\u514b\u98ce\u6743\u9650\u548c\u84dd\u7259\uff0c\u7136\u540e\u91cd\u65b0\u6253\u5f00 G Navigation\u3002"

    move-object/from16 v14, v211

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v288, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u6253\u5f00\u624b\u8868\u7684\u9ea6\u514b\u98ce\u3002"

    move-object/from16 v14, v212

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v289, v2

    const-string/jumbo v2, "\u672a\u80fd\u5728\u6b64\u5f55\u97f3\u4e2d\u8bc6\u522b\u51fa\u8bed\u97f3\u3002"

    move-object/from16 v14, v213

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v290, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u64ad\u653e\u6b64\u5f55\u97f3\u3002"

    move-object/from16 v14, v214

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v291, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u5206\u6790\u6b64\u7b14\u8bb0\u3002"

    move-object/from16 v14, v215

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v292, v2

    const-string/jumbo v2, "\u627e\u4e0d\u5230\u6b64\u7b14\u8bb0\u7684\u5f55\u97f3\u3002"

    move-object/from16 v14, v216

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v293, v2

    const-string/jumbo v2, "\u6b64\u7b14\u8bb0\u4e2d\u6ca1\u6709\u53ef\u5206\u6790\u7684\u8bed\u97f3\u3002"

    move-object/from16 v14, v217

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v294, v2

    const-string/jumbo v2, "\u627e\u4e0d\u5230\u6b64\u7b14\u8bb0\u7684\u97f3\u9891\u6587\u4ef6\u3002"

    move-object/from16 v14, v218

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v295, v2

    const-string/jumbo v2, "\u672a\u627e\u5230\u5339\u914d\u7684\u7701/\u5e02"

    move-object/from16 v14, v219

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v296, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u4e3a\u6b64\u5185\u5bb9\u751f\u6210\u6458\u8981\u3002"

    move-object/from16 v14, v220

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v297, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u8bfb\u53d6\u5df2\u4fdd\u5b58\u7684\u7b14\u8bb0\u3002\u539f\u6709\u6570\u636e\u5df2\u4fdd\u7559\uff1b\u8bf7\u5c1d\u8bd5\u91cd\u65b0\u6253\u5f00\u6b64\u9875\u9762\u3002"

    move-object/from16 v14, v221

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v298, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u8bfb\u53d6\u5f55\u97f3\u65f6\u957f\u3002"

    move-object/from16 v14, v222

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v299, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u8bfb\u53d6\u5f55\u97f3\u7684\u64ad\u653e\u4f4d\u7f6e\u3002"

    move-object/from16 v14, v223

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v300, v2

    const-string/jumbo v2, "\u68c0\u67e5\u5e76\u5728\u6b64\u624b\u673a\u4e0a\u4e0b\u8f7d\u5730\u56fe"

    move-object/from16 v14, v224

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v301, v2

    const-string/jumbo v2, "\u5927\u5c0f\u5199"

    move-object/from16 v14, v225

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v302, v2

    const-string/jumbo v2, "\u62d6\u52a8\u5e76\u7f29\u653e\u5730\u56fe\u4ee5\u9009\u62e9\u533a\u57df"

    move-object/from16 v14, v226

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v303, v2

    const-string/jumbo v2, "\u628a\u97f3\u4e50\u9875\u9762\u62d6\u5230\u4e3b\u8868\u76d8\u65c1\u8fb9\u3002"

    move-object/from16 v14, v227

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v304, v2

    const-string/jumbo v2, "\u62d6\u52a8\u5e76\u7f29\u653e\u5730\u56fe\uff0c\u9009\u62e9\u8981\u4fdd\u5b58\u7684\u533a\u57df\u3002"

    move-object/from16 v14, v228

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v305, v2

    const-string/jumbo v2, "\u624b\u8868\u7684\u84dd\u7259\u901a\u9053\u5df2\u65ad\u5f00\u3002"

    move-object/from16 v14, v229

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v306, v2

    const-string/jumbo v2, "\u901a\u8fc7 Mi Fitness \u8fde\u63a5\u3002"

    move-object/from16 v14, v230

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v307, v2

    const-string/jumbo v2, "\u4e0b\u4e00\u6761\u7ed3\u679c"

    move-object/from16 v14, v231

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v308, v2

    const-string/jumbo v2, "\u4e0a\u4e00\u6761\u7ed3\u679c"

    move-object/from16 v14, v232

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v309, v2

    const-string/jumbo v2, "\u83b1\u5dde"

    move-object/from16 v14, v233

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v310, v2

    const-string/jumbo v2, "\u91cd\u505a"

    move-object/from16 v14, v234

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v311, v2

    const-string/jumbo v2, "\u8001\u8857"

    move-object/from16 v14, v235

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v312, v2

    const-string/jumbo v2, "\u6797\u540c"

    move-object/from16 v14, v236

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v313, v2

    const-string/jumbo v2, "\u4fdd\u5b58\u7ed3\u679c"

    move-object/from16 v14, v237

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v314, v2

    const-string/jumbo v2, "\u4fdd\u5b58\u4e3a\u65b0\u7b14\u8bb0"

    move-object/from16 v14, v238

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v315, v2

    const-string/jumbo v2, "\u4fdd\u5b58\u5230\u6b64\u7b14\u8bb0"

    move-object/from16 v14, v239

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v316, v2

    const-string/jumbo v2, "\u8c05\u5c71"

    move-object/from16 v14, v240

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v317, v2

    const-string/jumbo v2, "\u5206\u6790\u5386\u53f2\u8bb0\u5f55"

    move-object/from16 v14, v241

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v318, v2

    const-string v2, "AI \u5206\u6790\u5386\u53f2\u8bb0\u5f55"

    move-object/from16 v14, v242

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v319, v2

    const-string/jumbo v2, "\u5bf9\u8bdd"

    move-object/from16 v14, v243

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v320, v2

    const-string/jumbo v2, "\u6240\u9009\u8bc6\u522b\u5f15\u64ce\u65e0\u6548\u3002"

    move-object/from16 v14, v244

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v321, v2

    const-string/jumbo v2, "\u9ea6\u514b\u98ce\u5c1a\u672a\u5207\u6362\u5230\u624b\u8868\u3002"

    move-object/from16 v14, v245

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v322, v2

    const-string/jumbo v2, "\u670d\u52a1\u5668\u672a\u8fd4\u56de\u5730\u56fe\u6570\u636e\u3002"

    move-object/from16 v14, v246

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v323, v2

    const-string/jumbo v2, "\u7b14\u8bb0\u6a21\u578b"

    move-object/from16 v14, v247

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v324, v2

    const-string/jumbo v2, "\u5728\u624b\u8868\u4e0a\u63a5\u542c\u5373\u53ef\u5f00\u59cb\u8bb0\u7b14\u8bb0"

    move-object/from16 v14, v248

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v325, v2

    const-string/jumbo v2, "\u4e42\u5b89"

    move-object/from16 v14, v249

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v326, v2

    const-string/jumbo v2, "\u5730\u56fe\u6765\u6e90\u6682\u65e0\u53ef\u4f9b\u79bb\u7ebf\u4fdd\u5b58\u7684\u7248\u672c\u3002"

    move-object/from16 v14, v250

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v327, v2

    const-string/jumbo v2, "\u6cb3\u5185\u5927\u5267\u9662"

    move-object/from16 v14, v251

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v328, v2

    const-string/jumbo v2, "\u70b9\u6309\u5de6\u4e0b\u89d2\u7684\u84dd\u8272 EN (US) \u6309\u94ae\u3002"

    move-object/from16 v14, v252

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v329, v2

    const-string/jumbo v2, "\u70b9\u6309\u5de6\u4e0b\u89d2\u3001\u7a7a\u683c\u952e\u65c1\u8fb9\u7684\u5c0f\u952e\u76d8\u56fe\u6807\u3002"

    move-object/from16 v14, v253

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v330, v2

    const-string/jumbo v2, "\u70b9\u6309\u5c4f\u5e55\u9876\u90e8\u7684\u201c+\u201d\u3002"

    move-object/from16 v14, v254

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v331, v2

    const-string/jumbo v2, "\u70b9\u6309\u52a0\u53f7"

    move-object/from16 v14, v255

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v332, v2

    const-string/jumbo v2, "\u70b9\u6309\u952e\u76d8\u56fe\u6807\u4e0e\u7a7a\u683c\u952e\u4e4b\u95f4\u7684\u5c0f\u9ea6\u514b\u98ce\u3002"

    move-object/from16 v14, v256

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v333, v2

    const-string/jumbo v2, "\u6309\u4e0b\u4e2d\u95f4\u7684\u7ea2\u8272\u7ed3\u675f\u901a\u8bdd\u6309\u94ae\uff0c\u5b8c\u6210\u7b14\u8bb0\u3002"

    move-object/from16 v14, v257

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v334, v2

    const-string/jumbo v2, "\u70b9\u6309\u84dd\u8272\u5927\u9ea6\u514b\u98ce\u6309\u94ae\uff0c\u7136\u540e\u8bf4\u51fa\u4f60\u7684\u56de\u590d\u3002"

    move-object/from16 v14, v258

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v335, v2

    const-string/jumbo v2, "\u70b9\u6309\u53f3\u4e0b\u89d2\u3001\u9f7f\u8f6e\u56fe\u6807\u65c1\u8fb9\u7684\u5730\u7403\u56fe\u6807\u3002"

    move-object/from16 v14, v259

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v336, v2

    const-string/jumbo v2, "\u8bed\u97f3\u8bc6\u522b"

    move-object/from16 v14, v260

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v337, v2

    const-string v2, "Nh\u1eadn d\u1ea1ng l\u1ea1i offline"

    const-string/jumbo v14, "\u79bb\u7ebf\u91cd\u65b0\u8bc6\u522b"

    invoke-static {v2, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Nh\u1eadn d\u1ea1ng offline c\u1ea7n b\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i. T\u1ea3i m\u1ed9t l\u1ea7n, sau \u0111\u00f3 kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/16 v338, v2

    const-string/jumbo v2, "\u79bb\u7ebf\u8bc6\u522b\u9700\u8981\u624b\u673a\u4e0a\u6709\u8d8a\u5357\u8bed\u5305\u3002\u4e0b\u8f7d\u4e00\u6b21\uff0c\u4e4b\u540e\u65e0\u9700\u8054\u7f51\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Nh\u1eadn d\u1ea1ng offline \u0111\u00e3 d\u1eebng. Ki\u1ec3m tra b\u1ed9 ti\u1ebfng Vi\u1ec7t r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v339, v2

    const-string/jumbo v2, "\u79bb\u7ebf\u8bc6\u522b\u5df2\u505c\u6b62\u3002\u8bf7\u68c0\u67e5\u8d8a\u5357\u8bed\u6a21\u578b\u540e\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Nh\u1eadn d\u1ea1ng offline, r\u1ed3i ch\u1ec9 g\u1eedi ch\u1eef, kh\u00f4ng g\u1eedi \u00e2m thanh, \u0111\u1ec3 AI t\u00e1ch t\u1eebng ng\u01b0\u1eddi n\u00f3i v\u00e0 t\u00f3m t\u1eaft. C\u1ea7n m\u1ea1ng."

    move-object/16 v340, v2

    const-string/jumbo v2, "\u5148\u79bb\u7ebf\u8bc6\u522b\uff0c\u7136\u540e\u53ea\u53d1\u9001\u6587\u5b57\uff08\u4e0d\u53d1\u9001\u97f3\u9891\uff09\uff0c\u7531 AI \u533a\u5206\u6bcf\u4f4d\u8bf4\u8bdd\u4eba\u5e76\u751f\u6210\u6458\u8981\u3002\u9700\u8981\u8054\u7f51\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline tr\u00ean m\u00e1y n\u00e0y."

    move-object/16 v341, v2

    const-string/jumbo v2, "\u901a\u8fc7 Google \u63a5\u6536\u624b\u8868\u8bed\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u9ad8\u7248\u672c\u3002\u8bf7\u5728\u6b64\u624b\u673a\u4e0a\u9009\u62e9\u79bb\u7ebf\u8d8a\u5357\u8bed\u6a21\u578b\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Tr\u00ean m\u00e1y n\u00e0y, ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline."

    move-object/16 v342, v2

    const-string/jumbo v2, "\u901a\u8fc7 Google \u63a5\u6536\u624b\u8868\u8bed\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u9ad8\u7248\u672c\u3002\u5728\u8fd9\u90e8\u624b\u673a\u4e0a\uff0c\u8bf7\u9009\u62e9\u79bb\u7ebf\u8d8a\u5357\u8bed\u6a21\u578b\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ninh B\u00ecnh"

    move-object/16 v343, v2

    const-string/jumbo v2, "\u5b81\u5e73"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "N\u00e2ng c\u1ea5p Premium"

    move-object/16 v344, v2

    const-string/jumbo v2, "\u5347\u7ea7\u5230 Premium"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "N\u1ed9i dung ch\u01b0a \u0111\u01b0\u1ee3c l\u01b0u. H\u00e3y th\u1eed l\u01b0u l\u1ea1i ho\u1eb7c sao ch\u00e9p."

    move-object/16 v345, v2

    const-string/jumbo v2, "\u5185\u5bb9\u5c1a\u672a\u4fdd\u5b58\u3002\u8bf7\u91cd\u8bd5\u4fdd\u5b58\uff0c\u6216\u590d\u5236\u5185\u5bb9\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Phi\u00ean b\u1ea3n b\u1ea3n \u0111\u1ed3 \u0111\u00e3 thay \u0111\u1ed5i. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v346, v2

    const-string/jumbo v2, "\u5730\u56fe\u7248\u672c\u5df2\u66f4\u6539\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Phi\u00ean ghi ch\u00fa kh\u00f4ng g\u1eedi tin nh\u1eafn."

    move-object/16 v347, v2

    const-string/jumbo v2, "\u7b14\u8bb0\u4f1a\u8bdd\u4e0d\u4f1a\u53d1\u9001\u6d88\u606f\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 d\u1eebng ho\u1eb7c \u0111ang b\u1eadn. M\u1edf ghi ch\u00fa \u0111\u1ec3 b\u1eadt l\u1ea1i."

    move-object/16 v348, v2

    const-string/jumbo v2, "\u7b14\u8bb0\u4f1a\u8bdd\u5df2\u505c\u6b62\u6216\u6b63\u5fd9\u3002\u8bf7\u6253\u5f00\u7b14\u8bb0\u4ee5\u91cd\u65b0\u5f00\u542f\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 h\u1ebft th\u1eddi gian. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    move-object/16 v349, v2

    const-string/jumbo v2, "\u7b14\u8bb0\u4f1a\u8bdd\u5df2\u8d85\u65f6\u3002\u8bf7\u91cd\u65b0\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac tr\u01b0\u1edbc khi c\u00f3 n\u1ed9i dung. B\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v350, v2

    const-string/jumbo v2, "\u7b14\u8bb0\u4f1a\u8bdd\u5728\u6536\u5230\u5185\u5bb9\u524d\u5df2\u7ed3\u675f\u3002\u6309\u64ad\u653e\u952e\u53ef\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e1t \u00e2m thanh"

    move-object/16 v351, v2

    const-string/jumbo v2, "\u64ad\u653e\u97f3\u9891"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e2n t\u00edch AI"

    move-object/16 v352, v2

    const-string v2, "AI \u5206\u6790"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e2n t\u00edch AI ch\u01b0a s\u1eb5n s\u00e0ng. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/16 v353, v2

    const-string v2, "AI \u5206\u6790\u6682\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e2n t\u00edch AI nh\u1eadn d\u1ea1ng l\u1ea1i b\u1ea3n ghi \u00e2m b\u1eb1ng b\u1ed9 offline tr\u00ean \u0111i\u1ec7n tho\u1ea1i, r\u1ed3i ch\u1ec9 g\u1eedi ch\u1eef \u0111\u00e3 nh\u1eadn d\u1ea1ng, kh\u00f4ng g\u1eedi \u00e2m thanh, qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi Anthropic (Claude) \u0111\u1ec3 t\u00e1ch t\u1eebng ng\u01b0\u1eddi n\u00f3i, t\u00f3m t\u1eaft v\u00e0 t\u00ecm vi\u1ec7c c\u1ea7n l\u00e0m. M\u00e1y ch\u1ee7 G Navigation kh\u00f4ng l\u01b0u n\u1ed9i dung; k\u1ebft qu\u1ea3 \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y \u0111\u1ec3 b\u1ea1n xem l\u1ea1i."

    move-object/16 v354, v2

    const-string v2, "AI \u5206\u6790\u4f1a\u5148\u7528\u624b\u673a\u4e0a\u7684\u79bb\u7ebf\u6a21\u578b\u91cd\u65b0\u8bc6\u522b\u5f55\u97f3\uff0c\u7136\u540e\u4ec5\u5c06\u8bc6\u522b\u51fa\u7684\u6587\u5b57\uff08\u4e0d\u542b\u97f3\u9891\uff09\u901a\u8fc7 G Navigation \u670d\u52a1\u5668\u53d1\u9001\u7ed9 Anthropic (Claude)\uff0c\u7528\u4e8e\u533a\u5206\u6bcf\u4f4d\u53d1\u8a00\u4eba\u3001\u751f\u6210\u6458\u8981\u5e76\u627e\u51fa\u5f85\u529e\u4e8b\u9879\u3002G Navigation \u670d\u52a1\u5668\u4e0d\u4f1a\u4fdd\u5b58\u5185\u5bb9\uff1b\u7ed3\u679c\u4f1a\u4fdd\u7559\u5728\u6b64\u624b\u673a\u4e0a\uff0c\u65b9\u4fbf\u4f60\u65e5\u540e\u67e5\u770b\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e2n t\u00edch AI \u0111ang b\u1eadn. H\u00e3y th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    move-object/16 v355, v2

    const-string v2, "AI \u5206\u6790\u5f53\u524d\u7e41\u5fd9\uff0c\u8bf7\u51e0\u5206\u949f\u540e\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e2n t\u00edch b\u1eb1ng Gemini"

    move-object/16 v356, v2

    const-string/jumbo v2, "\u4f7f\u7528 Gemini \u5206\u6790"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00e2n t\u00edch ghi ch\u00fa"

    move-object/16 v357, v2

    const-string/jumbo v2, "\u5206\u6790\u7b14\u8bb0"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ph\u00fa Th\u1ecd"

    move-object/16 v358, v2

    const-string/jumbo v2, "\u5bcc\u5bff"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Premium c\u00f3 10 l\u01b0\u1ee3t AI m\u1ed7i ng\u00e0y."

    move-object/16 v359, v2

    const-string v2, "Premium \u6bcf\u5929\u53ef\u4f7f\u7528 AI 10 \u6b21\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Premium c\u00f3 10 l\u01b0\u1ee3t T\u00f3m t\u1eaft AI m\u1ed7i ng\u00e0y."

    move-object/16 v360, v2

    const-string v2, "Premium \u6bcf\u5929\u53ef\u7528 10 \u6b21 AI \u6458\u8981\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Quy\u1ec1n nghe g\u1ecdi"

    move-object/16 v361, v2

    const-string/jumbo v2, "\u901a\u8bdd\u6743\u9650"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Qu\u1ea3n l\u00fd"

    move-object/16 v362, v2

    const-string/jumbo v2, "\u7ba1\u7406"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Qu\u1ea3n l\u00fd b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    move-object/16 v363, v2

    const-string/jumbo v2, "\u7ba1\u7406\u79bb\u7ebf\u5730\u56fe"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Qu\u1ea3n l\u00fd v\u00f9ng t\u1ea3i"

    move-object/16 v364, v2

    const-string/jumbo v2, "\u7ba1\u7406\u79bb\u7ebf\u5730\u56fe"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Qu\u1ea3ng Ng\u00e3i"

    move-object/16 v365, v2

    const-string/jumbo v2, "\u5e7f\u4e49"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Qu\u1ea3ng Ninh"

    move-object/16 v366, v2

    const-string/jumbo v2, "\u5e7f\u5b81"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Qu\u1ea3ng Tr\u1ecb"

    move-object/16 v367, v2

    const-string/jumbo v2, "\u5e7f\u6cbb"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "S\u01a1n La"

    move-object/16 v368, v2

    const-string/jumbo v2, "\u5c71\u841d"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "S\u1eb5n s\u00e0ng \u0111\u1ed3ng b\u1ed9"

    move-object/16 v369, v2

    const-string/jumbo v2, "\u5df2\u51c6\u5907\u597d\u540c\u6b65"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "S\u1eeda"

    move-object/16 v370, v2

    const-string/jumbo v2, "\u7f16\u8f91"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T2"

    move-object/16 v371, v2

    const-string/jumbo v2, "\u5468\u4e00"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T2\u2013T6"

    move-object/16 v372, v2

    const-string/jumbo v2, "\u5468\u4e00\u81f3\u5468\u4e94"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T3"

    move-object/16 v373, v2

    const-string/jumbo v2, "\u5468\u4e8c"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T4"

    move-object/16 v374, v2

    const-string/jumbo v2, "\u5468\u4e09"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T5"

    move-object/16 v375, v2

    const-string/jumbo v2, "\u5468\u56db"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T6"

    move-object/16 v376, v2

    const-string/jumbo v2, "\u5468\u4e94"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T7"

    move-object/16 v377, v2

    const-string/jumbo v2, "\u5468\u516d"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Thanh Ho\u00e1"

    move-object/16 v378, v2

    const-string/jumbo v2, "\u6e05\u5316"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Thao t\u00e1c tr\u00ean \u0111\u1ed3ng h\u1ed3 khi c\u00f3 tin nh\u1eafn c\u1ea7n tr\u1ea3 l\u1eddi."

    move-object/16 v379, v2

    const-string/jumbo v2, "\u6709\u6d88\u606f\u9700\u8981\u56de\u590d\u65f6\uff0c\u8bf7\u5728\u624b\u8868\u4e0a\u6309\u4ee5\u4e0b\u6b65\u9aa4\u64cd\u4f5c\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Thay ch\u1eef \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng t\u1eeb vi\u1ebft t\u1eaft c\u1ee7a b\u1ea1n."

    move-object/16 v380, v2

    const-string/jumbo v2, "\u5c06\u8bf4\u51fa\u7684\u8bcd\u8bed\u66ff\u6362\u4e3a\u4f60\u81ea\u5df1\u7684\u7f29\u5199\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Theo b\u00e1n k\u00ednh"

    move-object/16 v381, v2

    const-string/jumbo v2, "\u6309\u534a\u5f84"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Theo v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/16 v382, v2

    const-string/jumbo v2, "\u6839\u636e\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Thi\u1ebft b\u1ecb ch\u01b0a h\u1ed7 tr\u1ee3 b\u1ed9 nh\u1eadn d\u1ea1ng \u0111\u00e3 ch\u1ecdn."

    move-object/16 v383, v2

    const-string/jumbo v2, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u6240\u9009\u7684\u8bc6\u522b\u5f15\u64ce\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Thi\u1ebft b\u1ecb ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    move-object/16 v384, v2

    const-string/jumbo v2, "\u6682\u4e0d\u652f\u6301\u6b64\u8bbe\u5907"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00e1i Nguy\u00ean"

    move-object/16 v385, v2

    const-string/jumbo v2, "\u592a\u539f"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00eam d\u1ea5u ch\u1ea5m khi k\u1ebft th\u00fac"

    move-object/16 v386, v2

    const-string/jumbo v2, "\u7ed3\u675f\u65f6\u52a0\u53e5\u53f7"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00eam ti\u1ec7n \u00edch Nh\u1ea1c"

    move-object/16 v387, v2

    const-string/jumbo v2, "\u6dfb\u52a0\u97f3\u4e50"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00f4ng b\u00e1o ch\u1edd"

    move-object/16 v388, v2

    const-string/jumbo v2, "\u5f85\u547d\u901a\u77e5"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00f4ng b\u00e1o khi ch\u1edd l\u1ec7nh ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/16 v389, v2

    const-string/jumbo v2, "\u7b49\u5f85\u624b\u8868\u53d1\u51fa\u7b14\u8bb0\u6307\u4ee4\u65f6\u7684\u901a\u77e5"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00f4ng b\u00e1o trong khi k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 v\u00e0 ghi \u00e2m ghi ch\u00fa"

    move-object/16 v390, v2

    const-string/jumbo v2, "\u8fde\u63a5\u624b\u8868\u548c\u7b14\u8bb0\u5f55\u97f3\u671f\u95f4\u7684\u901a\u77e5"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u00f4ng tin b\u1ea3n \u0111\u1ed3 kh\u00f4ng h\u1ee3p l\u1ec7."

    move-object/16 v391, v2

    const-string/jumbo v2, "\u5730\u56fe\u4fe1\u606f\u65e0\u6548\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u1ea5y cu\u1ed9c g\u1ecdi Ghi ch\u00fa, nh\u1ea5n n\u00fat xanh."

    move-object/16 v392, v2

    const-string/jumbo v2, "\u51fa\u73b0\u201c\u8bed\u97f3\u7b14\u8bb0\u201d\u6765\u7535\u65f6\uff0c\u70b9\u6309\u7eff\u8272\u7535\u8bdd\u6309\u94ae\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Th\u1eed l\u01b0u"

    move-object/16 v393, v2

    const-string/jumbo v2, "\u91cd\u8bd5\u4fdd\u5b58"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ti\u00eau \u0111\u1ec1"

    move-object/16 v394, v2

    const-string/jumbo v2, "\u6807\u9898"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ti\u00eau \u0111\u1ec1 t\u1ed1i \u0111a 200 k\u00fd t\u1ef1."

    move-object/16 v395, v2

    const-string/jumbo v2, "\u6807\u9898\u6700\u591a 200 \u4e2a\u5b57\u7b26\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ti\u1ebfn \u0111\u1ed9"

    move-object/16 v396, v2

    const-string/jumbo v2, "\u8fdb\u5ea6"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ti\u1ebfp"

    move-object/16 v397, v2

    const-string/jumbo v2, "\u4e0b\u4e00\u6b65"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Ti\u1ebfp t\u1ee5c d\u00f9ng app"

    move-object/16 v398, v2

    const-string/jumbo v2, "\u7ee7\u7eed\u4f7f\u7528\u5e94\u7528"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Trial / Premium c\u00f2n h\u1ea1n"

    move-object/16 v399, v2

    const-string/jumbo v2, "\u8bd5\u7528 / Premium \u6709\u6548"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Truy\u1ec1n b\u1ea3n \u0111\u1ed3 l\u00ean Wear OS"

    move-object/16 v400, v2

    const-string/jumbo v2, "\u5411 Wear OS \u53d1\u9001\u5730\u56fe"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tr\u00e1nh \u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    move-object/16 v401, v2

    const-string/jumbo v2, "\u907f\u5f00\u8f83\u957f\u7684\u571f\u8def\u8def\u6bb5"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tr\u00e1nh \u0111\u01b0\u1eddng \u0111\u1ea5t"

    move-object/16 v402, v2

    const-string/jumbo v2, "\u907f\u5f00\u571f\u8def"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tr\u01b0\u1edbc"

    move-object/16 v403, v2

    const-string/jumbo v2, "\u4e0a\u4e00\u6b65"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tr\u1ea1m s\u1ea1c xe m\u00e1y \u0111i\u1ec7n"

    move-object/16 v404, v2

    const-string/jumbo v2, "\u7535\u52a8\u6469\u6258\u8f66\u5145\u7535\u7ad9"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tr\u1ea1m \u0111ang b\u1eadn"

    move-object/16 v405, v2

    const-string/jumbo v2, "\u7ad9\u70b9\u6b63\u5fd9"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tua b\u1ea3n ghi \u00e2m"

    move-object/16 v406, v2

    const-string/jumbo v2, "\u62d6\u52a8\u5f55\u97f3\u8fdb\u5ea6"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u00ean Quang"

    move-object/16 v407, v2

    const-string/jumbo v2, "\u5ba3\u5149"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn xe m\u00e1y t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v408, v2

    const-string/jumbo v2, "\u6469\u6258\u8f66\u8def\u7ebf\u4f7f\u7528 G Navigation \u8ba1\u7b97\u5f97\u51fa\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn xe m\u00e1y \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v409, v2

    const-string/jumbo v2, "\u6469\u6258\u8f66\u8def\u7ebf\u5df2\u4f7f\u7528 G Navigation \u9884\u5148\u8ba1\u7b97\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn xe \u0111\u1ea1p t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v410, v2

    const-string/jumbo v2, "\u81ea\u884c\u8f66\u8def\u7ebf\u4f7f\u7528 G Navigation \u8ba1\u7b97\u5f97\u51fa\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn xe \u0111\u1ea1p \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v411, v2

    const-string/jumbo v2, "\u81ea\u884c\u8f66\u8def\u7ebf\u5df2\u4f7f\u7528 G Navigation \u9884\u5148\u8ba1\u7b97\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn \u00f4 t\u00f4 t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v412, v2

    const-string/jumbo v2, "\u6c7d\u8f66\u8def\u7ebf\u4f7f\u7528 G Navigation \u8ba1\u7b97\u5f97\u51fa\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn \u00f4 t\u00f4 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v413, v2

    const-string/jumbo v2, "\u6c7d\u8f66\u8def\u7ebf\u5df2\u4f7f\u7528 G Navigation \u9884\u5148\u8ba1\u7b97\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn \u0111i b\u1ed9 t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v414, v2

    const-string/jumbo v2, "\u6b65\u884c\u8def\u7ebf\u4f7f\u7528 G Navigation \u8ba1\u7b97\u5f97\u51fa\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn \u0111i b\u1ed9 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v415, v2

    const-string/jumbo v2, "\u6b65\u884c\u8def\u7ebf\u5df2\u4f7f\u7528 G Navigation \u9884\u5148\u8ba1\u7b97\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tuy\u1ebfn \u0111i qua \u0111o\u1ea1n \u0111\u01b0\u1eddng ho\u1eb7c h\u01b0\u1edbng r\u1ebd \u0111ang b\u1ecb c\u1ea5m cho ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111i, \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c th\u1eed l\u1ea1i sau."

    move-object/16 v416, v2

    const-string/jumbo v2, "\u8def\u7ebf\u7ecf\u8fc7\u5f53\u524d\u5bf9\u6b64\u4ea4\u901a\u5de5\u5177\u7981\u884c\u7684\u8def\u6bb5\u6216\u8f6c\u5f2f\u3002\u8bf7\u66f4\u6539\u8d77\u70b9\u6216\u76ee\u7684\u5730\uff0c\u6216\u7a0d\u540e\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Tu\u1ef3 ch\u1ecdn ghi ch\u00fa"

    move-object/16 v417, v2

    const-string/jumbo v2, "\u7b14\u8bb0\u9009\u9879"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00e2y Ninh"

    move-object/16 v418, v2

    const-string/jumbo v2, "\u897f\u5b81"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00ean ghi ch\u00fa m\u1edbi"

    move-object/16 v419, v2

    const-string/jumbo v2, "\u65b0\u7b14\u8bb0\u540d\u79f0"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00ecm Nh\u1ea1c, nh\u1ea5n Th\u00eam \u1edf b\u00ean d\u01b0\u1edbi."

    move-object/16 v420, v2

    const-string/jumbo v2, "\u627e\u5230\u201c\u97f3\u4e50\u201d\uff0c\u7136\u540e\u70b9\u6309\u5176\u4e0b\u65b9\u7684\u201c\u6dfb\u52a0\u201d\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00ecm trong ghi ch\u00fa"

    move-object/16 v421, v2

    const-string/jumbo v2, "\u641c\u7d22\u7b14\u8bb0"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00ecm t\u1ec9nh/th\u00e0nh"

    move-object/16 v422, v2

    const-string/jumbo v2, "\u641c\u7d22\u7701/\u5e02"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft AI"

    move-object/16 v423, v2

    const-string v2, "AI \u6458\u8981"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft AI ch\u01b0a s\u1eb5n s\u00e0ng. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/16 v424, v2

    const-string v2, "AI \u6458\u8981\u5c1a\u672a\u5c31\u7eea\u3002\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft AI d\u00e0nh cho t\u00e0i kho\u1ea3n Premium ho\u1eb7c \u0111ang d\u00f9ng th\u1eed."

    move-object/16 v425, v2

    const-string v2, "AI \u6458\u8981\u4ec5\u9650 Premium \u6216\u8bd5\u7528\u4e2d\u7684\u8d26\u6237\u4f7f\u7528\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft AI g\u1eedi ch\u1eef c\u1ee7a ghi ch\u00fa n\u00e0y (kh\u00f4ng g\u1eedi \u00e2m thanh) qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi Anthropic \u0111\u1ec3 m\u00f4 h\u00ecnh Claude t\u1ea1o ti\u00eau \u0111\u1ec1, t\u00f3m t\u1eaft v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Theo \u0111i\u1ec1u kho\u1ea3n API c\u1ee7a Anthropic, n\u1ed9i dung kh\u00f4ng \u0111\u01b0\u1ee3c d\u00f9ng \u0111\u1ec3 hu\u1ea5n luy\u1ec7n m\u00f4 h\u00ecnh. M\u00e1y ch\u1ee7 G Navigation kh\u00f4ng l\u01b0u n\u1ed9i dung ghi ch\u00fa; k\u1ebft qu\u1ea3 ch\u1ec9 l\u01b0u tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y."

    move-object/16 v426, v2

    const-string v2, "AI \u6458\u8981\u4f1a\u901a\u8fc7 G Navigation \u670d\u52a1\u5668\uff0c\u628a\u6b64\u7b14\u8bb0\u7684\u6587\u5b57\uff08\u4e0d\u542b\u97f3\u9891\uff09\u53d1\u9001\u7ed9 Anthropic\uff0c\u7531 Claude \u6a21\u578b\u751f\u6210\u6807\u9898\u3001\u6458\u8981\u548c\u5f85\u529e\u4e8b\u9879\u3002\u6839\u636e Anthropic \u7684 API \u6761\u6b3e\uff0c\u5185\u5bb9\u4e0d\u4f1a\u7528\u4e8e\u8bad\u7ec3\u6a21\u578b\u3002G Navigation \u670d\u52a1\u5668\u4e0d\u4f1a\u4fdd\u5b58\u7b14\u8bb0\u5185\u5bb9\uff1b\u7ed3\u679c\u4ec5\u4fdd\u5b58\u5728\u6b64\u624b\u673a\u4e0a\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft AI \u0111ang b\u1eadn. H\u00e3y th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    move-object/16 v427, v2

    const-string v2, "AI \u6458\u8981\u6b63\u5fd9\u3002\u8bf7\u51e0\u5206\u949f\u540e\u518d\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft b\u1eb1ng Gemini"

    move-object/16 v428, v2

    const-string/jumbo v2, "\u4f7f\u7528 Gemini \u751f\u6210\u6458\u8981"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft c\u00e1c \u00fd quan tr\u1ecdng v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Ch\u1ec9 g\u1eedi ch\u1eef c\u1ee7a ghi ch\u00fa, kh\u00f4ng g\u1eedi \u00e2m thanh."

    move-object/16 v429, v2

    const-string/jumbo v2, "\u603b\u7ed3\u8981\u70b9\u548c\u5f85\u529e\u4e8b\u9879\u3002\u4ec5\u53d1\u9001\u7b14\u8bb0\u6587\u5b57\uff0c\u4e0d\u53d1\u9001\u97f3\u9891\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u00f3m t\u1eaft l\u1ea1i"

    move-object/16 v430, v2

    const-string/jumbo v2, "\u91cd\u65b0\u751f\u6210\u6458\u8981"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea1m d\u1eebng \u00e2m thanh"

    move-object/16 v431, v2

    const-string/jumbo v2, "\u6682\u505c\u97f3\u9891"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea1o ghi ch\u00fa"

    move-object/16 v432, v2

    const-string/jumbo v2, "\u65b0\u5efa\u7b14\u8bb0"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object/16 v433, v2

    const-string/jumbo v2, "\u4e0b\u8f7d\u5730\u56fe"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t (58 MB)"

    move-object/16 v434, v2

    const-string/jumbo v2, "\u4e0b\u8f7d\u8d8a\u5357\u8bed\u5305\uff0858 MB\uff09"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t offline tr\u01b0\u1edbc khi ghi ch\u00fa."

    move-object/16 v435, v2

    const-string/jumbo v2, "\u8bb0\u7b14\u8bb0\u524d\uff0c\u8bf7\u5148\u4e0b\u8f7d\u79bb\u7ebf\u8d8a\u5357\u8bed\u6a21\u578b\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i n\u1ec1n \u0111\u00e3 b\u1ecb gi\u00e1n \u0111o\u1ea1n. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v436, v2

    const-string/jumbo v2, "\u540e\u53f0\u4e0b\u8f7d\u5df2\u4e2d\u65ad\u3002\u8bf7\u6253\u5f00\u201c\u7b14\u8bb0\u201d\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i n\u1ec1n \u0111\u00e3 d\u1eebng do gi\u1edbi h\u1ea1n h\u1ec7 th\u1ed1ng. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v437, v2

    const-string/jumbo v2, "\u540e\u53f0\u4e0b\u8f7d\u56e0\u7cfb\u7edf\u9650\u5236\u800c\u505c\u6b62\u3002\u8bf7\u6253\u5f00\u201c\u7b14\u8bb0\u201d\u91cd\u8bd5\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i ti\u1ebfp"

    move-object/16 v438, v2

    const-string/jumbo v2, "\u7ee7\u7eed\u4e0b\u8f7d"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i ti\u1ebfp v\u00f9ng \u0111\u00e3 c\u00f3"

    move-object/16 v439, v2

    const-string/jumbo v2, "\u7ee7\u7eed\u4e0b\u8f7d\u73b0\u6709\u533a\u57df"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i trong n\u1ec1n"

    move-object/16 v440, v2

    const-string/jumbo v2, "\u540e\u53f0\u4e0b\u8f7d"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i v\u00f9ng n\u00e0y"

    move-object/16 v441, v2

    const-string/jumbo v2, "\u4e0b\u8f7d\u6b64\u533a\u57df"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c khi b\u1ea1n \u1ea9n c\u1eeda s\u1ed5 n\u00e0y."

    move-object/16 v442, v2

    const-string/jumbo v2, "\u9690\u85cf\u6b64\u7a97\u53e3\u540e\uff0c\u4e0b\u8f7d\u4ecd\u4f1a\u7ee7\u7eed\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ea3i \u00e2m thanh xu\u1ed1ng"

    move-object/16 v443, v2

    const-string/jumbo v2, "\u4e0b\u8f7d\u97f3\u9891"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1eaft b\u1ea3n \u0111\u1ed3 v\u1eabn gi\u1eef ch\u1ec9 d\u1eabn r\u1ebd v\u00e0 cu\u1ed9c g\u1ecdi. Ch\u1ec9 d\u1eabn \u0111\u1ecdc t\u1eeb th\u00f4ng b\u00e1o Google Maps ch\u01b0a c\u00f3 h\u00ecnh b\u1ea3n \u0111\u1ed3."

    move-object/16 v444, v2

    const-string/jumbo v2, "\u5173\u95ed\u5730\u56fe\u540e\u4ecd\u4f1a\u4fdd\u7559\u8f6c\u5f2f\u63d0\u793a\u548c\u901a\u8bdd\u3002\u4ece Google Maps \u901a\u77e5\u8bfb\u53d6\u7684\u6307\u5f15\u6682\u65f6\u6ca1\u6709\u5730\u56fe\u56fe\u50cf\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1eaft ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    move-object/16 v445, v2

    const-string/jumbo v2, "\u5173\u95ed\u7b14\u8bb0\u6a21\u5f0f"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1eaft ghi ch\u00fa"

    move-object/16 v446, v2

    const-string/jumbo v2, "\u5173\u95ed\u7b14\u8bb0"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1eeb m\u1eb7t ch\u00ednh, vu\u1ed1t \u0111\u1ebfn Nh\u1ea1c. Nh\u1ea5n Ph\u00e1t/T\u1ea1m d\u1eebng \u1edf gi\u1eefa."

    move-object/16 v447, v2

    const-string/jumbo v2, "\u8fd4\u56de\u8868\u76d8\uff0c\u6ed1\u52a8\u5230\u97f3\u4e50\uff0c\u7136\u540e\u70b9\u6309\u4e2d\u95f4\u7684\u201c\u64ad\u653e/\u6682\u505c\u201d\u6309\u94ae\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1eeb m\u1eb7t \u0111\u1ed3ng h\u1ed3 ch\u00ednh, vu\u1ed1t sang ph\u1ea3i."

    move-object/16 v448, v2

    const-string/jumbo v2, "\u5728\u4e3b\u8868\u76d8\u4e0a\u5411\u53f3\u6ed1\u52a8\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1eeb vi\u1ebft t\u1eaft"

    move-object/16 v449, v2

    const-string/jumbo v2, "\u7f29\u5199"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "T\u1ef1 th\u00eam d\u1ea5u c\u00e2u"

    move-object/16 v450, v2

    const-string/jumbo v2, "\u81ea\u52a8\u6dfb\u52a0\u6807\u70b9"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "VI\u1ebeT HOA"

    move-object/16 v451, v2

    const-string/jumbo v2, "\u5168\u90e8\u5927\u5199"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Vi\u1ec7c c\u1ea7n l\u00e0m"

    move-object/16 v452, v2

    const-string/jumbo v2, "\u5f85\u529e\u4e8b\u9879"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Vu\u1ed1t sang ph\u1ea3i"

    move-object/16 v453, v2

    const-string/jumbo v2, "\u5411\u53f3\u6ed1\u52a8"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Vu\u1ed1t t\u1eeb tr\u00e1i sang ph\u1ea3i \u0111\u1ec3 quay l\u1ea1i."

    move-object/16 v454, v2

    const-string/jumbo v2, "\u4ece\u5de6\u5411\u53f3\u6ed1\u52a8\u5373\u53ef\u8fd4\u56de\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u00f9ng bao quanh t\u1ec9nh/th\u00e0nh"

    move-object/16 v455, v2

    const-string/jumbo v2, "\u7701/\u5e02\u5468\u8fb9\u533a\u57df"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/16 v456, v2

    const-string/jumbo v2, "\u6b64\u533a\u57df\u5df2\u6709\u79bb\u7ebf\u5730\u56fe\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 trong danh s\u00e1ch t\u1ea3i."

    move-object/16 v457, v2

    const-string/jumbo v2, "\u6b64\u533a\u57df\u5df2\u5728\u4e0b\u8f7d\u5217\u8868\u4e2d\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 \u0111\u1ee7 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/16 v458, v2

    const-string/jumbo v2, "\u6b64\u533a\u57df\u5df2\u53ef\u79bb\u7ebf\u4f7f\u7528\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u00f9ng t\u1eeb t\u00e0i kho\u1ea3n"

    move-object/16 v459, v2

    const-string/jumbo v2, "\u8d26\u6237\u4e2d\u7684\u533a\u57df"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u00f9ng \u0111\u00e3 t\u1ea3i"

    move-object/16 v460, v2

    const-string/jumbo v2, "\u5df2\u4e0b\u8f7d\u7684\u533a\u57df"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u0103n b\u1ea3n"

    move-object/16 v461, v2

    const-string/jumbo v2, "\u6587\u672c"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u0103n b\u1ea3n v\u00e0 b\u1ea3n ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c l\u01b0u c\u00f9ng ghi ch\u00fa tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 nghe l\u1ea1i. B\u1ea1n c\u00f3 th\u1ec3 l\u01b0u \u00e2m thanh ra t\u1ec7p ho\u1eb7c xo\u00e1 c\u00f9ng ghi ch\u00fa."

    move-object/16 v462, v2

    const-string/jumbo v2, "\u6765\u81ea\u624b\u8868\u7684\u6587\u5b57\u548c\u5f55\u97f3\u4f1a\u4e0e\u7b14\u8bb0\u4e00\u8d77\u4fdd\u5b58\u5728\u624b\u673a\u4e0a\uff0c\u65b9\u4fbf\u91cd\u65b0\u6536\u542c\u3002\u4f60\u53ef\u4ee5\u628a\u97f3\u9891\u4fdd\u5b58\u4e3a\u6587\u4ef6\uff0c\u6216\u968f\u7b14\u8bb0\u4e00\u5e76\u5220\u9664\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u0129nh Long"

    move-object/16 v463, v2

    const-string/jumbo v2, "\u6c38\u9686"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "V\u1ec1 v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/16 v464, v2

    const-string/jumbo v2, "\u56de\u5230\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Xem"

    move-object/16 v465, v2

    const-string/jumbo v2, "\u67e5\u770b"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Xem b\u1ea3n \u0111\u1ed3 \u0111\u00e3 t\u1ea3i khi m\u1ea5t m\u1ea1ng. T\u00ednh v\u00e0 t\u00ednh l\u1ea1i tuy\u1ebfn v\u1eabn c\u1ea7n m\u1ea1ng."

    move-object/16 v466, v2

    const-string/jumbo v2, "\u65e0\u7f51\u7edc\u65f6\u53ef\u67e5\u770b\u5df2\u4e0b\u8f7d\u7684\u5730\u56fe\u3002\u89c4\u5212\u65b0\u8def\u7ebf\u548c\u91cd\u65b0\u89c4\u5212\u8def\u7ebf\u4ecd\u9700\u8054\u7f51\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Xem l\u1ea1i k\u1ebft qu\u1ea3 c\u00e1c l\u1ea7n ph\u00e2n t\u00edch tr\u01b0\u1edbc, kh\u00f4ng d\u00f9ng th\u00eam l\u01b0\u1ee3t AI."

    move-object/16 v467, v2

    const-string/jumbo v2, "\u67e5\u770b\u4e4b\u524d\u5206\u6790\u7684\u7ed3\u679c\uff0c\u4e0d\u4f1a\u6d88\u8017 AI \u6b21\u6570\u3002"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Xem ti\u1ebfn \u0111\u1ed9"

    move-object/16 v468, v2

    const-string/jumbo v2, "\u67e5\u770b\u8fdb\u5ea6"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Xem v\u00f9ng \u0111\u00e3 t\u1ea3i"

    move-object/16 v469, v2

    const-string/jumbo v2, "\u67e5\u770b\u5df2\u4e0b\u8f7d\u7684\u533a\u57df"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v14, "Xong ch\u1ec9nh s\u1eeda"

    move-object/16 v470, v2

    const-string/jumbo v2, "\u5b8c\u6210\u7f16\u8f91"

    invoke-static {v14, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/16 v471, v2

    filled-new-array/range {v272 .. v471}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lp78;->b:Ljava/util/LinkedHashMap;

    const-string/jumbo v2, "\u4eca\u5929"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v3, "\u4f60\u4eca\u5929\u7684 AI \u6b21\u6578\u5df2\u7528\u5b8c\uff0c\u660e\u5929\u6703\u6709\u65b0\u7684\u6b21\u6578\u3002"

    invoke-static {v0, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v3, "\u60a8\u4eca\u5929\u7684 AI \u6458\u8981\u6b21\u6578\u5df2\u7528\u5b8c\u3002\u660e\u5929\u6703\u6709\u65b0\u7684\u6b21\u6578\u3002"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u6628\u5929"

    invoke-static {v7, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v7, "\u8208\u5b89"

    invoke-static {v9, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    const-string/jumbo v9, "\u8a9e\u97f3\u7b46\u8a18\u6307\u5357"

    invoke-static {v11, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    const-string/jumbo v11, "\u624b\u9336\u9304\u97f3\u6307\u5357"

    invoke-static {v13, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string/jumbo v13, "\u6d77\u9632"

    invoke-static {v15, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    const-string/jumbo v14, "\u80e1\u5fd7\u660e\u5e02"

    invoke-static {v4, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string/jumbo v14, "\u9084\u528d\u6e56"

    invoke-static {v5, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string/jumbo v14, "\u6536\u5230\u8a0a\u606f\u6642\uff0c\u9ede\u6309\u53f3\u5074\u7684\u85cd\u8272\u9375\u76e4\u6309\u9215\u3002"

    invoke-static {v6, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string/jumbo v14, "\u7576\u901a\u8a71\u529f\u80fd\u9700\u8981 Premium \u6642\uff0c\u4f60\u53ef\u4ee5\u5148\u8a66\u7528 3 \u5929\uff0c\u4e4b\u5f8c\u5347\u7d1a\u81f3\u9069\u7528\u65bc Wear OS \u7684\u65b9\u6848\u3002\u5df2\u7d93\u958b\u59cb\u7684\u901a\u8a71\u6703\u4fdd\u7559\u5230\u7d50\u675f\uff0c\u5373\u4f7f\u8a66\u7528\u525b\u597d\u5230\u671f\u4e5f\u4e00\u6a23\u3002\u5728\u901a\u8a71\u529f\u80fd\u4e0d\u53d7\u9650\u5236\u671f\u9593\uff0c\u5373\u4f7f\u8a66\u7528\u5df2\u904e\u671f\uff0c\u4f60\u4ecd\u7136\u53ef\u4ee5\u4f7f\u7528\u3002"

    invoke-static {v8, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string/jumbo v14, "\u6176\u548c"

    invoke-static {v10, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string/jumbo v14, "\u7121\u9650\u5236"

    invoke-static {v12, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string/jumbo v14, "\u7121\u6cd5\u5132\u5b58\u7b46\u8a18\u3002\u8acb\u6aa2\u67e5\u624b\u6a5f\u5132\u5b58\u7a7a\u9593\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v15, v209

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u97f3\u8a0a\u3002\u8fa8\u8b58\u51fa\u7684\u6587\u5b57\u5df2\u4fdd\u7559\u3002"

    move-object/16 v262, v0

    move-object/from16 v0, v210

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u958b\u555f\u7b46\u8a18\u901a\u9053\u3002\u8acb\u6aa2\u67e5\u9ea5\u514b\u98a8\u6b0a\u9650\u548c\u85cd\u7259\uff0c\u7136\u5f8c\u91cd\u65b0\u958b\u555f G Navigation\u3002"

    move-object/16 v276, v0

    move-object/from16 v0, v211

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u958b\u555f\u624b\u9336\u7684\u9ea5\u514b\u98a8\u3002"

    move-object/16 v277, v0

    move-object/from16 v0, v212

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u672a\u80fd\u5728\u6b64\u9304\u97f3\u4e2d\u8fa8\u8b58\u51fa\u8a9e\u97f3\u3002"

    move-object/16 v278, v0

    move-object/from16 v0, v213

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u64ad\u653e\u6b64\u9304\u97f3\u3002"

    move-object/16 v279, v0

    move-object/from16 v0, v214

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5206\u6790\u6b64\u7b46\u8a18\u3002"

    move-object/16 v280, v0

    move-object/from16 v0, v215

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u627e\u4e0d\u5230\u6b64\u7b46\u8a18\u7684\u9304\u97f3\u3002"

    move-object/16 v281, v0

    move-object/from16 v0, v216

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6b64\u7b46\u8a18\u4e2d\u6c92\u6709\u53ef\u5206\u6790\u7684\u8a9e\u97f3\u3002"

    move-object/16 v282, v0

    move-object/from16 v0, v217

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u627e\u4e0d\u5230\u6b64\u7b46\u8a18\u7684\u97f3\u8a0a\u6a94\u6848\u3002"

    move-object/16 v283, v0

    move-object/from16 v0, v218

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u627e\u4e0d\u5230\u76f8\u7b26\u7684\u7701/\u5e02"

    move-object/16 v284, v0

    move-object/from16 v0, v219

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u70ba\u6b64\u5167\u5bb9\u7522\u751f\u6458\u8981\u3002"

    move-object/16 v285, v0

    move-object/from16 v0, v220

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u8b80\u53d6\u5df2\u5132\u5b58\u7684\u7b46\u8a18\u3002\u539f\u6709\u8cc7\u6599\u5df2\u4fdd\u7559\uff1b\u8acb\u5617\u8a66\u91cd\u65b0\u958b\u555f\u6b64\u9801\u9762\u3002"

    move-object/16 v286, v0

    move-object/from16 v0, v221

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u8b80\u53d6\u9304\u97f3\u9577\u5ea6\u3002"

    move-object/16 v287, v0

    move-object/from16 v0, v222

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u8b80\u53d6\u9304\u97f3\u7684\u64ad\u653e\u4f4d\u7f6e\u3002"

    move-object/16 v288, v0

    move-object/from16 v0, v223

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6aa2\u67e5\u4e26\u5728\u6b64\u624b\u6a5f\u4e0a\u4e0b\u8f09\u5730\u5716"

    move-object/16 v289, v0

    move-object/from16 v0, v224

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5927\u5c0f\u5beb"

    move-object/16 v290, v0

    move-object/from16 v0, v225

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u62d6\u66f3\u4e26\u7e2e\u653e\u5730\u5716\u4ee5\u9078\u64c7\u5340\u57df"

    move-object/16 v291, v0

    move-object/from16 v0, v226

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u628a\u97f3\u6a02\u9801\u9762\u62d6\u66f3\u5230\u4e3b\u9336\u76e4\u65c1\u908a\u3002"

    move-object/16 v292, v0

    move-object/from16 v0, v227

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u62d6\u66f3\u4e26\u7e2e\u653e\u5730\u5716\uff0c\u9078\u64c7\u8981\u5132\u5b58\u7684\u5340\u57df\u3002"

    move-object/16 v293, v0

    move-object/from16 v0, v228

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u624b\u9336\u7684\u85cd\u7259\u901a\u9053\u5df2\u4e2d\u65b7\u3002"

    move-object/16 v294, v0

    move-object/from16 v0, v229

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u900f\u904e Mi Fitness \u9023\u7dda\u3002"

    move-object/16 v295, v0

    move-object/from16 v0, v230

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u4e0b\u4e00\u7b46\u7d50\u679c"

    move-object/16 v296, v0

    move-object/from16 v0, v231

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u4e0a\u4e00\u7b46\u7d50\u679c"

    move-object/16 v297, v0

    move-object/from16 v0, v232

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u840a\u5dde"

    move-object/16 v298, v0

    move-object/from16 v0, v233

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u91cd\u505a"

    move-object/16 v299, v0

    move-object/from16 v0, v234

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u8001\u8857"

    move-object/16 v300, v0

    move-object/from16 v0, v235

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6797\u540c"

    move-object/16 v301, v0

    move-object/from16 v0, v236

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5132\u5b58\u7d50\u679c"

    move-object/16 v302, v0

    move-object/from16 v0, v237

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5132\u5b58\u70ba\u65b0\u7b46\u8a18"

    move-object/16 v303, v0

    move-object/from16 v0, v238

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5132\u5b58\u5230\u6b64\u7b46\u8a18"

    move-object/16 v304, v0

    move-object/from16 v0, v239

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u8ad2\u5c71"

    move-object/16 v305, v0

    move-object/from16 v0, v240

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5206\u6790\u6b77\u53f2\u8a18\u9304"

    move-object/16 v306, v0

    move-object/from16 v0, v241

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "AI \u5206\u6790\u6b77\u53f2\u8a18\u9304"

    move-object/16 v307, v0

    move-object/from16 v0, v242

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c0d\u8a71"

    move-object/16 v308, v0

    move-object/from16 v0, v243

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6240\u9078\u8fa8\u8b58\u5f15\u64ce\u7121\u6548\u3002"

    move-object/16 v309, v0

    move-object/from16 v0, v244

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ea5\u514b\u98a8\u5c1a\u672a\u5207\u63db\u5230\u624b\u9336\u3002"

    move-object/16 v310, v0

    move-object/from16 v0, v245

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u4f3a\u670d\u5668\u672a\u8fd4\u56de\u5730\u5716\u8cc7\u6599\u3002"

    move-object/16 v311, v0

    move-object/from16 v0, v246

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7b46\u8a18\u6a21\u578b"

    move-object/16 v312, v0

    move-object/from16 v0, v247

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5728\u624b\u9336\u4e0a\u63a5\u807d\u5373\u53ef\u958b\u59cb\u8a18\u7b46\u8a18"

    move-object/16 v313, v0

    move-object/from16 v0, v248

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u4e42\u5b89"

    move-object/16 v314, v0

    move-object/from16 v0, v249

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5730\u5716\u4f86\u6e90\u5c1a\u7121\u53ef\u4f9b\u96e2\u7dda\u5132\u5b58\u7684\u7248\u672c\u3002"

    move-object/16 v315, v0

    move-object/from16 v0, v250

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6cb3\u5167\u5927\u5287\u9662"

    move-object/16 v316, v0

    move-object/from16 v0, v251

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u5de6\u4e0b\u89d2\u7684\u85cd\u8272 EN (US) \u6309\u9215\u3002"

    move-object/16 v317, v0

    move-object/from16 v0, v252

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u5de6\u4e0b\u89d2\u3001\u7a7a\u767d\u9375\u65c1\u908a\u7684\u5c0f\u9375\u76e4\u5716\u793a\u3002"

    move-object/16 v318, v0

    move-object/from16 v0, v253

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u87a2\u5e55\u9802\u90e8\u7684\u300c+\u300d\u3002"

    move-object/16 v319, v0

    move-object/from16 v0, v254

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u52a0\u865f"

    move-object/16 v320, v0

    move-object/from16 v0, v255

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u9375\u76e4\u5716\u793a\u8207\u7a7a\u767d\u9375\u4e4b\u9593\u7684\u5c0f\u9ea5\u514b\u98a8\u3002"

    move-object/16 v321, v0

    move-object/from16 v0, v256

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6309\u4e0b\u4e2d\u9593\u7684\u7d05\u8272\u7d50\u675f\u901a\u8a71\u6309\u9215\uff0c\u5b8c\u6210\u7b46\u8a18\u3002"

    move-object/16 v322, v0

    move-object/from16 v0, v257

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u85cd\u8272\u5927\u9ea5\u514b\u98a8\u6309\u9215\uff0c\u7136\u5f8c\u8aaa\u51fa\u4f60\u7684\u56de\u8986\u3002"

    move-object/16 v323, v0

    move-object/from16 v0, v258

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u6309\u53f3\u4e0b\u89d2\u3001\u9f52\u8f2a\u5716\u793a\u65c1\u908a\u7684\u5730\u7403\u5716\u793a\u3002"

    move-object/16 v324, v0

    move-object/from16 v0, v259

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u8a9e\u97f3\u8fa8\u8b58"

    move-object/16 v325, v0

    move-object/from16 v0, v260

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Nh\u1eadn d\u1ea1ng l\u1ea1i offline"

    move-object/16 v326, v0

    const-string/jumbo v0, "\u96e2\u7dda\u91cd\u65b0\u8fa8\u8b58"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Nh\u1eadn d\u1ea1ng offline c\u1ea7n b\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i. T\u1ea3i m\u1ed9t l\u1ea7n, sau \u0111\u00f3 kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/16 v327, v0

    const-string/jumbo v0, "\u96e2\u7dda\u8fa8\u8b58\u9700\u8981\u624b\u6a5f\u4e0a\u6709\u8d8a\u5357\u8a9e\u5305\u3002\u4e0b\u8f09\u4e00\u6b21\uff0c\u4e4b\u5f8c\u7121\u9700\u9023\u7db2\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Nh\u1eadn d\u1ea1ng offline \u0111\u00e3 d\u1eebng. Ki\u1ec3m tra b\u1ed9 ti\u1ebfng Vi\u1ec7t r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v328, v0

    const-string/jumbo v0, "\u96e2\u7dda\u8fa8\u8b58\u5df2\u505c\u6b62\u3002\u8acb\u6aa2\u67e5\u8d8a\u5357\u8a9e\u6a21\u578b\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Nh\u1eadn d\u1ea1ng offline, r\u1ed3i ch\u1ec9 g\u1eedi ch\u1eef, kh\u00f4ng g\u1eedi \u00e2m thanh, \u0111\u1ec3 AI t\u00e1ch t\u1eebng ng\u01b0\u1eddi n\u00f3i v\u00e0 t\u00f3m t\u1eaft. C\u1ea7n m\u1ea1ng."

    move-object/16 v329, v0

    const-string/jumbo v0, "\u5148\u96e2\u7dda\u8fa8\u8b58\uff0c\u518d\u53ea\u50b3\u9001\u6587\u5b57\uff08\u4e0d\u50b3\u9001\u97f3\u8a0a\uff09\uff0c\u7531 AI \u5340\u5206\u6bcf\u4f4d\u8aaa\u8a71\u8005\u4e26\u7522\u751f\u6458\u8981\u3002\u9700\u8981\u7db2\u8def\u9023\u7dda\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline tr\u00ean m\u00e1y n\u00e0y."

    move-object/16 v330, v0

    const-string/jumbo v0, "\u900f\u904e Google \u63a5\u6536\u624b\u9336\u8a9e\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u65b0\u7248\u672c\u3002\u8acb\u5728\u6b64\u624b\u6a5f\u4e0a\u9078\u64c7\u96e2\u7dda\u8d8a\u5357\u8a9e\u6a21\u578b\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Tr\u00ean m\u00e1y n\u00e0y, ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline."

    move-object/16 v331, v0

    const-string/jumbo v0, "\u900f\u904e Google \u63a5\u6536\u624b\u9336\u8a9e\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u65b0\u7248\u672c\u3002\u5728\u9019\u652f\u624b\u6a5f\u4e0a\uff0c\u8acb\u9078\u64c7\u96e2\u7dda\u8d8a\u5357\u8a9e\u6a21\u578b\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ninh B\u00ecnh"

    move-object/16 v332, v0

    const-string/jumbo v0, "\u5be7\u5e73"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "N\u00e2ng c\u1ea5p Premium"

    move-object/16 v333, v0

    const-string/jumbo v0, "\u5347\u7d1a\u81f3 Premium"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "N\u1ed9i dung ch\u01b0a \u0111\u01b0\u1ee3c l\u01b0u. H\u00e3y th\u1eed l\u01b0u l\u1ea1i ho\u1eb7c sao ch\u00e9p."

    move-object/16 v334, v0

    const-string/jumbo v0, "\u5167\u5bb9\u5c1a\u672a\u5132\u5b58\u3002\u8acb\u91cd\u8a66\u5132\u5b58\uff0c\u6216\u8907\u88fd\u5167\u5bb9\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Phi\u00ean b\u1ea3n b\u1ea3n \u0111\u1ed3 \u0111\u00e3 thay \u0111\u1ed5i. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v335, v0

    const-string/jumbo v0, "\u5730\u5716\u7248\u672c\u5df2\u8b8a\u66f4\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Phi\u00ean ghi ch\u00fa kh\u00f4ng g\u1eedi tin nh\u1eafn."

    move-object/16 v336, v0

    const-string/jumbo v0, "\u7b46\u8a18\u5de5\u4f5c\u968e\u6bb5\u4e0d\u6703\u50b3\u9001\u8a0a\u606f\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 d\u1eebng ho\u1eb7c \u0111ang b\u1eadn. M\u1edf ghi ch\u00fa \u0111\u1ec3 b\u1eadt l\u1ea1i."

    move-object/16 v337, v0

    const-string/jumbo v0, "\u7b46\u8a18\u5de5\u4f5c\u968e\u6bb5\u5df2\u505c\u6b62\u6216\u5fd9\u788c\u4e2d\u3002\u8acb\u958b\u555f\u7b46\u8a18\u4ee5\u91cd\u65b0\u555f\u7528\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 h\u1ebft th\u1eddi gian. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    move-object/16 v338, v0

    const-string/jumbo v0, "\u7b46\u8a18\u5de5\u4f5c\u968e\u6bb5\u5df2\u903e\u6642\u3002\u8acb\u91cd\u65b0\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac tr\u01b0\u1edbc khi c\u00f3 n\u1ed9i dung. B\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v339, v0

    const-string/jumbo v0, "\u7b46\u8a18\u5de5\u4f5c\u968e\u6bb5\u5728\u6536\u5230\u5167\u5bb9\u524d\u5df2\u7d50\u675f\u3002\u6309\u64ad\u653e\u9375\u53ef\u91cd\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e1t \u00e2m thanh"

    move-object/16 v340, v0

    const-string/jumbo v0, "\u64ad\u653e\u97f3\u8a0a"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e2n t\u00edch AI"

    move-object/16 v341, v0

    const-string v0, "AI \u5206\u6790"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e2n t\u00edch AI ch\u01b0a s\u1eb5n s\u00e0ng. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/16 v342, v0

    const-string v0, "AI \u5206\u6790\u66ab\u6642\u7121\u6cd5\u4f7f\u7528\uff0c\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e2n t\u00edch AI nh\u1eadn d\u1ea1ng l\u1ea1i b\u1ea3n ghi \u00e2m b\u1eb1ng b\u1ed9 offline tr\u00ean \u0111i\u1ec7n tho\u1ea1i, r\u1ed3i ch\u1ec9 g\u1eedi ch\u1eef \u0111\u00e3 nh\u1eadn d\u1ea1ng, kh\u00f4ng g\u1eedi \u00e2m thanh, qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi Anthropic (Claude) \u0111\u1ec3 t\u00e1ch t\u1eebng ng\u01b0\u1eddi n\u00f3i, t\u00f3m t\u1eaft v\u00e0 t\u00ecm vi\u1ec7c c\u1ea7n l\u00e0m. M\u00e1y ch\u1ee7 G Navigation kh\u00f4ng l\u01b0u n\u1ed9i dung; k\u1ebft qu\u1ea3 \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y \u0111\u1ec3 b\u1ea1n xem l\u1ea1i."

    move-object/16 v343, v0

    const-string v0, "AI \u5206\u6790\u6703\u5148\u7528\u624b\u6a5f\u4e0a\u7684\u96e2\u7dda\u6a21\u578b\u91cd\u65b0\u8fa8\u8b58\u9304\u97f3\uff0c\u518d\u50c5\u5c07\u8fa8\u8b58\u51fa\u7684\u6587\u5b57\uff08\u4e0d\u542b\u97f3\u8a0a\uff09\u900f\u904e G Navigation \u4f3a\u670d\u5668\u50b3\u9001\u7d66 Anthropic (Claude)\uff0c\u7528\u4f86\u5340\u5206\u6bcf\u4f4d\u767c\u8a00\u8005\u3001\u7522\u751f\u6458\u8981\u4e26\u627e\u51fa\u5f85\u8fa6\u4e8b\u9805\u3002G Navigation \u4f3a\u670d\u5668\u4e0d\u6703\u5132\u5b58\u5167\u5bb9\uff1b\u7d50\u679c\u6703\u4fdd\u7559\u5728\u6b64\u624b\u6a5f\u4e0a\uff0c\u65b9\u4fbf\u4f60\u65e5\u5f8c\u6aa2\u8996\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e2n t\u00edch AI \u0111ang b\u1eadn. H\u00e3y th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    move-object/16 v344, v0

    const-string v0, "AI \u5206\u6790\u76ee\u524d\u5fd9\u788c\u4e2d\uff0c\u8acb\u5e7e\u5206\u9418\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e2n t\u00edch b\u1eb1ng Gemini"

    move-object/16 v345, v0

    const-string/jumbo v0, "\u4f7f\u7528 Gemini \u5206\u6790"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00e2n t\u00edch ghi ch\u00fa"

    move-object/16 v346, v0

    const-string/jumbo v0, "\u5206\u6790\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ph\u00fa Th\u1ecd"

    move-object/16 v347, v0

    const-string/jumbo v0, "\u5bcc\u58fd"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Premium c\u00f3 10 l\u01b0\u1ee3t AI m\u1ed7i ng\u00e0y."

    move-object/16 v348, v0

    const-string v0, "Premium \u6bcf\u5929\u53ef\u4f7f\u7528 AI 10 \u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Premium c\u00f3 10 l\u01b0\u1ee3t T\u00f3m t\u1eaft AI m\u1ed7i ng\u00e0y."

    move-object/16 v349, v0

    const-string v0, "Premium \u6bcf\u5929\u53ef\u4f7f\u7528 10 \u6b21 AI \u6458\u8981\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Quy\u1ec1n nghe g\u1ecdi"

    move-object/16 v350, v0

    const-string/jumbo v0, "\u901a\u8a71\u6b0a\u9650"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Qu\u1ea3n l\u00fd"

    move-object/16 v351, v0

    const-string/jumbo v0, "\u7ba1\u7406"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Qu\u1ea3n l\u00fd b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    move-object/16 v352, v0

    const-string/jumbo v0, "\u7ba1\u7406\u96e2\u7dda\u5730\u5716"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Qu\u1ea3n l\u00fd v\u00f9ng t\u1ea3i"

    move-object/16 v353, v0

    const-string/jumbo v0, "\u7ba1\u7406\u96e2\u7dda\u5730\u5716"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Qu\u1ea3ng Ng\u00e3i"

    move-object/16 v354, v0

    const-string/jumbo v0, "\u5ee3\u7fa9"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Qu\u1ea3ng Ninh"

    move-object/16 v355, v0

    const-string/jumbo v0, "\u5ee3\u5be7"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Qu\u1ea3ng Tr\u1ecb"

    move-object/16 v356, v0

    const-string/jumbo v0, "\u5ee3\u6cbb"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "S\u01a1n La"

    move-object/16 v357, v0

    const-string/jumbo v0, "\u5c71\u863f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "S\u1eb5n s\u00e0ng \u0111\u1ed3ng b\u1ed9"

    move-object/16 v358, v0

    const-string/jumbo v0, "\u5df2\u6e96\u5099\u597d\u540c\u6b65"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "S\u1eeda"

    move-object/16 v359, v0

    const-string/jumbo v0, "\u7de8\u8f2f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T2"

    move-object/16 v360, v0

    const-string/jumbo v0, "\u9031\u4e00"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T2\u2013T6"

    move-object/16 v361, v0

    const-string/jumbo v0, "\u9031\u4e00\u81f3\u9031\u4e94"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T3"

    move-object/16 v362, v0

    const-string/jumbo v0, "\u9031\u4e8c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T4"

    move-object/16 v363, v0

    const-string/jumbo v0, "\u9031\u4e09"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T5"

    move-object/16 v364, v0

    const-string/jumbo v0, "\u9031\u56db"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T6"

    move-object/16 v365, v0

    const-string/jumbo v0, "\u9031\u4e94"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T7"

    move-object/16 v366, v0

    const-string/jumbo v0, "\u9031\u516d"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Thanh Ho\u00e1"

    move-object/16 v367, v0

    const-string/jumbo v0, "\u6e05\u5316"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Thao t\u00e1c tr\u00ean \u0111\u1ed3ng h\u1ed3 khi c\u00f3 tin nh\u1eafn c\u1ea7n tr\u1ea3 l\u1eddi."

    move-object/16 v368, v0

    const-string/jumbo v0, "\u6709\u8a0a\u606f\u9700\u8981\u56de\u8986\u6642\uff0c\u8acb\u5728\u624b\u9336\u4e0a\u4f9d\u4e0b\u5217\u6b65\u9a5f\u64cd\u4f5c\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Thay ch\u1eef \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng t\u1eeb vi\u1ebft t\u1eaft c\u1ee7a b\u1ea1n."

    move-object/16 v369, v0

    const-string/jumbo v0, "\u5c07\u8aaa\u51fa\u7684\u8a5e\u8a9e\u53d6\u4ee3\u70ba\u4f60\u81ea\u5df1\u7684\u7e2e\u5beb\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Theo b\u00e1n k\u00ednh"

    move-object/16 v370, v0

    const-string/jumbo v0, "\u4f9d\u534a\u5f91"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Theo v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/16 v371, v0

    const-string/jumbo v0, "\u4f9d\u64da\u76ee\u524d\u4f4d\u7f6e"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Thi\u1ebft b\u1ecb ch\u01b0a h\u1ed7 tr\u1ee3 b\u1ed9 nh\u1eadn d\u1ea1ng \u0111\u00e3 ch\u1ecdn."

    move-object/16 v372, v0

    const-string/jumbo v0, "\u6b64\u88dd\u7f6e\u4e0d\u652f\u63f4\u6240\u9078\u7684\u8fa8\u8b58\u5f15\u64ce\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Thi\u1ebft b\u1ecb ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    move-object/16 v373, v0

    const-string/jumbo v0, "\u5c1a\u672a\u652f\u63f4\u6b64\u88dd\u7f6e"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00e1i Nguy\u00ean"

    move-object/16 v374, v0

    const-string/jumbo v0, "\u592a\u539f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00eam d\u1ea5u ch\u1ea5m khi k\u1ebft th\u00fac"

    move-object/16 v375, v0

    const-string/jumbo v0, "\u7d50\u675f\u6642\u52a0\u4e0a\u53e5\u865f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00eam ti\u1ec7n \u00edch Nh\u1ea1c"

    move-object/16 v376, v0

    const-string/jumbo v0, "\u65b0\u589e\u97f3\u6a02"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00f4ng b\u00e1o ch\u1edd"

    move-object/16 v377, v0

    const-string/jumbo v0, "\u5f85\u547d\u901a\u77e5"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00f4ng b\u00e1o khi ch\u1edd l\u1ec7nh ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/16 v378, v0

    const-string/jumbo v0, "\u7b49\u5f85\u624b\u9336\u767c\u51fa\u7b46\u8a18\u6307\u4ee4\u6642\u7684\u901a\u77e5"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00f4ng b\u00e1o trong khi k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 v\u00e0 ghi \u00e2m ghi ch\u00fa"

    move-object/16 v379, v0

    const-string/jumbo v0, "\u9023\u63a5\u624b\u9336\u548c\u7b46\u8a18\u9304\u97f3\u671f\u9593\u7684\u901a\u77e5"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u00f4ng tin b\u1ea3n \u0111\u1ed3 kh\u00f4ng h\u1ee3p l\u1ec7."

    move-object/16 v380, v0

    const-string/jumbo v0, "\u5730\u5716\u8cc7\u8a0a\u7121\u6548\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u1ea5y cu\u1ed9c g\u1ecdi Ghi ch\u00fa, nh\u1ea5n n\u00fat xanh."

    move-object/16 v381, v0

    const-string/jumbo v0, "\u51fa\u73fe\u300c\u8a9e\u97f3\u7b46\u8a18\u300d\u4f86\u96fb\u6642\uff0c\u9ede\u6309\u7da0\u8272\u96fb\u8a71\u6309\u9215\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Th\u1eed l\u01b0u"

    move-object/16 v382, v0

    const-string/jumbo v0, "\u91cd\u8a66\u5132\u5b58"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ti\u00eau \u0111\u1ec1"

    move-object/16 v383, v0

    const-string/jumbo v0, "\u6a19\u984c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ti\u00eau \u0111\u1ec1 t\u1ed1i \u0111a 200 k\u00fd t\u1ef1."

    move-object/16 v384, v0

    const-string/jumbo v0, "\u6a19\u984c\u6700\u591a 200 \u500b\u5b57\u5143\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ti\u1ebfn \u0111\u1ed9"

    move-object/16 v385, v0

    const-string/jumbo v0, "\u9032\u5ea6"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ti\u1ebfp"

    move-object/16 v386, v0

    const-string/jumbo v0, "\u4e0b\u4e00\u6b65"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ti\u1ebfp t\u1ee5c d\u00f9ng app"

    move-object/16 v387, v0

    const-string/jumbo v0, "\u7e7c\u7e8c\u4f7f\u7528\u61c9\u7528\u7a0b\u5f0f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Trial / Premium c\u00f2n h\u1ea1n"

    move-object/16 v388, v0

    const-string/jumbo v0, "\u8a66\u7528 / Premium \u6709\u6548"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Truy\u1ec1n b\u1ea3n \u0111\u1ed3 l\u00ean Wear OS"

    move-object/16 v389, v0

    const-string/jumbo v0, "\u5411 Wear OS \u50b3\u9001\u5730\u5716"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tr\u00e1nh \u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    move-object/16 v390, v0

    const-string/jumbo v0, "\u907f\u958b\u8f03\u9577\u7684\u571f\u8def\u8def\u6bb5"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tr\u00e1nh \u0111\u01b0\u1eddng \u0111\u1ea5t"

    move-object/16 v391, v0

    const-string/jumbo v0, "\u907f\u958b\u571f\u8def"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tr\u01b0\u1edbc"

    move-object/16 v392, v0

    const-string/jumbo v0, "\u4e0a\u4e00\u6b65"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tr\u1ea1m s\u1ea1c xe m\u00e1y \u0111i\u1ec7n"

    move-object/16 v393, v0

    const-string/jumbo v0, "\u96fb\u52d5\u6a5f\u8eca\u5145\u96fb\u7ad9"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tr\u1ea1m \u0111ang b\u1eadn"

    move-object/16 v394, v0

    const-string/jumbo v0, "\u7ad9\u9ede\u5fd9\u788c\u4e2d"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tua b\u1ea3n ghi \u00e2m"

    move-object/16 v395, v0

    const-string/jumbo v0, "\u62d6\u66f3\u9304\u97f3\u9032\u5ea6"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u00ean Quang"

    move-object/16 v396, v0

    const-string/jumbo v0, "\u5ba3\u5149"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn xe m\u00e1y t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v397, v0

    const-string/jumbo v0, "\u6a5f\u8eca\u8def\u7dda\u4f7f\u7528 G Navigation \u8a08\u7b97\u5f97\u51fa\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn xe m\u00e1y \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v398, v0

    const-string/jumbo v0, "\u6a5f\u8eca\u8def\u7dda\u5df2\u4f7f\u7528 G Navigation \u9810\u5148\u8a08\u7b97\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn xe \u0111\u1ea1p t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v399, v0

    const-string/jumbo v0, "\u81ea\u884c\u8eca\u8def\u7dda\u4f7f\u7528 G Navigation \u8a08\u7b97\u5f97\u51fa\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn xe \u0111\u1ea1p \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v400, v0

    const-string/jumbo v0, "\u81ea\u884c\u8eca\u8def\u7dda\u5df2\u4f7f\u7528 G Navigation \u9810\u5148\u8a08\u7b97\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn \u00f4 t\u00f4 t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v401, v0

    const-string/jumbo v0, "\u6c7d\u8eca\u8def\u7dda\u4f7f\u7528 G Navigation \u8a08\u7b97\u5f97\u51fa\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn \u00f4 t\u00f4 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v402, v0

    const-string/jumbo v0, "\u6c7d\u8eca\u8def\u7dda\u5df2\u4f7f\u7528 G Navigation \u9810\u5148\u8a08\u7b97\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn \u0111i b\u1ed9 t\u00ednh b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v403, v0

    const-string/jumbo v0, "\u6b65\u884c\u8def\u7dda\u4f7f\u7528 G Navigation \u8a08\u7b97\u5f97\u51fa\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn \u0111i b\u1ed9 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n G Navigation."

    move-object/16 v404, v0

    const-string/jumbo v0, "\u6b65\u884c\u8def\u7dda\u5df2\u4f7f\u7528 G Navigation \u9810\u5148\u8a08\u7b97\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tuy\u1ebfn \u0111i qua \u0111o\u1ea1n \u0111\u01b0\u1eddng ho\u1eb7c h\u01b0\u1edbng r\u1ebd \u0111ang b\u1ecb c\u1ea5m cho ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111i, \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c th\u1eed l\u1ea1i sau."

    move-object/16 v405, v0

    const-string/jumbo v0, "\u8def\u7dda\u7d93\u904e\u76ee\u524d\u5c0d\u6b64\u4ea4\u901a\u5de5\u5177\u7981\u884c\u7684\u8def\u6bb5\u6216\u8f49\u5f4e\u3002\u8acb\u66f4\u6539\u8d77\u9ede\u6216\u76ee\u7684\u5730\uff0c\u6216\u7a0d\u5f8c\u91cd\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Tu\u1ef3 ch\u1ecdn ghi ch\u00fa"

    move-object/16 v406, v0

    const-string/jumbo v0, "\u7b46\u8a18\u9078\u9805"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00e2y Ninh"

    move-object/16 v407, v0

    const-string/jumbo v0, "\u897f\u5be7"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00ean ghi ch\u00fa m\u1edbi"

    move-object/16 v408, v0

    const-string/jumbo v0, "\u65b0\u7b46\u8a18\u540d\u7a31"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00ecm Nh\u1ea1c, nh\u1ea5n Th\u00eam \u1edf b\u00ean d\u01b0\u1edbi."

    move-object/16 v409, v0

    const-string/jumbo v0, "\u627e\u5230\u300c\u97f3\u6a02\u300d\uff0c\u7136\u5f8c\u9ede\u6309\u5176\u4e0b\u65b9\u7684\u300c\u65b0\u589e\u300d\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00ecm trong ghi ch\u00fa"

    move-object/16 v410, v0

    const-string/jumbo v0, "\u641c\u5c0b\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00ecm t\u1ec9nh/th\u00e0nh"

    move-object/16 v411, v0

    const-string/jumbo v0, "\u641c\u5c0b\u7701/\u5e02"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft AI"

    move-object/16 v412, v0

    const-string v0, "AI \u6458\u8981"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft AI ch\u01b0a s\u1eb5n s\u00e0ng. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/16 v413, v0

    const-string v0, "AI \u6458\u8981\u5c1a\u672a\u5c31\u7dd2\u3002\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft AI d\u00e0nh cho t\u00e0i kho\u1ea3n Premium ho\u1eb7c \u0111ang d\u00f9ng th\u1eed."

    move-object/16 v414, v0

    const-string v0, "AI \u6458\u8981\u50c5\u9650 Premium \u6216\u8a66\u7528\u4e2d\u7684\u5e33\u6236\u4f7f\u7528\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft AI g\u1eedi ch\u1eef c\u1ee7a ghi ch\u00fa n\u00e0y (kh\u00f4ng g\u1eedi \u00e2m thanh) qua m\u00e1y ch\u1ee7 G Navigation t\u1edbi Anthropic \u0111\u1ec3 m\u00f4 h\u00ecnh Claude t\u1ea1o ti\u00eau \u0111\u1ec1, t\u00f3m t\u1eaft v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Theo \u0111i\u1ec1u kho\u1ea3n API c\u1ee7a Anthropic, n\u1ed9i dung kh\u00f4ng \u0111\u01b0\u1ee3c d\u00f9ng \u0111\u1ec3 hu\u1ea5n luy\u1ec7n m\u00f4 h\u00ecnh. M\u00e1y ch\u1ee7 G Navigation kh\u00f4ng l\u01b0u n\u1ed9i dung ghi ch\u00fa; k\u1ebft qu\u1ea3 ch\u1ec9 l\u01b0u tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y."

    move-object/16 v415, v0

    const-string v0, "AI \u6458\u8981\u6703\u900f\u904e G Navigation \u4f3a\u670d\u5668\uff0c\u628a\u6b64\u7b46\u8a18\u7684\u6587\u5b57\uff08\u4e0d\u542b\u97f3\u8a0a\uff09\u50b3\u9001\u7d66 Anthropic\uff0c\u7531 Claude \u6a21\u578b\u7522\u751f\u6a19\u984c\u3001\u6458\u8981\u548c\u5f85\u8fa6\u4e8b\u9805\u3002\u4f9d\u64da Anthropic \u7684 API \u689d\u6b3e\uff0c\u5167\u5bb9\u4e0d\u6703\u7528\u65bc\u8a13\u7df4\u6a21\u578b\u3002G Navigation \u4f3a\u670d\u5668\u4e0d\u6703\u5132\u5b58\u7b46\u8a18\u5167\u5bb9\uff1b\u7d50\u679c\u50c5\u5132\u5b58\u5728\u6b64\u624b\u6a5f\u4e0a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft AI \u0111ang b\u1eadn. H\u00e3y th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    move-object/16 v416, v0

    const-string v0, "AI \u6458\u8981\u5fd9\u788c\u4e2d\u3002\u8acb\u5e7e\u5206\u9418\u5f8c\u518d\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft b\u1eb1ng Gemini"

    move-object/16 v417, v0

    const-string/jumbo v0, "\u4f7f\u7528 Gemini \u7522\u751f\u6458\u8981"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft c\u00e1c \u00fd quan tr\u1ecdng v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Ch\u1ec9 g\u1eedi ch\u1eef c\u1ee7a ghi ch\u00fa, kh\u00f4ng g\u1eedi \u00e2m thanh."

    move-object/16 v418, v0

    const-string/jumbo v0, "\u7e3d\u7d50\u91cd\u9ede\u8207\u5f85\u8fa6\u4e8b\u9805\u3002\u50c5\u50b3\u9001\u7b46\u8a18\u6587\u5b57\uff0c\u4e0d\u50b3\u9001\u97f3\u8a0a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u00f3m t\u1eaft l\u1ea1i"

    move-object/16 v419, v0

    const-string/jumbo v0, "\u91cd\u65b0\u7522\u751f\u6458\u8981"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea1m d\u1eebng \u00e2m thanh"

    move-object/16 v420, v0

    const-string/jumbo v0, "\u66ab\u505c\u97f3\u8a0a"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea1o ghi ch\u00fa"

    move-object/16 v421, v0

    const-string/jumbo v0, "\u65b0\u589e\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object/16 v422, v0

    const-string/jumbo v0, "\u4e0b\u8f09\u5730\u5716"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t (58 MB)"

    move-object/16 v423, v0

    const-string/jumbo v0, "\u4e0b\u8f09\u8d8a\u5357\u8a9e\u5305\uff0858 MB\uff09"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t offline tr\u01b0\u1edbc khi ghi ch\u00fa."

    move-object/16 v424, v0

    const-string/jumbo v0, "\u8a18\u7b46\u8a18\u524d\uff0c\u8acb\u5148\u4e0b\u8f09\u96e2\u7dda\u8d8a\u5357\u8a9e\u6a21\u578b\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i n\u1ec1n \u0111\u00e3 b\u1ecb gi\u00e1n \u0111o\u1ea1n. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v425, v0

    const-string/jumbo v0, "\u80cc\u666f\u4e0b\u8f09\u5df2\u4e2d\u65b7\u3002\u8acb\u958b\u555f\u300c\u7b46\u8a18\u300d\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i n\u1ec1n \u0111\u00e3 d\u1eebng do gi\u1edbi h\u1ea1n h\u1ec7 th\u1ed1ng. M\u1edf Ghi ch\u00fa \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v426, v0

    const-string/jumbo v0, "\u80cc\u666f\u4e0b\u8f09\u56e0\u7cfb\u7d71\u9650\u5236\u800c\u505c\u6b62\u3002\u8acb\u958b\u555f\u300c\u7b46\u8a18\u300d\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i ti\u1ebfp"

    move-object/16 v427, v0

    const-string/jumbo v0, "\u7e7c\u7e8c\u4e0b\u8f09"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i ti\u1ebfp v\u00f9ng \u0111\u00e3 c\u00f3"

    move-object/16 v428, v0

    const-string/jumbo v0, "\u7e7c\u7e8c\u4e0b\u8f09\u73fe\u6709\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i trong n\u1ec1n"

    move-object/16 v429, v0

    const-string/jumbo v0, "\u80cc\u666f\u4e0b\u8f09"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i v\u00f9ng n\u00e0y"

    move-object/16 v430, v0

    const-string/jumbo v0, "\u4e0b\u8f09\u6b64\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c khi b\u1ea1n \u1ea9n c\u1eeda s\u1ed5 n\u00e0y."

    move-object/16 v431, v0

    const-string/jumbo v0, "\u96b1\u85cf\u6b64\u8996\u7a97\u5f8c\uff0c\u4e0b\u8f09\u4ecd\u6703\u7e7c\u7e8c\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ea3i \u00e2m thanh xu\u1ed1ng"

    move-object/16 v432, v0

    const-string/jumbo v0, "\u4e0b\u8f09\u97f3\u8a0a"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1eaft b\u1ea3n \u0111\u1ed3 v\u1eabn gi\u1eef ch\u1ec9 d\u1eabn r\u1ebd v\u00e0 cu\u1ed9c g\u1ecdi. Ch\u1ec9 d\u1eabn \u0111\u1ecdc t\u1eeb th\u00f4ng b\u00e1o Google Maps ch\u01b0a c\u00f3 h\u00ecnh b\u1ea3n \u0111\u1ed3."

    move-object/16 v433, v0

    const-string/jumbo v0, "\u95dc\u9589\u5730\u5716\u5f8c\u4ecd\u6703\u4fdd\u7559\u8f49\u5f4e\u63d0\u793a\u548c\u901a\u8a71\u3002\u5f9e Google Maps \u901a\u77e5\u8b80\u53d6\u7684\u6307\u5f15\u66ab\u6642\u6c92\u6709\u5730\u5716\u5f71\u50cf\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1eaft ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    move-object/16 v434, v0

    const-string/jumbo v0, "\u95dc\u9589\u7b46\u8a18\u6a21\u5f0f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1eaft ghi ch\u00fa"

    move-object/16 v435, v0

    const-string/jumbo v0, "\u95dc\u9589\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1eeb m\u1eb7t ch\u00ednh, vu\u1ed1t \u0111\u1ebfn Nh\u1ea1c. Nh\u1ea5n Ph\u00e1t/T\u1ea1m d\u1eebng \u1edf gi\u1eefa."

    move-object/16 v436, v0

    const-string/jumbo v0, "\u8fd4\u56de\u9336\u76e4\uff0c\u6ed1\u52d5\u5230\u97f3\u6a02\uff0c\u7136\u5f8c\u9ede\u6309\u4e2d\u9593\u7684\u300c\u64ad\u653e/\u66ab\u505c\u300d\u6309\u9215\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1eeb m\u1eb7t \u0111\u1ed3ng h\u1ed3 ch\u00ednh, vu\u1ed1t sang ph\u1ea3i."

    move-object/16 v437, v0

    const-string/jumbo v0, "\u5728\u4e3b\u9336\u76e4\u4e0a\u5411\u53f3\u6ed1\u52d5\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1eeb vi\u1ebft t\u1eaft"

    move-object/16 v438, v0

    const-string/jumbo v0, "\u7e2e\u5beb"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "T\u1ef1 th\u00eam d\u1ea5u c\u00e2u"

    move-object/16 v439, v0

    const-string/jumbo v0, "\u81ea\u52d5\u65b0\u589e\u6a19\u9ede"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "VI\u1ebeT HOA"

    move-object/16 v440, v0

    const-string/jumbo v0, "\u5168\u90e8\u5927\u5beb"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Vi\u1ec7c c\u1ea7n l\u00e0m"

    move-object/16 v441, v0

    const-string/jumbo v0, "\u5f85\u8fa6\u4e8b\u9805"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Vu\u1ed1t sang ph\u1ea3i"

    move-object/16 v442, v0

    const-string/jumbo v0, "\u5411\u53f3\u6ed1\u52d5"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Vu\u1ed1t t\u1eeb tr\u00e1i sang ph\u1ea3i \u0111\u1ec3 quay l\u1ea1i."

    move-object/16 v443, v0

    const-string/jumbo v0, "\u5f9e\u5de6\u5411\u53f3\u6ed1\u52d5\u5373\u53ef\u8fd4\u56de\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u00f9ng bao quanh t\u1ec9nh/th\u00e0nh"

    move-object/16 v444, v0

    const-string/jumbo v0, "\u7701/\u5e02\u5468\u908a\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/16 v445, v0

    const-string/jumbo v0, "\u6b64\u5340\u57df\u5df2\u6709\u96e2\u7dda\u5730\u5716\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 trong danh s\u00e1ch t\u1ea3i."

    move-object/16 v446, v0

    const-string/jumbo v0, "\u6b64\u5340\u57df\u5df2\u5728\u4e0b\u8f09\u6e05\u55ae\u4e2d\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 \u0111\u1ee7 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/16 v447, v0

    const-string/jumbo v0, "\u6b64\u5340\u57df\u5df2\u53ef\u96e2\u7dda\u4f7f\u7528\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u00f9ng t\u1eeb t\u00e0i kho\u1ea3n"

    move-object/16 v448, v0

    const-string/jumbo v0, "\u5e33\u6236\u4e2d\u7684\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u00f9ng \u0111\u00e3 t\u1ea3i"

    move-object/16 v449, v0

    const-string/jumbo v0, "\u5df2\u4e0b\u8f09\u7684\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u0103n b\u1ea3n"

    move-object/16 v450, v0

    const-string/jumbo v0, "\u6587\u5b57"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u0103n b\u1ea3n v\u00e0 b\u1ea3n ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c l\u01b0u c\u00f9ng ghi ch\u00fa tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 nghe l\u1ea1i. B\u1ea1n c\u00f3 th\u1ec3 l\u01b0u \u00e2m thanh ra t\u1ec7p ho\u1eb7c xo\u00e1 c\u00f9ng ghi ch\u00fa."

    move-object/16 v451, v0

    const-string/jumbo v0, "\u4f86\u81ea\u624b\u9336\u7684\u6587\u5b57\u548c\u9304\u97f3\u6703\u8207\u7b46\u8a18\u4e00\u8d77\u5132\u5b58\u5728\u624b\u6a5f\u4e0a\uff0c\u65b9\u4fbf\u91cd\u65b0\u8046\u807d\u3002\u4f60\u53ef\u4ee5\u5c07\u97f3\u8a0a\u5132\u5b58\u70ba\u6a94\u6848\uff0c\u6216\u96a8\u7b46\u8a18\u4e00\u4f75\u522a\u9664\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u0129nh Long"

    move-object/16 v452, v0

    const-string/jumbo v0, "\u6c38\u9686"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "V\u1ec1 v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/16 v453, v0

    const-string/jumbo v0, "\u56de\u5230\u76ee\u524d\u4f4d\u7f6e"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Xem"

    move-object/16 v454, v0

    const-string/jumbo v0, "\u67e5\u770b"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Xem b\u1ea3n \u0111\u1ed3 \u0111\u00e3 t\u1ea3i khi m\u1ea5t m\u1ea1ng. T\u00ednh v\u00e0 t\u00ednh l\u1ea1i tuy\u1ebfn v\u1eabn c\u1ea7n m\u1ea1ng."

    move-object/16 v455, v0

    const-string/jumbo v0, "\u6c92\u6709\u7db2\u8def\u6642\u53ef\u6aa2\u8996\u5df2\u4e0b\u8f09\u7684\u5730\u5716\u3002\u898f\u5283\u65b0\u8def\u7dda\u548c\u91cd\u65b0\u898f\u5283\u8def\u7dda\u4ecd\u9700\u9023\u7dda\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Xem l\u1ea1i k\u1ebft qu\u1ea3 c\u00e1c l\u1ea7n ph\u00e2n t\u00edch tr\u01b0\u1edbc, kh\u00f4ng d\u00f9ng th\u00eam l\u01b0\u1ee3t AI."

    move-object/16 v456, v0

    const-string/jumbo v0, "\u67e5\u770b\u5148\u524d\u5206\u6790\u7684\u7d50\u679c\uff0c\u4e0d\u6703\u6d88\u8017 AI \u6b21\u6578\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Xem ti\u1ebfn \u0111\u1ed9"

    move-object/16 v457, v0

    const-string/jumbo v0, "\u67e5\u770b\u9032\u5ea6"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Xem v\u00f9ng \u0111\u00e3 t\u1ea3i"

    move-object/16 v458, v0

    const-string/jumbo v0, "\u67e5\u770b\u5df2\u4e0b\u8f09\u7684\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Xong ch\u1ec9nh s\u1eeda"

    move-object/16 v459, v0

    const-string/jumbo v0, "\u5b8c\u6210\u7de8\u8f2f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/16 v460, v0

    move-object/16 v263, v1

    move-object/16 v261, v2

    move-object/16 v264, v3

    move-object/16 v269, v4

    move-object/16 v270, v5

    move-object/16 v271, v6

    move-object/16 v265, v7

    move-object/16 v272, v8

    move-object/16 v266, v9

    move-object/16 v273, v10

    move-object/16 v267, v11

    move-object/16 v274, v12

    move-object/16 v268, v13

    move-object/16 v275, v14

    filled-new-array/range {v261 .. v460}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lp78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
