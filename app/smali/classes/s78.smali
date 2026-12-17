.class public abstract Ls78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    new-instance v1, Lmz5;

    const-string v0, "1 ng\u01b0\u1eddi n\u00f3i \u00b7 b\u1ea5m t\u00ean \u0111\u1ec3 \u0111\u1ed5i"

    const-string v2, "1 speaker \u00b7 tap a name to rename"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i ch\u01b0a h\u1ee3p l\u1ec7. H\u00e3y t\u1ea3i l\u1ea1i."

    const-string v4, "The speaker separation model is not valid. Please download it again."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c. H\u00e3y th\u1eed l\u1ea1i."

    const-string v6, "Could not save. Please try again."

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ch\u01b0a ph\u00e2n \u0111\u01b0\u1ee3c ng\u01b0\u1eddi n\u00f3i. H\u00e3y th\u1eed l\u1ea1i."

    const-string v8, "Could not separate the speakers. Please try again."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Ch\u01b0a t\u1ea3i xong b\u1ed9 m\u00f4 h\u00ecnh. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    const-string v10, "The models did not finish downloading. Check your connection and storage space, then try again."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "C\u00f3 m\u1ea5y ng\u01b0\u1eddi n\u00f3i trong b\u1ea3n ghi?"

    const-string v12, "How many people are speaking in the recording?"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Ghi ch\u00fa n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ghi \u00e2m \u0111\u1ec3 t\u00e1ch ng\u01b0\u1eddi n\u00f3i."

    const-string v14, "This note has no recording to separate the speakers."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "M\u1edf G Navigation m\u1ed9t l\u1ea7n \u0111\u1ec3 b\u1eadt micro cho ghi ch\u00fa"

    move-object/from16 v16, v1

    const-string v1, "Open G Navigation once to turn on the microphone for notes"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v21, v0

    const-string v0, "Kh\u00f4ng nghe r\u00f5 l\u1eddi n\u00f3i trong b\u1ea3n ghi \u00e2m n\u00e0y."

    move-object/from16 v17, v1

    const-string v1, "Could not hear any clear speech in this recording."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v22, v0

    const-string v0, "Nghe gi\u1ecdng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 t\u00e1ch l\u1eddi t\u1eebng ng\u01b0\u1eddi. Kh\u00f4ng c\u1ea7n m\u1ea1ng, kh\u00f4ng g\u1eedi \u00e2m thanh \u0111i."

    move-object/from16 v18, v1

    const-string v1, "Listens to the voices right on your phone to separate what each person says. No network needed, and no audio is sent."

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v23, v0

    const-string v0, "Ng\u01b0\u1eddi n\u00f3i"

    move-object/from16 v19, v1

    const-string v1, "Speakers"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v24, v0

    const-string v0, "Ph\u00e2n l\u1ea1i v\u1edbi s\u1ed1 ng\u01b0\u1eddi kh\u00e1c"

    move-object/from16 v20, v1

    const-string v1, "Separate again with a different number of people"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v25, v0

    const-string v0, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    move-object/from16 v26, v1

    const-string v1, "Separate speakers"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "T\u00ean"

    move-object/from16 v28, v1

    const-string v1, "Name"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "T\u00ean ng\u01b0\u1eddi n\u00f3i"

    move-object/from16 v30, v1

    const-string v1, "Speaker name"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "T\u1ef1 \u0111o\u00e1n"

    move-object/from16 v32, v2

    const-string v2, "Auto"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v33, v0

    const-string/jumbo v0, "\u0110ang nghe t\u1eebng gi\u1ecdng\u2026"

    move-object/from16 v34, v1

    const-string v1, "Listening to each voice\u2026"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string/jumbo v0, "\u0110ang nh\u1eadn d\u1ea1ng l\u1eddi t\u1eebng ng\u01b0\u1eddi\u2026"

    move-object/from16 v36, v2

    const-string v2, "Recognising each person\'s words\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i t\u1ef1 \u0111\u1ebfm s\u1ed1 gi\u1ecdng. Ch\u1ecdn \u0111\u00fang s\u1ed1 ng\u01b0\u1eddi s\u1ebd t\u00e1ch ch\u00ednh x\u00e1c h\u01a1n."

    move-object/from16 v38, v1

    const-string v1, "The phone counts the voices itself. Choosing the exact number of people separates them more accurately."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u th\u00e0nh ghi ch\u00fa m\u1edbi"

    move-object/from16 v40, v2

    const-string v2, "Saved as a new note"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v0

    move-object/from16 v44, v17

    move-object/from16 v0, v18

    move-object/from16 v45, v19

    move-object/from16 v43, v20

    move-object/from16 v46, v26

    move-object/from16 v42, v28

    move-object/from16 v47, v30

    move-object/from16 v2, v32

    move-object/from16 v17, v36

    move-object/from16 v18, v38

    move-object/from16 v19, v40

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v34

    filled-new-array/range {v1 .. v20}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Ls78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string v2, "1 \u4f4d\u53d1\u8a00\u4eba \u00b7 \u70b9\u6309\u540d\u5b57\u53ef\u91cd\u547d\u540d"

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u53d1\u8a00\u4eba\u533a\u5206\u6a21\u578b\u65e0\u6548\u3002\u8bf7\u91cd\u65b0\u4e0b\u8f7d\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u65e0\u6cd5\u4fdd\u5b58\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v8, v42

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u65e0\u6cd5\u533a\u5206\u53d1\u8a00\u4eba\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v12, v43

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u6a21\u578b\u5c1a\u672a\u4e0b\u8f7d\u5b8c\u6210\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u548c\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v9, v44

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u5f55\u97f3\u4e2d\u6709\u51e0\u4e2a\u4eba\u5728\u8bf4\u8bdd\uff1f"

    move-object/from16 v11, v45

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u6b64\u7b14\u8bb0\u6ca1\u6709\u53ef\u533a\u5206\u53d1\u8a00\u4eba\u7684\u5f55\u97f3\u3002"

    move-object/from16 v14, v46

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u6253\u5f00\u4e00\u6b21 G Navigation\uff0c\u5373\u53ef\u4e3a\u7b14\u8bb0\u5f00\u542f\u9ea6\u514b\u98ce"

    move-object/from16 v48, v1

    move-object/from16 v1, v47

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v49, v2

    const-string/jumbo v2, "\u8fd9\u6bb5\u5f55\u97f3\u4e2d\u542c\u4e0d\u6e05\u8bf4\u8bdd\u7684\u5185\u5bb9\u3002"

    move-object/from16 v50, v4

    move-object/from16 v4, v22

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v51, v5

    const-string/jumbo v5, "\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u542c\u53d6\u58f0\u97f3\uff0c\u533a\u5206\u6bcf\u4e2a\u4eba\u8bf4\u7684\u8bdd\u3002\u65e0\u9700\u7f51\u7edc\uff0c\u4e5f\u4e0d\u4f1a\u53d1\u9001\u97f3\u9891\u3002"

    move-object/from16 v52, v6

    move-object/from16 v6, v23

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v57, v2

    const-string/jumbo v2, "\u53d1\u8a00\u4eba"

    move-object/from16 v53, v7

    move-object/from16 v7, v24

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v58, v5

    const-string/jumbo v5, "\u7528\u5176\u4ed6\u4eba\u6570\u91cd\u65b0\u533a\u5206"

    move-object/from16 v54, v10

    move-object/from16 v10, v25

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v59, v2

    const-string/jumbo v2, "\u533a\u5206\u53d1\u8a00\u4eba"

    move-object/from16 v55, v13

    move-object/from16 v13, v27

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v60, v5

    const-string/jumbo v5, "\u540d\u79f0"

    move-object/from16 v56, v15

    move-object/from16 v15, v29

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v61, v2

    const-string/jumbo v2, "\u53d1\u8a00\u4eba\u540d\u79f0"

    move-object/from16 v15, v31

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v62, v5

    const-string/jumbo v5, "\u81ea\u52a8"

    move-object/from16 v15, v33

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v63, v2

    const-string/jumbo v2, "\u6b63\u5728\u542c\u53d6\u6bcf\u4e2a\u4eba\u7684\u58f0\u97f3\u2026"

    move-object/from16 v15, v35

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v64, v5

    const-string/jumbo v5, "\u6b63\u5728\u8bc6\u522b\u6bcf\u4e2a\u4eba\u8bf4\u7684\u8bdd\u2026"

    move-object/from16 v15, v37

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v65, v2

    const-string/jumbo v2, "\u624b\u673a\u4f1a\u81ea\u52a8\u6570\u51fa\u58f0\u97f3\u7684\u6570\u91cf\u3002\u9009\u62e9\u51c6\u786e\u7684\u4eba\u6570\uff0c\u533a\u5206\u4f1a\u66f4\u7cbe\u786e\u3002"

    move-object/from16 v15, v39

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v66, v5

    const-string/jumbo v5, "\u5df2\u4fdd\u5b58\u4e3a\u65b0\u7b14\u8bb0"

    move-object/from16 v15, v41

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v2

    filled-new-array/range {v48 .. v67}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Ls78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string v5, "1 \u4f4d\u767c\u8a00\u8005 \u00b7 \u9ede\u6309\u540d\u7a31\u53ef\u91cd\u65b0\u547d\u540d"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u767c\u8a00\u8005\u5340\u5206\u6a21\u578b\u7121\u6548\u3002\u8acb\u91cd\u65b0\u4e0b\u8f09\u3002"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u7121\u6cd5\u5132\u5b58\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u7121\u6cd5\u5340\u5206\u767c\u8a00\u8005\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u6a21\u578b\u5c1a\u672a\u4e0b\u8f09\u5b8c\u6210\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u548c\u5132\u5b58\u7a7a\u9593\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9304\u97f3\u4e2d\u6709\u5e7e\u500b\u4eba\u5728\u8aaa\u8a71\uff1f"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u6b64\u7b46\u8a18\u6c92\u6709\u53ef\u5340\u5206\u767c\u8a00\u8005\u7684\u9304\u97f3\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u958b\u555f\u4e00\u6b21 G Navigation\uff0c\u5373\u53ef\u70ba\u7b46\u8a18\u958b\u555f\u9ea5\u514b\u98a8"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u9019\u6bb5\u9304\u97f3\u4e2d\u807d\u4e0d\u6e05\u695a\u8aaa\u8a71\u7684\u5167\u5bb9\u3002"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u8046\u807d\u8072\u97f3\uff0c\u5340\u5206\u6bcf\u500b\u4eba\u8aaa\u7684\u8a71\u3002\u7121\u9700\u7db2\u8def\uff0c\u4e5f\u4e0d\u6703\u50b3\u9001\u97f3\u8a0a\u3002"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u767c\u8a00\u8005"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u7528\u5176\u4ed6\u4eba\u6578\u91cd\u65b0\u5340\u5206"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u5340\u5206\u767c\u8a00\u8005"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u540d\u7a31"

    move-object/from16 v42, v0

    move-object/from16 v0, v29

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u767c\u8a00\u8005\u540d\u7a31"

    move-object/from16 v48, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u81ea\u52d5"

    move-object/from16 v54, v0

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u8046\u807d\u6bcf\u500b\u4eba\u7684\u8072\u97f3\u2026"

    move-object/from16 v55, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u8fa8\u8b58\u6bcf\u500b\u4eba\u8aaa\u7684\u8a71\u2026"

    move-object/from16 v56, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u624b\u6a5f\u6703\u81ea\u52d5\u6578\u51fa\u8072\u97f3\u7684\u6578\u91cf\u3002\u9078\u64c7\u6e96\u78ba\u7684\u4eba\u6578\uff0c\u5340\u5206\u6703\u66f4\u7cbe\u78ba\u3002"

    move-object/from16 v57, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5df2\u5132\u5b58\u70ba\u65b0\u7b46\u8a18"

    invoke-direct {v1, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v49, v4

    move-object/from16 v43, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    move-object/from16 v52, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v53, v13

    filled-new-array/range {v40 .. v59}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
