.class public abstract Lm78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lmz5;

    const-string v11, "D\u1eebng xe \u1edf ch\u1ed7 an to\u00e0n r\u1ed3i m\u1edbi b\u00e1o."

    const-string v1, "Stop somewhere safe before you report."

    invoke-direct {v0, v11, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v12, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 b\u00e1o bi\u1ec3n n\u00e0y c\u00f2n \u0111\u00fang, sai hay kh\u00f4ng c\u00f2n."

    const-string v2, "Sign in to say whether this sign is still right, wrong or gone."

    invoke-direct {v1, v12, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v13, "Bi\u1ec3n n\u00e0y ch\u01b0a b\u00e1o l\u1ea1i \u0111\u01b0\u1ee3c. T\u1ea3i l\u1ea1i tuy\u1ebfn \u0111\u01b0\u1eddng r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "This sign can\u2019t be reported yet. Load the route again and try again."

    invoke-direct {v2, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v14, "Ch\u1ec9 b\u00e1o \u0111\u01b0\u1ee3c bi\u1ec3n b\u1ea1n v\u1eeba \u0111i qua, trong 15 ph\u00fat sau khi qua bi\u1ec3n."

    const-string v4, "You can only report a sign you have just passed, within 15 minutes of passing it."

    invoke-direct {v3, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Bi\u1ec3n n\u00e0y c\u00f2n \u0111\u00fang kh\u00f4ng?"

    const-string v5, "Is this sign still right?"

    invoke-direct {v4, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "Bi\u1ec3n \u0111\u00fang"

    const-string v7, "The sign is right"

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lmz5;

    const-string v8, "Sai t\u1ed1c \u0111\u1ed9"

    const-string v9, "Wrong speed"

    invoke-direct {v6, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, Lmz5;

    const-string v10, "Kh\u00f4ng c\u00f2n bi\u1ec3n n\u00e0y"

    move-object/from16 v16, v0

    const-string v0, "This sign is gone"

    invoke-direct {v7, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lmz5;

    move-object/from16 v17, v15

    const-string v15, "T\u1ed1c \u0111\u1ed9 \u0111\u00fang tr\u00ean bi\u1ec3n l\u00e0 bao nhi\u00eau?"

    move-object/from16 v18, v0

    const-string v0, "What speed does the sign really show?"

    invoke-direct {v8, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    new-instance v9, Lmz5;

    move-object/from16 v19, v15

    const-string v15, "Ch\u1ecdn t\u1ed1c \u0111\u1ed9 tr\u00ean bi\u1ec3n"

    move-object/from16 v20, v0

    const-string v0, "Choose the speed on the sign"

    invoke-direct {v9, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    new-instance v10, Lmz5;

    move-object/from16 v21, v15

    const-string v15, "T\u1ed1c \u0111\u1ed9 n\u00e0y l\u1ea5y theo d\u1eef li\u1ec7u \u0111\u01b0\u1eddng, ch\u01b0a g\u1eafn v\u1edbi bi\u1ec3n b\u00e1o n\u00e0o n\u00ean ch\u01b0a b\u00e1o \u0111\u01b0\u1ee3c."

    move-object/from16 v22, v0

    const-string v0, "This limit comes from road data and is not tied to any sign, so it can\u2019t be reported yet."

    invoke-direct {v10, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v15

    move-object/from16 v0, v16

    move-object/from16 v24, v18

    move-object/from16 v15, v20

    move-object/from16 v25, v22

    filled-new-array/range {v0 .. v10}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lm78;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u8bf7\u5148\u5728\u5b89\u5168\u7684\u5730\u65b9\u505c\u8f66\u518d\u4e0a\u62a5\u3002"

    invoke-direct {v0, v11, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u767b\u5f55\u540e\u5373\u53ef\u62a5\u544a\u6b64\u6807\u5fd7\u662f\u5426\u6b63\u786e\u3001\u6709\u8bef\u6216\u5df2\u4e0d\u5b58\u5728\u3002"

    invoke-direct {v1, v12, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u6682\u65f6\u65e0\u6cd5\u62a5\u544a\u6b64\u6807\u5fd7\u3002\u8bf7\u91cd\u65b0\u52a0\u8f7d\u8def\u7ebf\u540e\u518d\u8bd5\u3002"

    invoke-direct {v2, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u53ea\u80fd\u62a5\u544a\u521a\u7ecf\u8fc7\u7684\u6807\u5fd7\uff0c\u4e14\u987b\u5728\u7ecf\u8fc7\u540e 15 \u5206\u949f\u5185\u3002"

    invoke-direct {v3, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u6b64\u6807\u5fd7\u4ecd\u7136\u6b63\u786e\u5417\uff1f"

    move-object/from16 v6, v17

    invoke-direct {v4, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v7, "\u6807\u5fd7\u6b63\u786e"

    invoke-direct {v5, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u9650\u901f\u6709\u8bef"

    move-object/from16 v9, v24

    invoke-direct {v7, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v10, "\u6b64\u6807\u5fd7\u5df2\u4e0d\u5b58\u5728"

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    invoke-direct {v8, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v27, v1

    const-string/jumbo v1, "\u6807\u5fd7\u4e0a\u5b9e\u9645\u7684\u9650\u901f\u662f\u591a\u5c11\uff1f"

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    invoke-direct {v10, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v29, v3

    const-string/jumbo v3, "\u9009\u62e9\u6807\u5fd7\u4e0a\u7684\u9650\u901f"

    move-object/from16 v30, v4

    move-object/from16 v4, v21

    invoke-direct {v1, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v35, v1

    const-string/jumbo v1, "\u6b64\u9650\u901f\u6765\u81ea\u9053\u8def\u6570\u636e\uff0c\u672a\u5173\u8054\u4efb\u4f55\u6807\u5fd7\uff0c\u6682\u65f6\u65e0\u6cd5\u62a5\u544a\u3002"

    move-object/from16 v31, v5

    move-object/from16 v5, v23

    invoke-direct {v3, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    filled-new-array/range {v26 .. v36}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lm78;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u8acb\u5148\u5728\u5b89\u5168\u7684\u5730\u65b9\u505c\u8eca\u518d\u56de\u5831\u3002"

    invoke-direct {v1, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v7, "\u767b\u5165\u5f8c\u5373\u53ef\u56de\u5831\u6b64\u6a19\u8a8c\u662f\u5426\u6b63\u78ba\u3001\u6709\u8aa4\u6216\u5df2\u4e0d\u5b58\u5728\u3002"

    invoke-direct {v3, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u66ab\u6642\u7121\u6cd5\u56de\u5831\u6b64\u6a19\u8a8c\u3002\u8acb\u91cd\u65b0\u8f09\u5165\u8def\u7dda\u5f8c\u518d\u8a66\u3002"

    invoke-direct {v7, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v10, "\u53ea\u80fd\u56de\u5831\u525b\u7d93\u904e\u7684\u6a19\u8a8c\uff0c\u4e14\u9808\u5728\u7d93\u904e\u5f8c 15 \u5206\u9418\u5167\u3002"

    invoke-direct {v8, v14, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v11, "\u6b64\u6a19\u8a8c\u4ecd\u7136\u6b63\u78ba\u55ce\uff1f"

    invoke-direct {v10, v6, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u6a19\u8a8c\u6b63\u78ba"

    invoke-direct {v6, v15, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u9650\u901f\u6709\u8aa4"

    invoke-direct {v11, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u6b64\u6a19\u8a8c\u5df2\u4e0d\u5b58\u5728"

    invoke-direct {v9, v0, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v12, "\u6a19\u8a8c\u4e0a\u5be6\u969b\u7684\u9650\u901f\u662f\u591a\u5c11\uff1f"

    invoke-direct {v0, v2, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v12, "\u9078\u64c7\u6a19\u8a8c\u4e0a\u7684\u9650\u901f"

    invoke-direct {v2, v4, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v12, "\u6b64\u901f\u9650\u4f86\u81ea\u9053\u8def\u8cc7\u6599\uff0c\u672a\u9023\u7d50\u4efb\u4f55\u6a19\u8a8c\uff0c\u66ab\u6642\u7121\u6cd5\u56de\u5831\u3002"

    invoke-direct {v4, v5, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v16, v1

    move-object/from16 v25, v2

    move-object/from16 v17, v3

    move-object/from16 v26, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    filled-new-array/range {v16 .. v26}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lm78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
