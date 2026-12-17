.class public abstract Lv78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 110

    new-instance v1, Lmz5;

    const-string v0, "C\u1ea7n Huawei Health r68 tr\u1edf l\u00ean \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t."

    const-string v2, "Vietnamese voice input needs Huawei Health r68 or later."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean"

    const-string v4, "Watch voice input with Google needs Android 13 or later"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Thi\u1ebft b\u1ecb kh\u00f4ng h\u1ed7 tr\u1ee3 nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3"

    const-string v6, "This device does not support watch voice input"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ghi ch\u00fa \u0111\u00e3 d\u1eebng \u0111\u1ec3 nh\u01b0\u1eddng cu\u1ed9c g\u1ecdi \u0111i\u1ec7n tho\u1ea1i."

    const-string v8, "Note stopped to make room for a phone call."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Th\u1eddi gian im l\u1eb7ng t\u1eeb 0,5\u201310 gi\u00e2y v\u00e0 ph\u1ea3i nh\u1ecf h\u01a1n th\u1eddi gian nghe t\u1ed1i \u0111a"

    const-string v10, "Silence time must be 0.5\u201310 seconds and shorter than the longest listening time"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "C\u00e2u so\u1ea1n s\u1eb5n t\u1ed1i \u0111a 500 k\u00fd t\u1ef1; c\u00e2u th\u00eam cu\u1ed1i t\u1ed1i \u0111a 200"

    const-string v12, "Preset reply: up to 500 characters; added ending: up to 200"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Nh\u1eadp c\u00e2u so\u1ea1n s\u1eb5n tr\u01b0\u1edbc khi ch\u1ecdn ch\u1ebf \u0111\u1ed9 n\u00e0y"

    const-string v14, "Enter a preset reply before choosing this mode"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Th\u1eddi gian nghe kh\u00f4ng h\u1ee3p l\u1ec7"

    move-object/from16 v16, v1

    const-string v1, "Listening time is not valid"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "C\u00e1ch g\u1eedi kh\u00f4ng h\u1ee3p l\u1ec7"

    move-object/from16 v17, v1

    const-string v1, "Sending method is not valid"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v36, v0

    const-string v0, "Ch\u1ebf \u0111\u1ed9 c\u00e2u k\u1ebft th\u00fac/im l\u1eb7ng d\u00f9ng n\u1ed9i dung n\u00f3i, h\u00e3y t\u1eaft c\u00e2u so\u1ea1n s\u1eb5n"

    move-object/from16 v18, v1

    const-string v1, "End phrase and silence modes send what you say; turn off the preset reply"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "T\u1ed5ng n\u1ed9i dung g\u1eedi t\u1ed1i \u0111a 500 k\u00fd t\u1ef1"

    move-object/from16 v19, v1

    const-string v1, "The whole message can be up to 500 characters"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v38, v0

    const-string v0, "C\u00e2u l\u1ec7nh c\u1ea7n 1\u201360 k\u00fd t\u1ef1, kh\u00e1c h\u1ee7y/kh\u00f4ng g\u1eedi/n\u00f3i l\u1ea1i/th\u1eed l\u1ea1i"

    move-object/from16 v20, v1

    const-string v1, "A command needs 1\u201360 characters and cannot be h\u1ee7y/kh\u00f4ng g\u1eedi/n\u00f3i l\u1ea1i/th\u1eed l\u1ea1i"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "N\u1ed9i dung \u0111ang tr\u1ed1ng"

    move-object/from16 v21, v1

    const-string v1, "The message is empty"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "Th\u00f4ng b\u00e1o \u0111\u00e3 \u0111\u1ed5i ho\u1eb7c m\u1ea5t. H\u00e3y ch\u1ecdn l\u1ea1i ng\u01b0\u1eddi nh\u1eadn."

    move-object/from16 v22, v1

    const-string v1, "The notification changed or is gone. Choose the recipient again."

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t trong Huawei Health"

    move-object/from16 v23, v1

    const-string v1, "Could not connect to the Vietnamese model in Huawei Health"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v42, v0

    const-string v0, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i tr\u1ea1m."

    move-object/from16 v24, v2

    const-string v2, "Could not load the station status."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v43, v0

    const-string/jumbo v0, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 xem tr\u1ea1ng th\u00e1i tr\u1ea1m."

    move-object/from16 v25, v1

    const-string v1, "Sign in to see the station status."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v44, v0

    const-string v0, "T\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng nh\u1eadp tr\u00ean thi\u1ebft b\u1ecb kh\u00e1c. H\u00e3y \u0111\u0103ng nh\u1eadp l\u1ea1i."

    move-object/from16 v26, v2

    const-string v2, "Your account was signed in on another device. Sign in again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v45, v0

    const-string v0, "Tr\u1ea1m n\u00e0y hi\u1ec7n ch\u01b0a c\u00f3 th\u00f4ng tin \u0111\u1ec3 tra c\u1ee9u."

    move-object/from16 v27, v1

    const-string v1, "No information is available for this station yet."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v46, v0

    const-string v0, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i tr\u1ea1m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v28, v2

    const-string v2, "Could not load the station status. Try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m trong li\u00ean k\u1ebft n\u00e0y. H\u00e3y ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i m\u1edf l\u1ea1i."

    move-object/from16 v29, v1

    const-string v1, "Could not read the place in this link. Check your network connection and open it again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v48, v0

    const-string v0, "B\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi"

    move-object/from16 v30, v2

    const-string v2, "New Vietnamese model"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v0

    const-string v0, "B\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    move-object/from16 v31, v1

    const-string v1, "Speaker separation model"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v50, v0

    const-string/jumbo v0, "\u0110\u00e3 t\u1ea3i b\u1ed9 ghi ch\u00fa"

    move-object/from16 v32, v2

    const-string v2, "Notes models downloaded"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v33, v1

    const-string v1, "The speaker separation model didn\'t finish downloading. Check your connection and storage space, then try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v52, v0

    const-string v0, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi; b\u1ed9 \u0111ang c\u00f3 v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v34, v2

    const-string v2, "The new Vietnamese model didn\'t finish downloading; the current one still works. Check your connection and storage space, then try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v53, v0

    const-string v0, "M\u1edf cu\u1ed9c g\u1ecdi ghi \u00e2m"

    move-object/from16 v54, v1

    const-string v1, "Start the call"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string v0, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t quy\u1ec1n. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v56, v2

    const-string v2, "Could not open permission settings. Try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v57, v0

    const-string v0, "C\u1ea5p quy\u1ec1n ghi ch\u00fa"

    move-object/from16 v58, v1

    const-string v1, "Allow notes permissions"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v59, v0

    const-string v0, "Cho ph\u00e9p c\u00e1c quy\u1ec1n c\u00f2n thi\u1ebfu trong c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng \u0111\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    move-object/from16 v60, v2

    const-string v2, "Allow the missing permissions in app settings to turn on notes mode."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v61, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u v\u00e0o ghi ch\u00fa n\u00e0y"

    move-object/from16 v62, v1

    const-string v1, "Saved to this note"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v63, v0

    const-string v0, "Ghi ch\u00fa v\u00e0 d\u1eabn \u0111\u01b0\u1eddng gi\u1ecdng n\u00f3i"

    move-object/from16 v64, v2

    const-string v2, "Voice notes and navigation"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v65, v0

    const-string v0, "M\u1edf ghi ch\u00fa v\u00e0 d\u1eabn \u0111\u01b0\u1eddng gi\u1ecdng n\u00f3i"

    move-object/from16 v66, v1

    const-string v1, "Open voice notes and navigation"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v67, v0

    const-string v0, "(WATCH 4, 5, 6, 7 v\u00e0 b\u1ea3n Pro)"

    move-object/from16 v68, v2

    const-string v2, "(WATCH 4, 5, 6, 7 and Pro models)"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    move-object/from16 v34, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v2

    move-object/from16 v69, v0

    move-object/from16 v72, v17

    move-object/from16 v0, v18

    move-object/from16 v73, v19

    move-object/from16 v71, v20

    move-object/from16 v74, v21

    move-object/from16 v70, v22

    move-object/from16 v75, v23

    move-object/from16 v2, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v26, v54

    move-object/from16 v27, v56

    move-object/from16 v28, v58

    move-object/from16 v29, v60

    move-object/from16 v30, v62

    move-object/from16 v31, v64

    move-object/from16 v32, v66

    move-object/from16 v33, v68

    filled-new-array/range {v1 .. v34}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lv78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u8d8a\u5357\u8bed\u8bed\u97f3\u8f93\u5165\u9700\u8981 Huawei Health r68 \u6216\u66f4\u9ad8\u7248\u672c\u3002"

    move-object/from16 v3, v35

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u4f7f\u7528 Google \u8bc6\u522b\u624b\u8868\u8bed\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u9ad8\u7248\u672c"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u624b\u8868\u8bed\u97f3\u8bc6\u522b"

    move-object/from16 v8, v70

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u7b14\u8bb0\u5df2\u505c\u6b62\uff0c\u4e3a\u7535\u8bdd\u901a\u8bdd\u8ba9\u8def\u3002"

    move-object/from16 v12, v71

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u9759\u97f3\u65f6\u957f\u987b\u4e3a 0.5\u201310 \u79d2\uff0c\u4e14\u77ed\u4e8e\u6700\u957f\u8046\u542c\u65f6\u95f4"

    move-object/from16 v9, v72

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u9884\u8bbe\u56de\u590d\u6700\u591a 500 \u4e2a\u5b57\u7b26\uff1b\u7ed3\u5c3e\u9644\u52a0\u8bed\u6700\u591a 200 \u4e2a\u5b57\u7b26"

    move-object/from16 v11, v73

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u8bf7\u5148\u8f93\u5165\u9884\u8bbe\u56de\u590d\uff0c\u518d\u9009\u62e9\u6b64\u6a21\u5f0f"

    move-object/from16 v14, v74

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u8046\u542c\u65f6\u95f4\u65e0\u6548"

    move-object/from16 v76, v1

    move-object/from16 v1, v75

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v77, v2

    const-string/jumbo v2, "\u53d1\u9001\u65b9\u5f0f\u65e0\u6548"

    move-object/from16 v78, v4

    move-object/from16 v4, v36

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v79, v5

    const-string/jumbo v5, "\u7ed3\u675f\u8bed/\u9759\u97f3\u6a21\u5f0f\u4f1a\u53d1\u9001\u4f60\u8bf4\u7684\u5185\u5bb9\uff0c\u8bf7\u5173\u95ed\u9884\u8bbe\u56de\u590d"

    move-object/from16 v80, v6

    move-object/from16 v6, v37

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v85, v2

    const-string/jumbo v2, "\u53d1\u9001\u7684\u5185\u5bb9\u603b\u5171\u6700\u591a 500 \u4e2a\u5b57\u7b26"

    move-object/from16 v81, v7

    move-object/from16 v7, v38

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v86, v5

    const-string/jumbo v5, "\u6307\u4ee4\u987b\u4e3a 1\u201360 \u4e2a\u5b57\u7b26\uff0c\u4e14\u4e0d\u80fd\u662f h\u1ee7y/kh\u00f4ng g\u1eedi/n\u00f3i l\u1ea1i/th\u1eed l\u1ea1i"

    move-object/from16 v82, v10

    move-object/from16 v10, v39

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v87, v2

    const-string/jumbo v2, "\u5185\u5bb9\u4e3a\u7a7a"

    move-object/from16 v83, v13

    move-object/from16 v13, v40

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v88, v5

    const-string/jumbo v5, "\u901a\u77e5\u5df2\u66f4\u6539\u6216\u6d88\u5931\u3002\u8bf7\u91cd\u65b0\u9009\u62e9\u6536\u4ef6\u4eba\u3002"

    move-object/from16 v84, v15

    move-object/from16 v15, v41

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v89, v2

    const-string/jumbo v2, "\u672a\u80fd\u8fde\u63a5 Huawei Health \u4e2d\u7684\u8d8a\u5357\u8bed\u6a21\u578b"

    move-object/from16 v15, v42

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v90, v5

    const-string/jumbo v5, "\u672a\u80fd\u52a0\u8f7d\u7ad9\u70b9\u72b6\u6001\u3002"

    move-object/from16 v15, v43

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v91, v2

    const-string/jumbo v2, "\u767b\u5f55\u540e\u5373\u53ef\u67e5\u770b\u7ad9\u70b9\u72b6\u6001\u3002"

    move-object/from16 v15, v44

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v5

    const-string/jumbo v5, "\u4f60\u7684\u8d26\u53f7\u5df2\u5728\u5176\u4ed6\u8bbe\u5907\u4e0a\u767b\u5f55\u3002\u8bf7\u91cd\u65b0\u767b\u5f55\u3002"

    move-object/from16 v15, v45

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v93, v2

    const-string/jumbo v2, "\u6b64\u7ad9\u70b9\u6682\u65f6\u6ca1\u6709\u53ef\u67e5\u8be2\u7684\u4fe1\u606f\u3002"

    move-object/from16 v15, v46

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v5

    const-string/jumbo v5, "\u672a\u80fd\u52a0\u8f7d\u7ad9\u70b9\u72b6\u6001\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v15, v47

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v95, v2

    const-string/jumbo v2, "\u65e0\u6cd5\u8bfb\u53d6\u6b64\u94fe\u63a5\u4e2d\u7684\u5730\u70b9\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u540e\u91cd\u65b0\u6253\u5f00\u3002"

    move-object/from16 v15, v48

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v5

    const-string/jumbo v5, "\u65b0\u7248\u8d8a\u5357\u8bed\u6a21\u578b"

    move-object/from16 v15, v49

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v97, v2

    const-string/jumbo v2, "\u53d1\u8a00\u4eba\u533a\u5206\u6a21\u578b"

    move-object/from16 v15, v50

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v5

    const-string/jumbo v5, "\u7b14\u8bb0\u6a21\u578b\u5df2\u4e0b\u8f7d"

    move-object/from16 v15, v51

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v99, v2

    const-string/jumbo v2, "\u53d1\u8a00\u4eba\u533a\u5206\u6a21\u578b\u5c1a\u672a\u4e0b\u8f7d\u5b8c\u6210\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u548c\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v52

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v5

    const-string/jumbo v5, "\u65b0\u7248\u8d8a\u5357\u8bed\u6a21\u578b\u5c1a\u672a\u4e0b\u8f7d\u5b8c\u6210\uff1b\u73b0\u6709\u6a21\u578b\u4ecd\u53ef\u4f7f\u7528\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u548c\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v53

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v101, v2

    const-string/jumbo v2, "\u5f00\u59cb\u5f55\u97f3\u901a\u8bdd"

    move-object/from16 v15, v55

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v5

    const-string/jumbo v5, "\u672a\u80fd\u6253\u5f00\u6743\u9650\u8bbe\u7f6e\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v15, v57

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v103, v2

    const-string/jumbo v2, "\u6388\u4e88\u7b14\u8bb0\u6743\u9650"

    move-object/from16 v15, v59

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v5

    const-string/jumbo v5, "\u8bf7\u5728\u5e94\u7528\u8bbe\u7f6e\u4e2d\u5141\u8bb8\u7f3a\u5c11\u7684\u6743\u9650\uff0c\u4ee5\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\u3002"

    move-object/from16 v15, v61

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v105, v2

    const-string/jumbo v2, "\u5df2\u4fdd\u5b58\u5230\u6b64\u7b14\u8bb0"

    move-object/from16 v15, v63

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v5

    const-string/jumbo v5, "\u8bed\u97f3\u7b14\u8bb0\u4e0e\u5bfc\u822a"

    move-object/from16 v15, v65

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v107, v2

    const-string/jumbo v2, "\u6253\u5f00\u8bed\u97f3\u7b14\u8bb0\u4e0e\u5bfc\u822a"

    move-object/from16 v15, v67

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v5

    const-string/jumbo v5, "\uff08WATCH 4\u30015\u30016\u30017 \u53ca Pro \u7248\uff09"

    move-object/from16 v15, v69

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v109, v2

    filled-new-array/range {v76 .. v109}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lv78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    move-object/from16 v16, v5

    const-string/jumbo v5, "\u8d8a\u5357\u8a9e\u8a9e\u97f3\u8f38\u5165\u9700\u8981 Huawei Health r68 \u6216\u4ee5\u4e0a\u7248\u672c\u3002"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u4f7f\u7528 Google \u8fa8\u8b58\u624b\u9336\u8a9e\u97f3\u9700\u8981 Android 13 \u6216\u4ee5\u4e0a\u7248\u672c"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u6b64\u88dd\u7f6e\u4e0d\u652f\u63f4\u624b\u9336\u8a9e\u97f3\u8fa8\u8b58"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u7b46\u8a18\u5df2\u505c\u6b62\uff0c\u70ba\u96fb\u8a71\u901a\u8a71\u8b93\u8def\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u975c\u97f3\u6642\u9577\u9808\u70ba 0.5\u201310 \u79d2\uff0c\u4e14\u77ed\u65bc\u6700\u9577\u8046\u807d\u6642\u9593"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9810\u8a2d\u56de\u8986\u6700\u591a 500 \u500b\u5b57\u5143\uff1b\u7d50\u5c3e\u9644\u52a0\u8a9e\u6700\u591a 200 \u500b\u5b57\u5143"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u8acb\u5148\u8f38\u5165\u9810\u8a2d\u56de\u8986\uff0c\u518d\u9078\u64c7\u6b64\u6a21\u5f0f"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u8046\u807d\u6642\u9593\u7121\u6548"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u50b3\u9001\u65b9\u5f0f\u7121\u6548"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u7d50\u675f\u8a9e/\u975c\u97f3\u6a21\u5f0f\u6703\u50b3\u9001\u4f60\u8aaa\u7684\u5167\u5bb9\uff0c\u8acb\u95dc\u9589\u9810\u8a2d\u56de\u8986"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u50b3\u9001\u7684\u5167\u5bb9\u7e3d\u5171\u6700\u591a 500 \u500b\u5b57\u5143"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u6307\u4ee4\u9808\u70ba 1\u201360 \u500b\u5b57\u5143\uff0c\u4e14\u4e0d\u80fd\u662f h\u1ee7y/kh\u00f4ng g\u1eedi/n\u00f3i l\u1ea1i/th\u1eed l\u1ea1i"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u5167\u5bb9\u70ba\u7a7a"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u901a\u77e5\u5df2\u8b8a\u66f4\u6216\u6d88\u5931\u3002\u8acb\u91cd\u65b0\u9078\u64c7\u6536\u4ef6\u4eba\u3002"

    move-object/from16 v70, v0

    move-object/from16 v0, v41

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u9023\u7dda\u81f3 Huawei Health \u4e2d\u7684\u8d8a\u5357\u8a9e\u6a21\u578b"

    move-object/from16 v76, v1

    move-object/from16 v1, v42

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u8f09\u5165\u7ad9\u9ede\u72c0\u614b\u3002"

    move-object/from16 v82, v0

    move-object/from16 v0, v43

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u767b\u5165\u5f8c\u5373\u53ef\u67e5\u770b\u7ad9\u9ede\u72c0\u614b\u3002"

    move-object/from16 v83, v1

    move-object/from16 v1, v44

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4f60\u7684\u5e33\u865f\u5df2\u5728\u5176\u4ed6\u88dd\u7f6e\u4e0a\u767b\u5165\u3002\u8acb\u91cd\u65b0\u767b\u5165\u3002"

    move-object/from16 v84, v0

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64\u7ad9\u9ede\u76ee\u524d\u6c92\u6709\u53ef\u67e5\u8a62\u7684\u8cc7\u8a0a\u3002"

    move-object/from16 v85, v1

    move-object/from16 v1, v46

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u8f09\u5165\u7ad9\u9ede\u72c0\u614b\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v86, v0

    move-object/from16 v0, v47

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u8b80\u53d6\u6b64\u9023\u7d50\u4e2d\u7684\u5730\u9ede\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u9023\u7dda\u5f8c\u91cd\u65b0\u958b\u555f\u3002"

    move-object/from16 v87, v1

    move-object/from16 v1, v48

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u65b0\u7248\u8d8a\u5357\u8a9e\u6a21\u578b"

    move-object/from16 v88, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u767c\u8a00\u8005\u5340\u5206\u6a21\u578b"

    move-object/from16 v89, v1

    move-object/from16 v1, v50

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7b46\u8a18\u6a21\u578b\u5df2\u4e0b\u8f09"

    move-object/from16 v90, v0

    move-object/from16 v0, v51

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u767c\u8a00\u8005\u5340\u5206\u6a21\u578b\u5c1a\u672a\u4e0b\u8f09\u5b8c\u6210\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u548c\u5132\u5b58\u7a7a\u9593\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v91, v1

    move-object/from16 v1, v52

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u65b0\u7248\u8d8a\u5357\u8a9e\u6a21\u578b\u5c1a\u672a\u4e0b\u8f09\u5b8c\u6210\uff1b\u73fe\u6709\u6a21\u578b\u4ecd\u53ef\u4f7f\u7528\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u548c\u5132\u5b58\u7a7a\u9593\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v92, v0

    move-object/from16 v0, v53

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u958b\u59cb\u9304\u97f3\u901a\u8a71"

    move-object/from16 v93, v1

    move-object/from16 v1, v55

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f\u6b0a\u9650\u8a2d\u5b9a\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v94, v0

    move-object/from16 v0, v57

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6388\u4e88\u7b46\u8a18\u6b0a\u9650"

    move-object/from16 v95, v1

    move-object/from16 v1, v59

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8acb\u5728\u61c9\u7528\u7a0b\u5f0f\u8a2d\u5b9a\u4e2d\u5141\u8a31\u7f3a\u5c11\u7684\u6b0a\u9650\uff0c\u4ee5\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\u3002"

    move-object/from16 v96, v0

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5df2\u5132\u5b58\u5230\u6b64\u7b46\u8a18"

    move-object/from16 v97, v1

    move-object/from16 v1, v63

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8a9e\u97f3\u7b46\u8a18\u8207\u5c0e\u822a"

    move-object/from16 v98, v0

    move-object/from16 v0, v65

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u958b\u555f\u8a9e\u97f3\u7b46\u8a18\u8207\u5c0e\u822a"

    move-object/from16 v99, v1

    move-object/from16 v1, v67

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v14, v16

    invoke-direct {v1, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v100, v0

    move-object/from16 v101, v1

    move-object/from16 v68, v2

    move-object/from16 v69, v3

    move-object/from16 v77, v4

    move-object/from16 v71, v5

    move-object/from16 v78, v6

    move-object/from16 v79, v7

    move-object/from16 v72, v8

    move-object/from16 v73, v9

    move-object/from16 v80, v10

    move-object/from16 v74, v11

    move-object/from16 v75, v12

    move-object/from16 v81, v13

    filled-new-array/range {v68 .. v101}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lv78;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string v1, "New {0} {1} available"

    const-string/jumbo v2, "\u6709\u65b0\u7248 {0} {1}"

    const-string v3, "C\u00f3 b\u1ea3n {0} {1} m\u1edbi"

    invoke-direct {v0, v3, v1, v2, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv78;->d:Ljava/util/List;

    return-void
.end method
