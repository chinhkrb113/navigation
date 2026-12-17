.class public abstract Lw78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    new-instance v1, Lmz5;

    const-string v0, "G\u1ecdi th\u1eed \u0111\u1ec3 x\u00e1c nh\u1eadn \u0111\u00fang \u0111\u1ed3ng h\u1ed3 v\u1eabn b\u00e1o cu\u1ed9c g\u1ecdi sau khi c\u1eadp nh\u1eadt."

    const-string v2, "Ring a test call to confirm the right watch still announces calls after the update."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 nh\u1eadn cu\u1ed9c g\u1ecdi"

    const-string v4, "Watch for calls"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Ch\u1ecdn"

    const-string v6, "Choose"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string/jumbo v7, "\u0110\u1ed5i"

    const-string v8, "Change"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string/jumbo v9, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 b\u00e1o cu\u1ed9c g\u1ecdi th\u1eed"

    const-string v10, "The watch announced the test call"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "M\u1edbi: Ghi ch\u00fa gi\u1ecdng n\u00f3i"

    const-string v12, "New: Voice notes"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "N\u00f3i v\u00e0o \u0111\u1ed3ng h\u1ed3, c\u00f3 ch\u1eef ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    const-string v14, "Speak into your watch and get the text on your phone."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v16, v1

    const-string v1, "Record from the watch"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v17, v0

    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i l\u01b0u b\u1ea3n ghi \u00e2m v\u00e0 ch\u1eef c\u1ee7a t\u1eebng ghi ch\u00fa."

    move-object/from16 v18, v1

    const-string v1, "The phone keeps each note\'s recording and text."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v19, v0

    const-string v0, "Ch\u1eef ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v20, v1

    const-string v1, "Text right on the phone"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v21, v0

    const-string v0, "B\u1ed9 ti\u1ebfng Vi\u1ec7t nh\u1eadn d\u1ea1ng ngay tr\u00ean m\u00e1y, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/from16 v22, v1

    const-string v1, "The Vietnamese pack recognizes speech on the phone, without a network."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v23, v0

    const-string v0, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    move-object/from16 v24, v1

    const-string v1, "Speaker split"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v25, v0

    const-string v0, "T\u00e1ch l\u1eddi t\u1eebng ng\u01b0\u1eddi trong cu\u1ed9c h\u1ecdp, cu\u1ed9c tr\u00f2 chuy\u1ec7n."

    move-object/from16 v26, v1

    const-string v1, "Separates each person\'s words in a meeting or a conversation."

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "Ph\u00e2n t\u00edch AI"

    move-object/from16 v28, v1

    const-string v1, "AI analysis"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "T\u00f3m t\u1eaft \u00fd ch\u00ednh v\u00e0 vi\u1ec7c c\u1ea7n l\u00e0m. Ch\u1ec9 g\u1eedi ch\u1eef, kh\u00f4ng g\u1eedi \u00e2m thanh."

    move-object/from16 v30, v1

    const-string v1, "Sums up the main points and to-dos. Only the text is sent, never the audio."

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "M\u1edf Ghi ch\u00fa"

    move-object/from16 v32, v2

    const-string v2, "Open Notes"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object/from16 v33, v0

    move-object/from16 v36, v18

    move-object/from16 v0, v20

    move-object/from16 v37, v22

    move-object/from16 v35, v24

    move-object/from16 v38, v26

    move-object/from16 v34, v28

    move-object/from16 v39, v30

    move-object/from16 v2, v32

    filled-new-array/range {v1 .. v16}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lw78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u62e8\u6253\u6d4b\u8bd5\u6765\u7535\uff0c\u786e\u8ba4\u66f4\u65b0\u540e\u6b63\u786e\u7684\u624b\u8868\u4ecd\u4f1a\u63d0\u793a\u6765\u7535\u3002"

    move-object/from16 v3, v17

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u63a5\u6536\u6765\u7535\u7684\u624b\u8868"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u9009\u62e9"

    move-object/from16 v8, v34

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u66f4\u6362"

    move-object/from16 v12, v35

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u624b\u8868\u5df2\u63d0\u793a\u6d4b\u8bd5\u6765\u7535"

    move-object/from16 v9, v36

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u65b0\u529f\u80fd\uff1a\u8bed\u97f3\u7b14\u8bb0"

    move-object/from16 v11, v37

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5bf9\u7740\u624b\u8868\u8bf4\u8bdd\uff0c\u6587\u5b57\u7acb\u5373\u51fa\u73b0\u5728\u624b\u673a\u4e0a\u3002"

    move-object/from16 v14, v38

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u7528\u624b\u8868\u5f55\u97f3"

    move-object/from16 v40, v1

    move-object/from16 v1, v39

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v41, v2

    const-string/jumbo v2, "\u624b\u673a\u4f1a\u4fdd\u5b58\u6bcf\u6761\u7b14\u8bb0\u7684\u5f55\u97f3\u548c\u6587\u5b57\u3002"

    move-object/from16 v42, v4

    move-object/from16 v4, v19

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v43, v5

    const-string/jumbo v5, "\u5728\u624b\u673a\u4e0a\u76f4\u63a5\u8f6c\u6587\u5b57"

    move-object/from16 v44, v6

    move-object/from16 v6, v21

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v49, v2

    const-string/jumbo v2, "\u8d8a\u5357\u8bed\u8bed\u97f3\u5305\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u8bc6\u522b\uff0c\u65e0\u9700\u8054\u7f51\u3002"

    move-object/from16 v45, v7

    move-object/from16 v7, v23

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v50, v5

    const-string/jumbo v5, "\u533a\u5206\u8bf4\u8bdd\u4eba"

    move-object/from16 v46, v10

    move-object/from16 v10, v25

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v51, v2

    const-string/jumbo v2, "\u5728\u4f1a\u8bae\u6216\u5bf9\u8bdd\u4e2d\u5206\u5f00\u6bcf\u4e2a\u4eba\u8bf4\u7684\u8bdd\u3002"

    move-object/from16 v47, v13

    move-object/from16 v13, v27

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v52, v5

    const-string v5, "AI \u5206\u6790"

    move-object/from16 v48, v15

    move-object/from16 v15, v29

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v2

    new-instance v2, Lmz5;

    move-object/from16 v16, v5

    const-string/jumbo v5, "\u603b\u7ed3\u8981\u70b9\u548c\u5f85\u529e\u4e8b\u9879\u3002\u53ea\u53d1\u9001\u6587\u5b57\uff0c\u4e0d\u53d1\u9001\u97f3\u9891\u3002"

    move-object/from16 v15, v31

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v54, v2

    const-string/jumbo v2, "\u6253\u5f00\u7b14\u8bb0"

    move-object/from16 v15, v33

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v5

    filled-new-array/range {v40 .. v55}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lw78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u64a5\u6253\u6e2c\u8a66\u4f86\u96fb\uff0c\u78ba\u8a8d\u66f4\u65b0\u5f8c\u6b63\u78ba\u7684\u624b\u9336\u4ecd\u6703\u63d0\u793a\u4f86\u96fb\u3002"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u63a5\u6536\u4f86\u96fb\u7684\u624b\u9336"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u9078\u64c7"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u66f4\u63db"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u624b\u9336\u5df2\u63d0\u793a\u6e2c\u8a66\u4f86\u96fb"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u65b0\u529f\u80fd\uff1a\u8a9e\u97f3\u7b46\u8a18"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u5c0d\u8457\u624b\u9336\u8aaa\u8a71\uff0c\u6587\u5b57\u7acb\u5373\u51fa\u73fe\u5728\u624b\u6a5f\u4e0a\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u7528\u624b\u9336\u9304\u97f3"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u624b\u6a5f\u6703\u5132\u5b58\u6bcf\u5247\u7b46\u8a18\u7684\u9304\u97f3\u548c\u6587\u5b57\u3002"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u5728\u624b\u6a5f\u4e0a\u76f4\u63a5\u8f49\u6587\u5b57"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u8d8a\u5357\u8a9e\u8a9e\u97f3\u5305\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u8fa8\u8b58\uff0c\u7121\u9700\u9023\u7db2\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u5340\u5206\u8aaa\u8a71\u4eba"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u5728\u6703\u8b70\u6216\u5c0d\u8a71\u4e2d\u5206\u958b\u6bcf\u500b\u4eba\u8aaa\u7684\u8a71\u3002"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v14, v29

    invoke-direct {v13, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u7e3d\u7d50\u91cd\u9ede\u548c\u5f85\u8fa6\u4e8b\u9805\u3002\u53ea\u50b3\u9001\u6587\u5b57\uff0c\u4e0d\u50b3\u9001\u97f3\u8a0a\u3002"

    move-object/from16 v40, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u958b\u555f\u7b46\u8a18"

    invoke-direct {v1, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v41, v4

    move-object/from16 v35, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v44, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v45, v13

    filled-new-array/range {v32 .. v47}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lw78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
