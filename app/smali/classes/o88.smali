.class public abstract Lo88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lmz5;

    const-string v9, "Xem b\u1ea3n \u0111\u1ed3 \u0111\u00e3 t\u1ea3i khi m\u1ea5t m\u1ea1ng. Tuy\u1ebfn trong v\u00f9ng \u0111\u00e3 t\u1ea3i \u0111\u01b0\u1ee3c t\u00ednh ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    const-string v1, "View downloaded maps without internet. Routes inside downloaded areas are worked out on the phone."

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v10, "D\u1eabn \u0111\u01b0\u1eddng offline: \u0111\u00e3 s\u1eb5n s\u00e0ng"

    const-string v2, "Offline directions: ready"

    invoke-direct {v1, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v11, "D\u1eabn \u0111\u01b0\u1eddng offline: ch\u1edd b\u1ea3n \u0111\u1ed3 t\u1ea3i xong"

    const-string v3, "Offline directions: after the map downloads"

    invoke-direct {v2, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v12, "D\u1eabn \u0111\u01b0\u1eddng offline: \u0111ang t\u1ea3i"

    const-string v4, "Offline directions: downloading"

    invoke-direct {v3, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v13, "D\u1eabn \u0111\u01b0\u1eddng offline: ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c"

    const-string v5, "Offline directions: not downloaded"

    invoke-direct {v4, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v14, "D\u1eabn \u0111\u01b0\u1eddng offline: b\u1ed9 nh\u1edb c\u00f2n qu\u00e1 \u00edt"

    const-string v6, "Offline directions: not enough storage"

    invoke-direct {v5, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v15, "D\u1eabn \u0111\u01b0\u1eddng offline: ch\u01b0a c\u00f3 cho v\u00f9ng n\u00e0y"

    const-string v7, "Offline directions: not available here yet"

    invoke-direct {v6, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "Hi\u1ec7n h\u1ed7 tr\u1ee3 t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn t\u1ea1i Vi\u1ec7t Nam, Th\u00e1i Lan v\u00e0 Indonesia."

    move-object/from16 v16, v0

    const-string v0, "Offline maps can currently be downloaded in Vietnam, Thailand and Indonesia."

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lmz5;

    move-object/from16 v17, v15

    const-string v15, "Ch\u1ecdn v\u00f9ng t\u1ea1i Vi\u1ec7t Nam, Th\u00e1i Lan ho\u1eb7c Indonesia, b\u00e1n k\u00ednh t\u1eeb 100 m \u0111\u1ebfn 100 km."

    move-object/from16 v18, v0

    const-string v0, "Choose an area in Vietnam, Thailand or Indonesia, with a radius from 100 m to 100 km."

    invoke-direct {v8, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v18

    filled-new-array/range {v0 .. v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lo88;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u65e0\u7f51\u7edc\u65f6\u53ef\u67e5\u770b\u5df2\u4e0b\u8f7d\u7684\u5730\u56fe\u3002\u5df2\u4e0b\u8f7d\u533a\u57df\u5185\u7684\u8def\u7ebf\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u8ba1\u7b97\u3002"

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u79bb\u7ebf\u5bfc\u822a\uff1a\u5df2\u5c31\u7eea"

    invoke-direct {v1, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u79bb\u7ebf\u5bfc\u822a\uff1a\u7b49\u5f85\u5730\u56fe\u4e0b\u8f7d\u5b8c\u6210"

    invoke-direct {v2, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u79bb\u7ebf\u5bfc\u822a\uff1a\u6b63\u5728\u4e0b\u8f7d"

    invoke-direct {v3, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u79bb\u7ebf\u5bfc\u822a\uff1a\u672a\u80fd\u4e0b\u8f7d"

    invoke-direct {v4, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u79bb\u7ebf\u5bfc\u822a\uff1a\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3"

    invoke-direct {v5, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u79bb\u7ebf\u5bfc\u822a\uff1a\u6b64\u533a\u57df\u6682\u4e0d\u53ef\u7528"

    move-object/from16 v8, v17

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v20, v0

    const-string/jumbo v0, "\u76ee\u524d\u652f\u6301\u4e0b\u8f7d\u8d8a\u5357\u3001\u6cf0\u56fd\u548c\u5370\u5ea6\u5c3c\u897f\u4e9a\u5883\u5185\u7684\u79bb\u7ebf\u5730\u56fe\u3002"

    invoke-direct {v7, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v21, v1

    const-string/jumbo v1, "\u8bf7\u5728\u8d8a\u5357\u3001\u6cf0\u56fd\u6216\u5370\u5ea6\u5c3c\u897f\u4e9a\u5883\u5185\u9009\u62e9\u533a\u57df\uff0c\u534a\u5f84\u4e3a 100 \u7c73\u81f3 100 \u516c\u91cc\u3002"

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    filled-new-array/range {v20 .. v28}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lo88;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u7121\u7db2\u8def\u6642\u53ef\u67e5\u770b\u5df2\u4e0b\u8f09\u7684\u5730\u5716\u3002\u5df2\u4e0b\u8f09\u5340\u57df\u5167\u7684\u8def\u7dda\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u8a08\u7b97\u3002"

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u96e2\u7dda\u5c0e\u822a\uff1a\u5df2\u5c31\u7dd2"

    invoke-direct {v1, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u96e2\u7dda\u5c0e\u822a\uff1a\u7b49\u5f85\u5730\u5716\u4e0b\u8f09\u5b8c\u6210"

    invoke-direct {v3, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u96e2\u7dda\u5c0e\u822a\uff1a\u6b63\u5728\u4e0b\u8f09"

    invoke-direct {v4, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u96e2\u7dda\u5c0e\u822a\uff1a\u672a\u80fd\u4e0b\u8f09"

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u96e2\u7dda\u5c0e\u822a\uff1a\u5132\u5b58\u7a7a\u9593\u4e0d\u8db3"

    invoke-direct {v6, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v9, "\u96e2\u7dda\u5c0e\u822a\uff1a\u6b64\u5340\u57df\u66ab\u4e0d\u53ef\u7528"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v9, "\u76ee\u524d\u652f\u63f4\u4e0b\u8f09\u8d8a\u5357\u3001\u6cf0\u570b\u548c\u5370\u5c3c\u5883\u5167\u7684\u96e2\u7dda\u5730\u5716\u3002"

    invoke-direct {v8, v15, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v10, "\u8acb\u5728\u8d8a\u5357\u3001\u6cf0\u570b\u6216\u5370\u5c3c\u5883\u5167\u9078\u64c7\u5340\u57df\uff0c\u534a\u5f91\u70ba 100 \u516c\u5c3a\u81f3 100 \u516c\u91cc\u3002"

    invoke-direct {v9, v2, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    filled-new-array/range {v16 .. v24}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lo88;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
