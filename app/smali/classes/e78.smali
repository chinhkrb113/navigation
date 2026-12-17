.class public abstract Le78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lmz5;

    const-string v8, "C\u00e1ch c\u1eadp nh\u1eadt"

    const-string v1, "How to update"

    invoke-direct {v0, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v9, "Ch\u1ecdn Thi\u1ebft b\u1ecb"

    const-string v2, "Select Devices"

    invoke-direct {v1, v9, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v10, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i"

    const-string v3, "Select the connected watch"

    invoke-direct {v2, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v11, "Ch\u1ecdn AppGallery, t\u00ecm Gnavi v\u00e0 c\u1eadp nh\u1eadt"

    const-string v4, "Select AppGallery, find Gnavi and update"

    invoke-direct {v3, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v12, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v5, "Update the watch app"

    invoke-direct {v4, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v13, "M\u1edf Zepp"

    const-string v6, "Open Zepp"

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v14, "Ch\u1ecdn H\u1ed3 s\u01a1"

    const-string v7, "Select Profile"

    invoke-direct {v6, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v15, "Ch\u1ecdn C\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng, t\u00ecm G Navigation v\u00e0 c\u1eadp nh\u1eadt"

    move-object/from16 v16, v0

    const-string v0, "Select App Store, find G Navigation and update"

    invoke-direct {v7, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v7}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Le78;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u5982\u4f55\u66f4\u65b0"

    invoke-direct {v0, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u9009\u62e9\u201c\u8bbe\u5907\u201d"

    invoke-direct {v2, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u9009\u62e9\u5df2\u8fde\u63a5\u7684\u624b\u8868"

    invoke-direct {v3, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u9009\u62e9\u5e94\u7528\u5e02\u573a\uff0c\u641c\u7d22 Gnavi \u5e76\u66f4\u65b0"

    invoke-direct {v4, v11, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u66f4\u65b0\u624b\u8868\u5e94\u7528"

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u6253\u5f00 Zepp"

    invoke-direct {v6, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v16, v0

    const-string/jumbo v0, "\u9009\u62e9\u201c\u6211\u7684\u201d"

    invoke-direct {v7, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v17, v2

    const-string/jumbo v2, "\u9009\u62e9\u5e94\u7528\u5546\u5e97\uff0c\u641c\u7d22 G Navigation \u5e76\u66f4\u65b0"

    invoke-direct {v0, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    filled-new-array/range {v16 .. v23}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Le78;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    invoke-direct {v0, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u9078\u64c7\u300c\u88dd\u7f6e\u300d"

    invoke-direct {v1, v9, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u9078\u64c7\u5df2\u9023\u7dda\u7684\u624b\u9336"

    invoke-direct {v2, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u9078\u64c7\u61c9\u7528\u7a0b\u5f0f\u5e02\u5834\uff0c\u641c\u5c0b Gnavi \u4e26\u66f4\u65b0"

    invoke-direct {v3, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u66f4\u65b0\u624b\u9336\u61c9\u7528\u7a0b\u5f0f"

    invoke-direct {v4, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u958b\u555f Zepp"

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u9078\u64c7\u300c\u6211\u7684\u300d"

    invoke-direct {v6, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u9078\u64c7\u61c9\u7528\u7a0b\u5f0f\u5546\u5e97\uff0c\u641c\u5c0b G Navigation \u4e26\u66f4\u65b0"

    invoke-direct {v7, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    filled-new-array/range {v16 .. v23}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Le78;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string v1, "G Navigation {0} is available"

    const-string/jumbo v2, "\u6709\u65b0\u7248 G Navigation {0}"

    const-string v3, "C\u00f3 b\u1ea3n G Navigation {0} m\u1edbi"

    invoke-direct {v0, v3, v1, v2, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u624b\u8868\u6b63\u5728\u8fd0\u884c G Navigation {0}\u3002\u66f4\u65b0\u5230 G Navigation {1}\uff0c\u4f53\u9a8c\u6700\u65b0\u6539\u8fdb\u3002"

    const-string/jumbo v3, "\u624b\u9336\u6b63\u5728\u57f7\u884c G Navigation {0}\u3002\u66f4\u65b0\u81f3 G Navigation {1}\uff0c\u9ad4\u9a57\u6700\u65b0\u6539\u9032\u3002"

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 \u0111ang ch\u1ea1y G Navigation {0}. C\u1eadp nh\u1eadt l\u00ean G Navigation {1} \u0111\u1ec3 d\u00f9ng c\u00e1c c\u1ea3i ti\u1ebfn m\u1edbi nh\u1ea5t."

    const-string v5, "The watch runs G Navigation {0}. Update to G Navigation {1} for the latest improvements."

    invoke-direct {v1, v4, v5, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le78;->d:Ljava/util/List;

    return-void
.end method
