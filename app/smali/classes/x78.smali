.class public abstract Lx78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    new-instance v1, Lmz5;

    const-string v0, "Th\u00eam widget ra m\u00e0n h\u00ecnh ch\u00ednh?"

    const-string v2, "Add a widget to your home screen?"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "T\u00ecm \u0111\u01b0\u1eddng v\u00e0 \u0110\u00f3ng g\u00f3p ngay t\u1eeb m\u00e0n h\u00ecnh ch\u00ednh, kh\u00f4ng c\u1ea7n m\u1edf \u1ee9ng d\u1ee5ng tr\u01b0\u1edbc."

    const-string v4, "Directions and Contribute straight from the home screen, without opening the app first."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Gi\u1eef m\u1ed9t ch\u1ed7 tr\u1ed1ng tr\u00ean m\u00e0n h\u00ecnh ch\u00ednh, ch\u1ecdn Ti\u1ec7n \u00edch (Widget) r\u1ed3i t\u00ecm G Navigation."

    const-string v6, "Touch and hold an empty spot on the home screen, choose Widgets, then find G Navigation."

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Th\u00eam widget"

    const-string v8, "Add widget"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "T\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i"

    const-string v10, "Voice search"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string/jumbo v11, "\u0110ang nghe\u2026"

    const-string v12, "Listening\u2026"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "N\u00f3i t\u00ean n\u01a1i b\u1ea1n mu\u1ed1n \u0111\u1ebfn"

    const-string v14, "Say where you want to go"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "C\u1ea7n t\u1ea3i g\u00f3i nh\u1eadn di\u1ec7n ti\u1ebfng Vi\u1ec7t (58 MB) m\u1ed9t l\u1ea7n. Sau \u0111\u00f3 t\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i ch\u1ea1y ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/from16 v16, v1

    const-string v1, "The Vietnamese speech pack (58 MB) is downloaded once. After that, voice search runs on the phone itself, without a network."

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v22, v0

    const-string v0, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v17, v1

    const-string v1, "The download did not finish. Check the network and try again."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v23, v0

    const-string v0, "Ch\u01b0a nghe r\u00f5"

    move-object/from16 v18, v1

    const-string v1, "Didn\'t catch that"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v24, v0

    const-string v0, "H\u00e3y n\u00f3i l\u1ea1i t\u00ean n\u01a1i b\u1ea1n mu\u1ed1n \u0111\u1ebfn."

    move-object/from16 v19, v1

    const-string v1, "Say again where you want to go."

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v25, v0

    const-string v0, "Kh\u00f4ng d\u00f9ng \u0111\u01b0\u1ee3c micr\u00f4"

    move-object/from16 v20, v1

    const-string v1, "The microphone is unavailable"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v26, v0

    const-string v0, "Micr\u00f4 \u0111ang b\u1eadn ho\u1eb7c ch\u01b0a \u0111\u01b0\u1ee3c cho ph\u00e9p. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v21, v1

    const-string v1, "The microphone is busy or not allowed. Try again."

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "C\u1ea7n quy\u1ec1n micr\u00f4 \u0111\u1ec3 t\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i."

    move-object/from16 v28, v1

    const-string v1, "Microphone access is needed for voice search."

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "Tr\u00ean m\u00e1y"

    move-object/from16 v30, v1

    const-string v1, "On the phone"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c"

    move-object/from16 v32, v2

    const-string v2, "Google could not recognise it"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "Google c\u1ea7n m\u1ea1ng \u0111\u1ec3 nh\u1eadn d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i, ho\u1eb7c ch\u1ecdn nh\u1eadn d\u1ea1ng tr\u00ean m\u00e1y."

    move-object/from16 v34, v1

    const-string v1, "Google needs a network to recognise speech. Try again, or choose recognition on the phone."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "Gi\u1ecdng n\u00f3i t\u1eeb micr\u00f4 \u0111i\u1ec7n tho\u1ea1i \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google \u0111\u1ec3 chuy\u1ec3n th\u00e0nh ch\u1eef, n\u00ean c\u1ea7n m\u1ea1ng."

    move-object/from16 v36, v2

    const-string v2, "Your voice from the phone microphone goes to Google\'s speech recognition service to become text, so a network is needed."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "G Navigation kh\u00f4ng ghi \u00e2m v\u00e0 kh\u00f4ng l\u01b0u \u00e2m thanh; ch\u1ec9 ch\u1eef nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c d\u00f9ng \u0111\u1ec3 t\u00ecm ki\u1ebfm."

    move-object/from16 v38, v1

    const-string v1, "G Navigation does not record or keep the audio; only the recognised text is used to search."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "N\u00f3i l\u1ea1i"

    move-object/from16 v40, v2

    const-string v2, "Speak again"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Ch\u1ea1m v\u00e0o ch\u1eef \u0111\u1ec3 s\u1eeda"

    move-object/from16 v42, v1

    const-string v1, "Tap the words to correct them"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v0

    move-object/from16 v1, v16

    move-object/from16 v46, v17

    move-object/from16 v0, v18

    move-object/from16 v47, v19

    move-object/from16 v45, v20

    move-object/from16 v48, v21

    move-object/from16 v44, v28

    move-object/from16 v49, v30

    move-object/from16 v16, v34

    move-object/from16 v17, v36

    move-object/from16 v18, v38

    move-object/from16 v19, v40

    move-object/from16 v20, v42

    move-object/from16 v21, v2

    move-object/from16 v2, v32

    filled-new-array/range {v1 .. v21}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lx78;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5c06\u5c0f\u7ec4\u4ef6\u6dfb\u52a0\u5230\u4e3b\u5c4f\u5e55\uff1f"

    move-object/from16 v3, v22

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u76f4\u63a5\u5728\u4e3b\u5c4f\u5e55\u4e0a\u4f7f\u7528\u8def\u7ebf\u548c\u8d21\u732e\uff0c\u65e0\u9700\u5148\u6253\u5f00\u5e94\u7528\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u957f\u6309\u4e3b\u5c4f\u5e55\u7a7a\u767d\u5904\uff0c\u9009\u62e9\u201c\u5c0f\u7ec4\u4ef6\u201d\uff0c\u7136\u540e\u627e\u5230 G Navigation\u3002"

    move-object/from16 v8, v44

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u6dfb\u52a0\u5c0f\u7ec4\u4ef6"

    move-object/from16 v12, v45

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u8bed\u97f3\u641c\u7d22"

    move-object/from16 v9, v46

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u6b63\u5728\u8046\u542c\u2026"

    move-object/from16 v11, v47

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u8bf4\u51fa\u60a8\u8981\u53bb\u7684\u5730\u65b9"

    move-object/from16 v14, v48

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u9700\u8981\u4e0b\u8f7d\u4e00\u6b21\u8d8a\u5357\u8bed\u8bed\u97f3\u5305\uff0858 MB\uff09\u3002\u4e4b\u540e\u8bed\u97f3\u641c\u7d22\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u8fd0\u884c\uff0c\u65e0\u9700\u7f51\u7edc\u3002"

    move-object/from16 v50, v1

    move-object/from16 v1, v49

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v51, v2

    const-string/jumbo v2, "\u4e0b\u8f7d\u672a\u5b8c\u6210\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v52, v4

    move-object/from16 v4, v23

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v53, v5

    const-string/jumbo v5, "\u6ca1\u6709\u542c\u6e05"

    move-object/from16 v54, v6

    move-object/from16 v6, v24

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v59, v2

    const-string/jumbo v2, "\u8bf7\u518d\u8bf4\u4e00\u6b21\u60a8\u8981\u53bb\u7684\u5730\u65b9\u3002"

    move-object/from16 v55, v7

    move-object/from16 v7, v25

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v60, v5

    const-string/jumbo v5, "\u65e0\u6cd5\u4f7f\u7528\u9ea6\u514b\u98ce"

    move-object/from16 v56, v10

    move-object/from16 v10, v26

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v61, v2

    const-string/jumbo v2, "\u9ea6\u514b\u98ce\u6b63\u5fd9\u6216\u672a\u83b7\u5141\u8bb8\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v57, v13

    move-object/from16 v13, v27

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v62, v5

    const-string/jumbo v5, "\u8bed\u97f3\u641c\u7d22\u9700\u8981\u9ea6\u514b\u98ce\u6743\u9650\u3002"

    move-object/from16 v58, v15

    move-object/from16 v15, v29

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v63, v2

    const-string/jumbo v2, "\u5728\u624b\u673a\u4e0a"

    move-object/from16 v15, v31

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v64, v5

    const-string v5, "Google \u672a\u80fd\u8bc6\u522b"

    move-object/from16 v15, v33

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v65, v2

    const-string v2, "Google \u9700\u8981\u7f51\u7edc\u624d\u80fd\u8bc6\u522b\u3002\u8bf7\u91cd\u8bd5\uff0c\u6216\u9009\u62e9\u5728\u624b\u673a\u4e0a\u8bc6\u522b\u3002"

    move-object/from16 v15, v35

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v66, v5

    const-string/jumbo v5, "\u624b\u673a\u9ea6\u514b\u98ce\u7684\u8bed\u97f3\u4f1a\u53d1\u9001\u5230 Google \u8bed\u97f3\u8bc6\u522b\u670d\u52a1\u8f6c\u6362\u4e3a\u6587\u5b57\uff0c\u56e0\u6b64\u9700\u8981\u7f51\u7edc\u3002"

    move-object/from16 v15, v37

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v67, v2

    const-string v2, "G Navigation \u4e0d\u5f55\u97f3\u4e5f\u4e0d\u4fdd\u5b58\u97f3\u9891\uff1b\u4ec5\u4f7f\u7528\u8bc6\u522b\u51fa\u7684\u6587\u5b57\u8fdb\u884c\u641c\u7d22\u3002"

    move-object/from16 v15, v39

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v68, v5

    const-string/jumbo v5, "\u91cd\u65b0\u8bf4"

    move-object/from16 v15, v41

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u70b9\u6309\u6587\u5b57\u8fdb\u884c\u4fee\u6539"

    move-object/from16 v15, v43

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, v5

    filled-new-array/range {v50 .. v70}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lx78;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u5c07\u5c0f\u5de5\u5177\u65b0\u589e\u5230\u4e3b\u756b\u9762\uff1f"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u76f4\u63a5\u5728\u4e3b\u756b\u9762\u4e0a\u4f7f\u7528\u8def\u7dda\u548c\u8ca2\u737b\uff0c\u7121\u9700\u5148\u958b\u555f\u61c9\u7528\u7a0b\u5f0f\u3002"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u9577\u6309\u4e3b\u756b\u9762\u7a7a\u767d\u8655\uff0c\u9078\u64c7\u300c\u5c0f\u5de5\u5177\u300d\uff0c\u7136\u5f8c\u627e\u5230 G Navigation\u3002"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u65b0\u589e\u5c0f\u5de5\u5177"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u8a9e\u97f3\u641c\u5c0b"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u6b63\u5728\u8046\u807d\u2026"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u8aaa\u51fa\u60a8\u8981\u53bb\u7684\u5730\u65b9"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u9700\u8981\u4e0b\u8f09\u4e00\u6b21\u8d8a\u5357\u8a9e\u8a9e\u97f3\u5305\uff0858 MB\uff09\u3002\u4e4b\u5f8c\u8a9e\u97f3\u641c\u5c0b\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u57f7\u884c\uff0c\u7121\u9700\u7db2\u8def\u3002"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4e0b\u8f09\u672a\u5b8c\u6210\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u6c92\u6709\u807d\u6e05\u695a"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u8acb\u518d\u8aaa\u4e00\u6b21\u60a8\u8981\u53bb\u7684\u5730\u65b9\u3002"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u7121\u6cd5\u4f7f\u7528\u9ea5\u514b\u98a8"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u9ea5\u514b\u98a8\u6b63\u5fd9\u6216\u672a\u7372\u5141\u8a31\u3002\u8acb\u91cd\u8a66\u3002"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u8a9e\u97f3\u641c\u5c0b\u9700\u8981\u9ea5\u514b\u98a8\u6b0a\u9650\u3002"

    move-object/from16 v44, v0

    move-object/from16 v0, v29

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5728\u624b\u6a5f\u4e0a"

    move-object/from16 v50, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v14, "Google \u672a\u80fd\u8fa8\u8b58"

    move-object/from16 v56, v0

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "Google \u9700\u8981\u7db2\u8def\u624d\u80fd\u8fa8\u8b58\u3002\u8acb\u91cd\u8a66\uff0c\u6216\u9078\u64c7\u5728\u624b\u6a5f\u4e0a\u8fa8\u8b58\u3002"

    move-object/from16 v57, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u624b\u6a5f\u9ea5\u514b\u98a8\u7684\u8a9e\u97f3\u6703\u50b3\u9001\u5230 Google \u8a9e\u97f3\u8fa8\u8b58\u670d\u52d9\u8f49\u63db\u70ba\u6587\u5b57\uff0c\u56e0\u6b64\u9700\u8981\u7db2\u8def\u3002"

    move-object/from16 v58, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "G Navigation \u4e0d\u9304\u97f3\u4e5f\u4e0d\u4fdd\u5b58\u97f3\u8a0a\uff1b\u50c5\u4f7f\u7528\u8fa8\u8b58\u51fa\u7684\u6587\u5b57\u9032\u884c\u641c\u5c0b\u3002"

    move-object/from16 v59, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u91cd\u65b0\u8aaa"

    move-object/from16 v60, v0

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8f15\u89f8\u6587\u5b57\u9032\u884c\u4fee\u6539"

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, v0

    move-object/from16 v61, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v51, v4

    move-object/from16 v45, v5

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v54, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v55, v13

    filled-new-array/range {v42 .. v62}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lx78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
