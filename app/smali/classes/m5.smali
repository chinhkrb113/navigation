.class public abstract Lm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 74

    new-instance v1, Lmz5;

    const-string v0, "M\u1ed7i n\u0103m. T\u1ef1 gia h\u1ea1n cho \u0111\u1ebfn khi b\u1ea1n hu\u1ef7 trong Google Play tr\u01b0\u1edbc l\u1ea7n gia h\u1ea1n ti\u1ebfp theo."

    const-string v2, "Per year. Renews automatically until you cancel in Google Play before the next renewal."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Thanh to\u00e1n m\u1ed9t l\u1ea7n. Kh\u00f4ng t\u1ef1 gia h\u1ea1n."

    const-string v4, "One-time payment. Does not renew automatically."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u0110ang t\u1ea3i gi\u00e1 t\u1eeb Google Play\u2026"

    const-string v6, "Loading the price from Google Play\u2026"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c gi\u00e1. Ki\u1ec3m tra k\u1ebft n\u1ed1i v\u00e0 th\u1eed l\u1ea1i."

    const-string v8, "The price is unavailable. Check your connection and try again."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "Th\u1eed t\u1ea3i l\u1ea1i gi\u00e1"

    const-string v10, "Reload price"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "Gi\u00e1 \u0111\u00e3 thay \u0111\u1ed5i. Vui l\u00f2ng xem gi\u00e1 m\u1edbi tr\u01b0\u1edbc khi mua."

    const-string v12, "The price has changed. Review the new price before buying."

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "G\u00f3i Premium c\u1ee7a b\u1ea1n d\u00e0nh cho Amazfit v\u00e0 Xiaomi. G\u00f3i Premium v\u0129nh vi\u1ec5n hi\u1ec7n t\u1ea1i d\u00f9ng cho m\u1ecdi \u0111\u1ed3ng h\u1ed3."

    const-string v14, "Your Premium is for Amazfit and Xiaomi. The current lifetime Premium covers every watch."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "Premium v\u0129nh vi\u1ec5n \u00b7 Amazfit, Xiaomi"

    move-object/from16 v16, v1

    const-string v1, "Lifetime Premium \u00b7 Amazfit, Xiaomi"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v23, v0

    const-string v0, "D\u00f9ng cho \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3 Amazfit, Xiaomi, kh\u00f4ng c\u00f3 ng\u00e0y h\u1ebft h\u1ea1n."

    move-object/from16 v17, v1

    const-string v1, "For the phone and Amazfit and Xiaomi watches, with no expiry date."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v24, v0

    const-string v0, "G\u00f3i hi\u1ec7n t\u1ea1i ch\u01b0a d\u00f9ng cho \u0111\u1ed3ng h\u1ed3 n\u00e0y"

    move-object/from16 v18, v1

    const-string v1, "Your plan does not cover this watch"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v25, v0

    const-string v0, "G\u00f3i Premium c\u1ee7a b\u1ea1n d\u00e0nh cho Amazfit v\u00e0 Xiaomi. \u0110\u1ed3ng h\u1ed3 Huawei, Garmin v\u00e0 Wear OS c\u1ea7n Premium theo n\u0103m."

    move-object/from16 v19, v1

    const-string v1, "Your Premium is for Amazfit and Xiaomi. Huawei, Garmin and Wear OS watches need yearly Premium."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v26, v0

    const-string/jumbo v0, "\u0110\u0103ng k\u00fd Premium theo n\u0103m"

    move-object/from16 v20, v1

    const-string v1, "Subscribe to yearly Premium"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "T\u1ef1 gia h\u1ea1n m\u1ed7i n\u0103m cho \u0111\u1ebfn khi b\u1ea1n hu\u1ef7 trong Google Play. Gi\u00e1 \u0111\u01b0\u1ee3c hi\u1ec3n th\u1ecb v\u00e0 x\u00e1c nh\u1eadn tr\u00ean Google Play."

    move-object/from16 v21, v1

    const-string v1, "Renews every year until you cancel in Google Play. The price is shown and confirmed by Google Play."

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v28, v0

    const-string v0, "Qu\u1ea3n l\u00fd g\u00f3i \u0111\u0103ng k\u00fd"

    move-object/from16 v22, v1

    const-string v1, "Manage subscription"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "T\u00e0i kho\u1ea3n ch\u1ec9 d\u00f9ng \u0111\u01b0\u1ee3c tr\u00ean 1 \u0111i\u1ec7n tho\u1ea1i c\u00f9ng l\u00fac. \u0110i\u1ec7n tho\u1ea1i \u0111\u0103ng nh\u1eadp tr\u01b0\u1edbc \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t."

    move-object/from16 v30, v1

    const-string v1, "This account works on one phone at a time. The phone that signed in earlier has been signed out."

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "T\u00e0i kho\u1ea3n v\u1eeba \u0111\u0103ng nh\u1eadp tr\u00ean \u0111i\u1ec7n tho\u1ea1i kh\u00e1c n\u00ean m\u00e1y n\u00e0y \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t. M\u1ed7i t\u00e0i kho\u1ea3n ch\u1ec9 d\u00f9ng \u0111\u01b0\u1ee3c tr\u00ean 1 \u0111i\u1ec7n tho\u1ea1i c\u00f9ng l\u00fac."

    move-object/from16 v32, v2

    const-string v2, "This account just signed in on another phone, so this phone has been signed out. Each account works on one phone at a time."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v33, v0

    const-string/jumbo v0, "\u0110\u00e3 \u0111\u0103ng xu\u1ea5t tr\u00ean m\u00e1y n\u00e0y"

    move-object/from16 v34, v1

    const-string v1, "Signed out on this phone"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "T\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng nh\u1eadp tr\u00ean \u0111i\u1ec7n tho\u1ea1i kh\u00e1c n\u00ean m\u00e1y n\u00e0y \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t. H\u00e3y \u0111\u0103ng nh\u1eadp l\u1ea1i \u0111\u1ec3 t\u00ednh tuy\u1ebfn."

    move-object/from16 v36, v2

    const-string v2, "This account signed in on another phone, so this phone has been signed out. Sign in again to get a route."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "Tr\u1ea1ng th\u00e1i t\u00e0i kho\u1ea3n"

    move-object/from16 v38, v1

    const-string v1, "Account status"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "C\u1ea7n c\u1eadp nh\u1eadt G Navigation"

    move-object/from16 v40, v2

    const-string v2, "G Navigation needs an update"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Phi\u00ean b\u1ea3n n\u00e0y kh\u00f4ng c\u00f2n d\u00f9ng \u0111\u01b0\u1ee3c. H\u00e3y c\u1eadp nh\u1eadt l\u00ean b\u1ea3n m\u1edbi \u0111\u1ec3 ti\u1ebfp t\u1ee5c d\u00f9ng G Navigation."

    move-object/from16 v42, v1

    const-string v1, "This version can no longer be used. Update to the new version to keep using G Navigation."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v43, v0

    const-string v0, "Tho\u00e1t"

    move-object/from16 v44, v2

    const-string v2, "Quit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v0

    move-object/from16 v48, v17

    move-object/from16 v0, v18

    move-object/from16 v49, v19

    move-object/from16 v47, v20

    move-object/from16 v50, v21

    move-object/from16 v46, v22

    move-object/from16 v51, v30

    move-object/from16 v2, v32

    move-object/from16 v17, v36

    move-object/from16 v18, v38

    move-object/from16 v19, v40

    move-object/from16 v20, v42

    move-object/from16 v21, v44

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v34

    filled-new-array/range {v1 .. v22}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lm5;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6bcf\u5e74\u6536\u8d39\u3002\u4f1a\u81ea\u52a8\u7eed\u8ba2\uff0c\u9664\u975e\u4f60\u5728\u4e0b\u6b21\u7eed\u8ba2\u524d\u4e8e Google Play \u4e2d\u53d6\u6d88\u3002"

    move-object/from16 v3, v23

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u4e00\u6b21\u6027\u4ed8\u6b3e\uff0c\u4e0d\u4f1a\u81ea\u52a8\u7eed\u8ba2\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u6b63\u5728\u4ece Google Play \u52a0\u8f7d\u4ef7\u683c\u2026"

    move-object/from16 v8, v46

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u6682\u65f6\u65e0\u6cd5\u83b7\u53d6\u4ef7\u683c\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v12, v47

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u91cd\u65b0\u52a0\u8f7d\u4ef7\u683c"

    move-object/from16 v9, v48

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u4ef7\u683c\u5df2\u66f4\u6539\uff0c\u8bf7\u5728\u8d2d\u4e70\u524d\u67e5\u770b\u65b0\u4ef7\u683c\u3002"

    move-object/from16 v11, v49

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u4f60\u7684 Premium \u9002\u7528\u4e8e Amazfit \u548c\u5c0f\u7c73\u3002\u76ee\u524d\u7684\u6c38\u4e45 Premium \u652f\u6301\u6240\u6709\u624b\u8868\u3002"

    move-object/from16 v14, v50

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u6c38\u4e45 Premium \u00b7 Amazfit\u3001\u5c0f\u7c73"

    move-object/from16 v52, v1

    move-object/from16 v1, v51

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v2

    new-instance v2, Lmz5;

    move-object/from16 v54, v4

    const-string/jumbo v4, "\u9002\u7528\u4e8e\u624b\u673a\u53ca Amazfit\u3001\u5c0f\u7c73\u624b\u8868\uff0c\u6c38\u4e0d\u8fc7\u671f\u3002"

    move-object/from16 v55, v5

    move-object/from16 v5, v24

    invoke-direct {v2, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v60, v2

    const-string/jumbo v2, "\u5f53\u524d\u5957\u9910\u4e0d\u652f\u6301\u8fd9\u5757\u624b\u8868"

    move-object/from16 v56, v6

    move-object/from16 v6, v25

    invoke-direct {v4, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v61, v4

    const-string/jumbo v4, "\u4f60\u7684 Premium \u9002\u7528\u4e8e Amazfit \u548c\u5c0f\u7c73\u3002\u534e\u4e3a\u3001Garmin \u548c Wear OS \u624b\u8868\u9700\u8981\u5e74\u5ea6 Premium\u3002"

    move-object/from16 v57, v7

    move-object/from16 v7, v26

    invoke-direct {v2, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v62, v2

    const-string/jumbo v2, "\u8ba2\u9605\u5e74\u5ea6 Premium"

    move-object/from16 v58, v10

    move-object/from16 v10, v27

    invoke-direct {v4, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v63, v4

    const-string/jumbo v4, "\u6bcf\u5e74\u81ea\u52a8\u7eed\u8ba2\uff0c\u76f4\u5230\u4f60\u5728 Google Play \u4e2d\u53d6\u6d88\u3002\u4ef7\u683c\u7531 Google Play \u663e\u793a\u5e76\u786e\u8ba4\u3002"

    move-object/from16 v59, v13

    move-object/from16 v13, v28

    invoke-direct {v2, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v64, v2

    const-string/jumbo v2, "\u7ba1\u7406\u8ba2\u9605"

    move-object/from16 v13, v29

    invoke-direct {v4, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v65, v4

    const-string/jumbo v4, "\u8be5\u8d26\u6237\u540c\u4e00\u65f6\u95f4\u53ea\u80fd\u5728 1 \u90e8\u624b\u673a\u4e0a\u4f7f\u7528\u3002\u5148\u524d\u767b\u5f55\u7684\u624b\u673a\u5df2\u88ab\u9000\u51fa\u767b\u5f55\u3002"

    move-object/from16 v13, v31

    invoke-direct {v2, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v66, v2

    const-string/jumbo v2, "\u8be5\u8d26\u6237\u521a\u5728\u53e6\u4e00\u90e8\u624b\u673a\u4e0a\u767b\u5f55\uff0c\u56e0\u6b64\u8fd9\u90e8\u624b\u673a\u5df2\u88ab\u9000\u51fa\u767b\u5f55\u3002\u6bcf\u4e2a\u8d26\u6237\u540c\u4e00\u65f6\u95f4\u53ea\u80fd\u5728 1 \u90e8\u624b\u673a\u4e0a\u4f7f\u7528\u3002"

    move-object/from16 v13, v33

    invoke-direct {v4, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v67, v4

    const-string/jumbo v4, "\u5df2\u5728\u8fd9\u90e8\u624b\u673a\u4e0a\u9000\u51fa\u767b\u5f55"

    move-object/from16 v13, v35

    invoke-direct {v2, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v68, v2

    const-string/jumbo v2, "\u8be5\u8d26\u6237\u5df2\u5728\u53e6\u4e00\u90e8\u624b\u673a\u4e0a\u767b\u5f55\uff0c\u56e0\u6b64\u8fd9\u90e8\u624b\u673a\u5df2\u88ab\u9000\u51fa\u767b\u5f55\u3002\u8bf7\u91cd\u65b0\u767b\u5f55\u4ee5\u89c4\u5212\u8def\u7ebf\u3002"

    move-object/from16 v13, v37

    invoke-direct {v4, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v69, v4

    const-string/jumbo v4, "\u8d26\u6237\u72b6\u6001"

    move-object/from16 v13, v39

    invoke-direct {v2, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v70, v2

    const-string v2, "G Navigation \u9700\u8981\u66f4\u65b0"

    move-object/from16 v13, v41

    invoke-direct {v4, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v71, v4

    new-instance v4, Lmz5;

    move-object/from16 v16, v2

    const-string/jumbo v2, "\u6b64\u7248\u672c\u5df2\u65e0\u6cd5\u4f7f\u7528\u3002\u8bf7\u66f4\u65b0\u5230\u65b0\u7248\u672c\u4ee5\u7ee7\u7eed\u4f7f\u7528 G Navigation\u3002"

    move-object/from16 v13, v43

    invoke-direct {v4, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v72, v4

    const-string/jumbo v4, "\u9000\u51fa"

    move-object/from16 v13, v45

    invoke-direct {v2, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v73, v2

    filled-new-array/range {v52 .. v73}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lm5;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    move-object/from16 v17, v4

    const-string/jumbo v4, "\u6bcf\u5e74\u6536\u8cbb\u3002\u6703\u81ea\u52d5\u7e8c\u8a02\uff0c\u9664\u975e\u4f60\u5728\u4e0b\u6b21\u7e8c\u8a02\u524d\u65bc Google Play \u4e2d\u53d6\u6d88\u3002"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u4e00\u6b21\u6027\u4ed8\u6b3e\uff0c\u4e0d\u6703\u81ea\u52d5\u7e8c\u8a02\u3002"

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v4, "\u6b63\u5728\u5f9e Google Play \u8f09\u5165\u50f9\u683c\u2026"

    invoke-direct {v0, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v8, "\u66ab\u6642\u7121\u6cd5\u53d6\u5f97\u50f9\u683c\uff0c\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v4, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u91cd\u65b0\u8f09\u5165\u50f9\u683c"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u50f9\u683c\u5df2\u8b8a\u66f4\uff0c\u8acb\u5728\u8cfc\u8cb7\u524d\u67e5\u770b\u65b0\u50f9\u683c\u3002"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u4f60\u7684 Premium \u9069\u7528\u65bc Amazfit \u548c\u5c0f\u7c73\u3002\u76ee\u524d\u7684\u6c38\u4e45 Premium \u652f\u63f4\u6240\u6709\u624b\u9336\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u9069\u7528\u65bc\u624b\u6a5f\u53ca Amazfit\u3001\u5c0f\u7c73\u624b\u9336\uff0c\u6c38\u4e0d\u904e\u671f\u3002"

    invoke-direct {v1, v5, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v14, "\u76ee\u524d\u65b9\u6848\u4e0d\u652f\u63f4\u9019\u652f\u624b\u9336"

    invoke-direct {v5, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u4f60\u7684 Premium \u9069\u7528\u65bc Amazfit \u548c\u5c0f\u7c73\u3002\u83ef\u70ba\u3001Garmin \u548c Wear OS \u624b\u9336\u9700\u8981\u5e74\u5ea6 Premium\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u8a02\u95b1\u5e74\u5ea6 Premium"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u6bcf\u5e74\u81ea\u52d5\u7e8c\u8a02\uff0c\u76f4\u5230\u4f60\u5728 Google Play \u4e2d\u53d6\u6d88\u3002\u50f9\u683c\u7531 Google Play \u986f\u793a\u4e26\u78ba\u8a8d\u3002"

    move-object/from16 v15, v28

    invoke-direct {v10, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u7ba1\u7406\u8a02\u95b1"

    move-object/from16 v46, v0

    move-object/from16 v0, v29

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b64\u5e33\u6236\u540c\u4e00\u6642\u9593\u53ea\u80fd\u5728 1 \u90e8\u624b\u6a5f\u4e0a\u4f7f\u7528\u3002\u5148\u524d\u767b\u5165\u7684\u624b\u6a5f\u5df2\u88ab\u767b\u51fa\u3002"

    move-object/from16 v52, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b64\u5e33\u6236\u525b\u5728\u53e6\u4e00\u90e8\u624b\u6a5f\u4e0a\u767b\u5165\uff0c\u56e0\u6b64\u9019\u90e8\u624b\u6a5f\u5df2\u88ab\u767b\u51fa\u3002\u6bcf\u500b\u5e33\u6236\u540c\u4e00\u6642\u9593\u53ea\u80fd\u5728 1 \u90e8\u624b\u6a5f\u4e0a\u4f7f\u7528\u3002"

    move-object/from16 v58, v0

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5df2\u5728\u9019\u90e8\u624b\u6a5f\u4e0a\u767b\u51fa"

    move-object/from16 v59, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6b64\u5e33\u6236\u5df2\u5728\u53e6\u4e00\u90e8\u624b\u6a5f\u4e0a\u767b\u5165\uff0c\u56e0\u6b64\u9019\u90e8\u624b\u6a5f\u5df2\u88ab\u767b\u51fa\u3002\u8acb\u91cd\u65b0\u767b\u5165\u4ee5\u898f\u5283\u8def\u7dda\u3002"

    move-object/from16 v60, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5e33\u6236\u72c0\u614b"

    move-object/from16 v61, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v62, v0

    move-object/from16 v0, v16

    move-object/from16 v15, v41

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6b64\u7248\u672c\u5df2\u7121\u6cd5\u4f7f\u7528\u3002\u8acb\u66f4\u65b0\u5230\u65b0\u7248\u672c\u4ee5\u7e7c\u7e8c\u4f7f\u7528 G Navigation\u3002"

    move-object/from16 v63, v1

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v15, v17

    invoke-direct {v1, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, v0

    move-object/from16 v65, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v47, v4

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v55, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v56, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    move-object/from16 v57, v14

    filled-new-array/range {v44 .. v65}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lm5;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
