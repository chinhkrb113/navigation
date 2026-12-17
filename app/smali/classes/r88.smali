.class public abstract Lr88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    new-instance v1, Lmz5;

    const-string v0, "D\u00f9ng th\u1eed 3 ng\u00e0y mi\u1ec5n ph\u00ed \u0111\u1ec3 \u0111i ngay. Kh\u00f4ng c\u1ea7n th\u1ebb, kh\u00f4ng t\u1ef1 \u0111\u1ed9ng tr\u1eeb ti\u1ec1n."

    const-string v2, "Free 3-day trial to set off now. No card, no automatic charges."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u00e3 t\u00ecm xong \u0111\u01b0\u1eddng \u0111i. C\u1ea7n Premium \u0111\u1ec3 b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng."

    const-string v4, "Your route is ready. Premium is needed to start navigating."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "D\u00f9ng th\u1eed v\u00e0 \u0111i ngay"

    const-string v6, "Start trial and go"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Nh\u1eadp m\u00e3 qu\u00e0 t\u1eb7ng"

    const-string v8, "Enter a gift code"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "M\u00e3 qu\u00e0 t\u1eb7ng"

    const-string v10, "Gift code"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "Nh\u1eadn qu\u00e0"

    const-string v12, "Claim"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "Nh\u1eadp m\u00e3 b\u1ea1n \u0111\u01b0\u1ee3c t\u1eb7ng \u0111\u1ec3 m\u1edf Premium."

    const-string v14, "Enter the code you were given to unlock Premium."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "D\u00e1n"

    move-object/from16 v16, v1

    const-string v1, "Paste"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v30, v0

    const-string/jumbo v0, "\u0110i\u1ec3m \u0111\u1ebfn"

    move-object/from16 v17, v1

    const-string v1, "Destination"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v31, v0

    const-string/jumbo v0, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 t\u00ecm \u0111\u01b0\u1eddng"

    move-object/from16 v18, v1

    const-string v1, "Sign in to find a route"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v32, v0

    const-string v0, "T\u00ecm \u0111\u1ecba ch\u1ec9 v\u00e0 xem \u0111\u01b0\u1eddng \u0111i mi\u1ec5n ph\u00ed, ch\u1ec9 c\u1ea7n \u0111\u0103ng nh\u1eadp."

    move-object/from16 v19, v1

    const-string v1, "Search for places and see routes for free. You only need to sign in."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "M\u00e3 n\u00e0y kh\u00f4ng \u0111\u00fang. H\u00e3y ki\u1ec3m tra l\u1ea1i t\u1eebng ch\u1eef."

    move-object/from16 v20, v1

    const-string v1, "That code isn\'t right. Please check it letter by letter."

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v34, v0

    const-string v0, "M\u00e3 n\u00e0y \u0111\u00e3 h\u1ebft h\u1ea1n."

    move-object/from16 v21, v1

    const-string v1, "This code has expired."

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "M\u00e3 n\u00e0y \u0111\u00e3 h\u1ebft l\u01b0\u1ee3t nh\u1eadn."

    move-object/from16 v22, v1

    const-string v1, "This code has been fully claimed."

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v36, v0

    const-string v0, "H\u00f4m nay m\u00e3 n\u00e0y \u0111\u00e3 h\u1ebft l\u01b0\u1ee3t. H\u00e3y th\u1eed l\u1ea1i v\u00e0o ng\u00e0y mai."

    move-object/from16 v23, v1

    const-string v1, "This code has no more claims today. Please try again tomorrow."

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "M\u00e3 n\u00e0y ch\u01b0a t\u1edbi gi\u1edd nh\u1eadn. H\u00e3y th\u1eed l\u1ea1i trong khung gi\u1edd t\u1eb7ng qu\u00e0."

    move-object/from16 v24, v2

    const-string v2, "This code isn\'t open right now. Please try again during the gift hours."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v38, v0

    const-string v0, "M\u00e3 n\u00e0y d\u00e0nh cho ng\u01b0\u1eddi d\u00f9ng Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 Huawei. H\u00e3y m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 k\u1ebft n\u1ed1i r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v25, v1

    const-string v1, "This code is for riders using Gnavi on a Huawei watch. Open Gnavi on your watch to connect, then try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "M\u00e3 n\u00e0y d\u00e0nh cho Gnavi t\u1ea3i t\u1eeb kho \u1ee9ng d\u1ee5ng kh\u00e1c."

    move-object/from16 v26, v2

    const-string v2, "This code is for Gnavi from a different app store."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "M\u00e3 n\u00e0y ch\u01b0a d\u00f9ng \u0111\u01b0\u1ee3c l\u00fac n\u00e0y. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/from16 v27, v1

    const-string v1, "This code can\'t be used right now. Please try again later."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Ch\u00fac m\u1eebng!"

    move-object/from16 v28, v2

    const-string v2, "Congratulations!"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v42, v0

    const-string v0, "Ch\u00e0o m\u1eebng b\u1ea1n s\u1eed d\u1ee5ng Gnavi v\u0129nh vi\u1ec5n"

    move-object/from16 v29, v1

    const-string v1, "Welcome to Gnavi, yours for life"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v43, v0

    const-string v0, "Ch\u00e0o m\u1eebng b\u1ea1n s\u1eed d\u1ee5ng Gnavi Premium"

    move-object/from16 v44, v2

    const-string v2, "Welcome to Gnavi Premium"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v45, v0

    const-string v0, "T\u00e0i kho\u1ea3n n\u00e0y \u0111\u00e3 nh\u1eadn qu\u00e0 n\u00e0y r\u1ed3i."

    move-object/from16 v46, v1

    const-string v1, "This account has already claimed this gift."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "T\u00e0i kho\u1ea3n n\u00e0y \u0111\u00e3 c\u00f3 Premium v\u0129nh vi\u1ec5n."

    move-object/from16 v48, v2

    const-string v2, "This account already has lifetime Premium."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v49, v0

    const-string v0, "B\u1ea1n \u0111\u00e3 nh\u1eadp sai qu\u00e1 nhi\u1ec1u l\u1ea7n. H\u00e3y th\u1eed l\u1ea1i sau."

    move-object/from16 v50, v1

    const-string v1, "Too many wrong codes. Please try again later."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "Ti\u1ebfp t\u1ee5c v\u1edbi Google"

    move-object/from16 v52, v2

    const-string v2, "Continue with Google"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v53, v0

    const-string v0, "Ti\u1ebfp t\u1ee5c v\u1edbi HUAWEI ID"

    move-object/from16 v54, v1

    const-string v1, "Continue with HUAWEI ID"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string/jumbo v0, "\u0110\u0103ng nh\u1eadp b\u1eb1ng email"

    move-object/from16 v56, v2

    const-string v2, "Sign in with email"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v57, v0

    const-string/jumbo v0, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 nh\u1eadp m\u00e3 qu\u00e0 t\u1eb7ng"

    move-object/from16 v58, v1

    const-string v1, "Sign in to enter your gift code"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v0

    move-object/from16 v1, v16

    move-object/from16 v62, v17

    move-object/from16 v0, v18

    move-object/from16 v63, v19

    move-object/from16 v61, v20

    move-object/from16 v64, v21

    move-object/from16 v60, v22

    move-object/from16 v65, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v44

    move-object/from16 v22, v46

    move-object/from16 v23, v48

    move-object/from16 v25, v52

    move-object/from16 v26, v54

    move-object/from16 v27, v56

    move-object/from16 v28, v58

    move-object/from16 v29, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v50

    filled-new-array/range {v1 .. v29}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lr88;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u514d\u8d39\u8bd5\u7528 3 \u5929\uff0c\u7acb\u5373\u51fa\u53d1\u3002\u65e0\u9700\u7ed1\u5361\uff0c\u4e0d\u4f1a\u81ea\u52a8\u6263\u8d39\u3002"

    move-object/from16 v3, v30

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u8def\u7ebf\u5df2\u627e\u5230\u3002\u5f00\u59cb\u5bfc\u822a\u9700\u8981 Premium\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u8bd5\u7528\u5e76\u51fa\u53d1"

    move-object/from16 v8, v60

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u8f93\u5165\u793c\u54c1\u7801"

    move-object/from16 v12, v61

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u793c\u54c1\u7801"

    move-object/from16 v9, v62

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u9886\u53d6"

    move-object/from16 v11, v63

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u8f93\u5165\u83b7\u8d60\u7684\u793c\u54c1\u7801\uff0c\u5373\u53ef\u5f00\u901a Premium\u3002"

    move-object/from16 v14, v64

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u7c98\u8d34"

    move-object/from16 v66, v1

    move-object/from16 v1, v65

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v67, v2

    const-string/jumbo v2, "\u76ee\u7684\u5730"

    move-object/from16 v68, v4

    move-object/from16 v4, v31

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, v5

    new-instance v5, Lmz5;

    move-object/from16 v70, v6

    const-string/jumbo v6, "\u767b\u5f55\u540e\u67e5\u627e\u8def\u7ebf"

    move-object/from16 v71, v7

    move-object/from16 v7, v32

    invoke-direct {v5, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v75, v5

    const-string/jumbo v5, "\u514d\u8d39\u641c\u7d22\u5730\u70b9\u548c\u67e5\u770b\u8def\u7ebf\uff0c\u53ea\u9700\u767b\u5f55\u3002"

    move-object/from16 v72, v10

    move-object/from16 v10, v33

    invoke-direct {v6, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v76, v6

    const-string/jumbo v6, "\u793c\u54c1\u7801\u4e0d\u6b63\u786e\uff0c\u8bf7\u9010\u5b57\u6838\u5bf9\u3002"

    move-object/from16 v73, v13

    move-object/from16 v13, v34

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v77, v5

    const-string/jumbo v5, "\u6b64\u793c\u54c1\u7801\u5df2\u8fc7\u671f\u3002"

    move-object/from16 v74, v15

    move-object/from16 v15, v35

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v78, v6

    const-string/jumbo v6, "\u6b64\u793c\u54c1\u7801\u5df2\u88ab\u9886\u5b8c\u3002"

    move-object/from16 v15, v36

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v79, v5

    const-string/jumbo v5, "\u6b64\u793c\u54c1\u7801\u4eca\u65e5\u540d\u989d\u5df2\u9886\u5b8c\uff0c\u8bf7\u660e\u5929\u518d\u8bd5\u3002"

    move-object/from16 v15, v37

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v80, v6

    const-string/jumbo v6, "\u6b64\u793c\u54c1\u7801\u5c1a\u672a\u5230\u9886\u53d6\u65f6\u95f4\uff0c\u8bf7\u5728\u6d3b\u52a8\u65f6\u6bb5\u5185\u518d\u8bd5\u3002"

    move-object/from16 v15, v38

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v81, v5

    const-string/jumbo v5, "\u6b64\u793c\u54c1\u7801\u4ec5\u9650\u5728\u534e\u4e3a\u624b\u8868\u4e0a\u4f7f\u7528 Gnavi \u7684\u7528\u6237\u3002\u8bf7\u5728\u624b\u8868\u4e0a\u6253\u5f00 Gnavi \u5b8c\u6210\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v39

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v82, v6

    const-string/jumbo v6, "\u6b64\u793c\u54c1\u7801\u9002\u7528\u4e8e\u4ece\u5176\u4ed6\u5e94\u7528\u5546\u5e97\u4e0b\u8f7d\u7684 Gnavi\u3002"

    move-object/from16 v15, v40

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v83, v5

    const-string/jumbo v5, "\u6b64\u793c\u54c1\u7801\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    move-object/from16 v15, v41

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v84, v6

    const-string/jumbo v6, "\u606d\u559c\uff01"

    move-object/from16 v15, v42

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v5

    new-instance v5, Lmz5;

    move-object/from16 v16, v6

    const-string/jumbo v6, "\u6b22\u8fce\u6c38\u4e45\u4f7f\u7528 Gnavi"

    move-object/from16 v15, v43

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v86, v5

    const-string/jumbo v5, "\u6b22\u8fce\u4f7f\u7528 Gnavi Premium"

    move-object/from16 v15, v45

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v87, v6

    const-string/jumbo v6, "\u6b64\u8d26\u53f7\u5df2\u9886\u53d6\u8fc7\u8fd9\u4efd\u793c\u54c1\u3002"

    move-object/from16 v15, v47

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v88, v5

    const-string/jumbo v5, "\u6b64\u8d26\u53f7\u5df2\u62e5\u6709\u6c38\u4e45 Premium\u3002"

    move-object/from16 v15, v49

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v89, v6

    const-string/jumbo v6, "\u8f93\u9519\u6b21\u6570\u8fc7\u591a\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    move-object/from16 v15, v51

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v90, v5

    const-string/jumbo v5, "\u4f7f\u7528 Google \u7ee7\u7eed"

    move-object/from16 v15, v53

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v91, v6

    const-string/jumbo v6, "\u4f7f\u7528 HUAWEI ID \u7ee7\u7eed"

    move-object/from16 v15, v55

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v92, v5

    const-string/jumbo v5, "\u4f7f\u7528\u90ae\u7bb1\u767b\u5f55"

    move-object/from16 v15, v57

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v93, v6

    const-string/jumbo v6, "\u767b\u5f55\u540e\u8f93\u5165\u793c\u54c1\u7801"

    move-object/from16 v15, v59

    invoke-direct {v5, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v5

    filled-new-array/range {v66 .. v94}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sput-object v5, Lr88;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u514d\u8cbb\u8a66\u7528 3 \u5929\uff0c\u7acb\u5373\u51fa\u767c\u3002\u4e0d\u9700\u7d81\u5361\uff0c\u4e0d\u6703\u81ea\u52d5\u6263\u6b3e\u3002"

    invoke-direct {v5, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v6, "\u8def\u7dda\u5df2\u627e\u5230\u3002\u958b\u59cb\u5c0e\u822a\u9700\u8981 Premium\u3002"

    invoke-direct {v3, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v6, "\u8a66\u7528\u4e26\u51fa\u767c"

    invoke-direct {v0, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v8, "\u8f38\u5165\u79ae\u7269\u78bc"

    invoke-direct {v6, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u79ae\u7269\u78bc"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9818\u53d6"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u8f38\u5165\u7372\u8d08\u7684\u79ae\u7269\u78bc\uff0c\u5373\u53ef\u958b\u901a Premium\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u8cbc\u4e0a"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u767b\u5165\u5f8c\u5c0b\u627e\u8def\u7dda"

    invoke-direct {v2, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v7, "\u514d\u8cbb\u641c\u5c0b\u5730\u9ede\u548c\u67e5\u770b\u8def\u7dda\uff0c\u53ea\u9700\u767b\u5165\u3002"

    invoke-direct {v4, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u79ae\u7269\u78bc\u4e0d\u6b63\u78ba\uff0c\u8acb\u9010\u5b57\u6838\u5c0d\u3002"

    invoke-direct {v7, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u6b64\u79ae\u7269\u78bc\u5df2\u904e\u671f\u3002"

    move-object/from16 v14, v35

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u6b64\u79ae\u7269\u78bc\u5df2\u88ab\u9818\u5b8c\u3002"

    move-object/from16 v60, v0

    move-object/from16 v0, v36

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64\u79ae\u7269\u78bc\u4eca\u65e5\u540d\u984d\u5df2\u9818\u5b8c\uff0c\u8acb\u660e\u5929\u518d\u8a66\u3002"

    move-object/from16 v66, v1

    move-object/from16 v1, v37

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b64\u79ae\u7269\u78bc\u5c1a\u672a\u5230\u9818\u53d6\u6642\u9593\uff0c\u8acb\u5728\u6d3b\u52d5\u6642\u6bb5\u5167\u518d\u8a66\u3002"

    move-object/from16 v72, v0

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64\u79ae\u7269\u78bc\u50c5\u9650\u5728\u83ef\u70ba\u624b\u9336\u4e0a\u4f7f\u7528 Gnavi \u7684\u4f7f\u7528\u8005\u3002\u8acb\u5728\u624b\u9336\u4e0a\u958b\u555f Gnavi \u5b8c\u6210\u9023\u7dda\u5f8c\u518d\u8a66\u3002"

    move-object/from16 v73, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b64\u79ae\u7269\u78bc\u9069\u7528\u65bc\u5f9e\u5176\u4ed6\u61c9\u7528\u5546\u5e97\u4e0b\u8f09\u7684 Gnavi\u3002"

    move-object/from16 v74, v0

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64\u79ae\u7269\u78bc\u66ab\u6642\u7121\u6cd5\u4f7f\u7528\uff0c\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    move-object/from16 v75, v1

    move-object/from16 v1, v41

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v76, v0

    move-object/from16 v0, v16

    move-object/from16 v14, v42

    invoke-direct {v1, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b61\u8fce\u6c38\u4e45\u4f7f\u7528 Gnavi"

    move-object/from16 v77, v1

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b61\u8fce\u4f7f\u7528 Gnavi Premium"

    move-object/from16 v78, v0

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64\u5e33\u865f\u5df2\u9818\u53d6\u904e\u9019\u4efd\u79ae\u7269\u3002"

    move-object/from16 v79, v1

    move-object/from16 v1, v47

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b64\u5e33\u865f\u5df2\u64c1\u6709\u6c38\u4e45 Premium\u3002"

    move-object/from16 v80, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8f38\u932f\u6b21\u6578\u904e\u591a\uff0c\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    move-object/from16 v81, v1

    move-object/from16 v1, v51

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4f7f\u7528 Google \u7e7c\u7e8c"

    move-object/from16 v82, v0

    move-object/from16 v0, v53

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u4f7f\u7528 HUAWEI ID \u7e7c\u7e8c"

    move-object/from16 v83, v1

    move-object/from16 v1, v55

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4f7f\u7528\u96fb\u5b50\u90f5\u4ef6\u767b\u5165"

    move-object/from16 v84, v0

    move-object/from16 v0, v57

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u767b\u5165\u5f8c\u8f38\u5165\u79ae\u7269\u78bc"

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v86, v0

    move-object/from16 v85, v1

    move-object/from16 v67, v2

    move-object/from16 v59, v3

    move-object/from16 v68, v4

    move-object/from16 v58, v5

    move-object/from16 v61, v6

    move-object/from16 v69, v7

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v70, v10

    move-object/from16 v64, v11

    move-object/from16 v65, v12

    move-object/from16 v71, v13

    filled-new-array/range {v58 .. v86}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lr88;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string/jumbo v1, "{0}-day Premium"

    const-string/jumbo v2, "{0} \u5929 Premium"

    const-string/jumbo v3, "{0:n} ng\u00e0y Premium"

    invoke-direct {v0, v3, v1, v2, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string v2, "Valid until {0}"

    const-string/jumbo v3, "\u6709\u6548\u671f\u81f3 {0}"

    const-string v4, "C\u00f3 hi\u1ec7u l\u1ef1c \u0111\u1ebfn {0}"

    invoke-direct {v1, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr88;->d:Ljava/util/List;

    return-void
.end method
