.class public abstract Lnn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 282

    new-instance v0, Lmz5;

    const-string v1, "C\u00f3 th\u1ec3 th\u1eed khi b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 c\u00f3 n\u00fat micro."

    const-string v2, "Try it if the watch keyboard has a microphone key."

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "B\u1ea3n \u0111\u1ed3 c\u1ea7n Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3. Micro b\u00e0n ph\u00edm c\u1ea7n Huawei Health, k\u1ebft n\u1ed1i ho\u1ea1t \u0111\u1ed9ng v\u00e0 n\u00fat micro tr\u00ean b\u00e0n ph\u00edm. D\u1ef1 ph\u00f2ng b\u1ea3ng nh\u1ea1c c\u1ea7n Bluetooth cu\u1ed9c g\u1ecdi v\u00e0 Android 13+."

    const-string v3, "Maps require Gnavi on the watch. Keyboard voice needs Huawei Health, an active link and a microphone key on the watch keyboard. Music-panel fallback requires Bluetooth calls and Android 13+."

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "T\u1ea3i xu\u1ed1ng"

    const-string v4, "Download"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v5, "B\u1ea3n Huawei Health n\u00e0y ch\u01b0a h\u1ed7 tr\u1ee3 OTA. H\u00e3y ch\u1ecdn T\u1ea3i xu\u1ed1ng."

    const-string v6, "This Huawei Health build does not support OTA. Choose Download."

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u0110\u00e3 y\u00eau c\u1ea7u c\u1eadp nh\u1eadt. Xem ti\u1ebfn tr\u00ecnh ngay trong G Navigation."

    const-string v7, "Update requested. Follow progress here in G Navigation."

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "Huawei Health ch\u01b0a ph\u1ea3n h\u1ed3i. M\u1edf Health r\u1ed3i th\u1eed l\u1ea1i."

    const-string v8, "Huawei Health did not respond. Open Health and try again."

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u00c9p \u0111\u1ed5i sang ti\u1ebfng Anh"

    const-string v9, "Force English"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v10, "3. B\u1ea5m n\u00fat micro tr\u00ean b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3."

    const-string v11, "3. Tap the microphone key on the watch keyboard."

    invoke-direct {v8, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v11, "\u00c9p sang ti\u1ebfng Anh"

    invoke-direct {v10, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v11, "Ch\u1ec9 b\u1eadt khi b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u00f3 n\u00fat micro."

    const-string v12, "Use only when the watch keyboard has no microphone key."

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "B\u1ea1n c\u00f3 th\u1ec3 th\u1eed b\u00e0n ph\u00edm ti\u1ebfng Anh khi ch\u01b0a c\u00f3 n\u00fat micro."

    const-string v13, "Try the English keyboard when the microphone key is missing."

    invoke-direct {v11, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v13, "\u2022 N\u1ebfu b\u00e0n ph\u00edm thi\u1ebfu n\u00fat micro, b\u1eadt \u201c\u00c9p \u0111\u1ed5i sang ti\u1ebfng Anh\u201d r\u1ed3i th\u1eed l\u1ea1i."

    const-string/jumbo v14, "\u2022 If the microphone key is missing, enable \u201cForce English\u201d and try again."

    invoke-direct {v12, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "N\u1ebfu b\u00e0n ph\u00edm thi\u1ebfu n\u00fat micro, b\u1eadt \u201c\u00c9p \u0111\u1ed5i sang ti\u1ebfng Anh\u201d r\u1ed3i th\u1eed l\u1ea1i."

    const-string v15, "If the microphone key is missing, enable \u201cForce English\u201d and try again."

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "1. C\u1eadp nh\u1eadt Huawei Health l\u00ean r68 tr\u1edf l\u00ean r\u1ed3i b\u1eadt \u201cB\u1eadt micro \u0111\u1ed3ng h\u1ed3\u201d."

    move-object/from16 v16, v13

    const-string v13, "1. Update Huawei Health to r68 or later, then enable \u201cEnable watch microphone\u201d."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u00ean \u0111\u1ed3ng h\u1ed3: m\u1edf tin nh\u1eafn, ch\u1ecdn Tr\u1ea3 l\u1eddi. N\u1ebfu b\u00e0n ph\u00edm c\u00f3 n\u00fat micro, b\u1ea1n c\u00f3 th\u1ec3 b\u1eadt t\u00ednh n\u0103ng v\u00e0 th\u1eed k\u1ebft n\u1ed1i."

    move-object/from16 v17, v14

    const-string v14, "On the watch, open a message and choose Reply. If the keyboard has a microphone key, enable the feature and test the connection."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1eadt micro \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v18, v13

    const-string v13, "Enable watch microphone"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f3 th\u1ec3 chuy\u1ec3n \u0111\u1ed3ng h\u1ed3 sang ti\u1ebfng Anh. Micro c\u00f2n ph\u1ee5 thu\u1ed9c firmware v\u00e0 b\u00e0n ph\u00edm."

    move-object/from16 v19, v14

    const-string v14, "May switch the watch to English. Microphone availability depends on firmware and the keyboard."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thi\u1ebft b\u1ecb c\u00f3 th\u1ec3 kh\u00f4ng t\u01b0\u01a1ng th\u00edch"

    move-object/from16 v20, v13

    const-string v13, "Device may be incompatible"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 b\u1eadt micro v\u00e0 th\u1eed tr\u00ean b\u00e0n ph\u00edm ti\u1ebfng Anh."

    move-object/from16 v21, v14

    const-string v14, "You can still enable the microphone and try it on the English keyboard."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1eadt micro"

    move-object/from16 v22, v13

    const-string v13, "Enable microphone"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u2022 N\u1ebfu ch\u01b0a th\u1ea5y n\u00fat micro: b\u1eadt \u201cB\u1eadt micro \u0111\u1ed3ng h\u1ed3\u201d \u1edf \u0111\u1ea7u trang r\u1ed3i \u0111\u1ed5i b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 sang ti\u1ebfng Anh."

    move-object/from16 v23, v14

    const-string/jumbo v14, "\u2022 If the microphone key is missing, enable \u201cEnable watch microphone\u201d at the top, then switch the watch keyboard to English."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "N\u1ebfu ch\u01b0a c\u00f3 n\u00fat micro, b\u1eadt \u201cB\u1eadt micro \u0111\u1ed3ng h\u1ed3\u201d \u1edf \u0111\u1ea7u trang r\u1ed3i \u0111\u1ed5i b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 sang ti\u1ebfng Anh."

    move-object/from16 v24, v13

    const-string v13, "If the microphone key is missing, enable \u201cEnable watch microphone\u201d at the top, then switch the watch keyboard to English."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u01b0\u01a1ng th\u00edch micro \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v25, v14

    const-string v14, "Watch microphone compatibility"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ec9 b\u1eadt khi b\u1ea1n \u0111\u1ed5i b\u00e0n ph\u00edm sang ti\u1ebfng Anh tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u00e0 kh\u00f4ng c\u00f3 micro."

    move-object/from16 v26, v13

    const-string v13, "Turn on only if you switched the watch keyboard to English and it has no microphone key."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u. Huawei Health hi\u1ec7n t\u1ea1i ch\u1ec9 \u00e9p ti\u1ebfng Anh tr\u00ean GT4. V\u1edbi \u0111\u1ed3ng h\u1ed3 kh\u00e1c, h\u00e3y c\u1eadp nh\u1eadt r72 tr\u1edf l\u00ean r\u1ed3i k\u1ebft n\u1ed1i l\u1ea1i."

    move-object/from16 v27, v14

    const-string v14, "Saved. This Huawei Health build can force English on GT4 only. Other watches need r72 or later; update Health and reconnect."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u. C\u1ea7n c\u1eadp nh\u1eadt Huawei Health d\u00e0nh cho G Navigation \u0111\u1ec3 \u00e1p d\u1ee5ng cho \u0111\u1ed3ng h\u1ed3 n\u00e0y."

    move-object/from16 v28, v13

    const-string v13, "Saved. Update Huawei Health for G Navigation to apply this to your watch."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u. C\u1ea7n Huawei Health d\u00e0nh cho G Navigation r41 tr\u1edf l\u00ean \u0111\u1ec3 \u00e1p d\u1ee5ng."

    move-object/from16 v29, v14

    const-string v14, "Saved. Huawei Health for G Navigation r41 or later is required to apply it."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u2022 N\u1ebfu ch\u01b0a th\u1ea5y n\u00fat micro: b\u1eadt \u201cT\u01b0\u01a1ng th\u00edch micro \u0111\u1ed3ng h\u1ed3\u201d. Giao di\u1ec7n \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 chuy\u1ec3n sang ti\u1ebfng Anh; vi\u1ec7c c\u00f3 micro c\u00f2n ph\u1ee5 thu\u1ed9c firmware v\u00e0 b\u00e0n ph\u00edm."

    move-object/from16 v30, v13

    const-string/jumbo v13, "\u2022 If the microphone key is missing, turn on Watch microphone compatibility. The watch interface may change to English; microphone availability still depends on firmware and the keyboard."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xem h\u01b0\u1edbng d\u1eabn s\u1eed d\u1ee5ng"

    move-object/from16 v31, v14

    const-string v14, "View the user guide"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u1ea8n h\u01b0\u1edbng d\u1eabn"

    move-object/from16 v32, v13

    const-string v13, "Hide the guide"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Google (c\u1ea7n m\u1ea1ng)"

    move-object/from16 v33, v14

    const-string v14, "Google (needs a connection)"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "1. B\u1eadt \u201cB\u1eadt tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i\u201d \u1edf tr\u00ean."

    move-object/from16 v34, v13

    const-string v13, "1. Turn on \u201cTurn on voice reply\u201d above."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u1eadn d\u1ea1ng b\u1eb1ng Google"

    move-object/from16 v35, v14

    const-string v14, "Recognise with Google"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u00c2m thanh t\u1eeb micro c\u1ee7a \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google \u0111\u1ec3 chuy\u1ec3n th\u00e0nh ch\u1eef, n\u00ean c\u1ea7n m\u1ea1ng."

    move-object/from16 v36, v13

    const-string v13, "Audio from the watch\'s microphone is sent to Google\'s speech recognition service to turn it into text, so it needs a connection."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G Navigation kh\u00f4ng ghi \u00e2m v\u00e0 kh\u00f4ng l\u01b0u \u00e2m thanh; ch\u1ec9 ch\u1eef nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c d\u00f9ng \u0111\u1ec3 tr\u1ea3 l\u1eddi. Kh\u00f4ng d\u00f9ng micro c\u1ee7a \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v37, v14

    const-string v14, "G Navigation does not record or store the audio; only the recognised text is used for the reply. The phone\'s microphone is not used."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n cho ph\u00e9p micro \u0111\u1ec3 d\u00f9ng Google."

    move-object/from16 v38, v13

    const-string v13, "Allow the microphone to use Google."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google."

    move-object/from16 v39, v14

    const-string v14, "This phone does not have Google\'s speech recognition service."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google. Ch\u1ecdn B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline) \u1edf d\u01b0\u1edbi."

    move-object/from16 v40, v13

    const-string v13, "This phone does not have Google\'s speech recognition service. Choose the Vietnamese model (Offline) below."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Google ch\u01b0a s\u1eb5n s\u00e0ng. Cho ph\u00e9p micro, ki\u1ec3m tra d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google, ho\u1eb7c ch\u1ecdn B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)."

    move-object/from16 v41, v14

    const-string v14, "Google is not ready. Allow the microphone, check Google\'s speech recognition service, or choose the Vietnamese model (Offline)."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "4. N\u00f3i ti\u1ebfng Vi\u1ec7t b\u00ecnh th\u01b0\u1eddng. Google nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i (c\u1ea7n m\u1ea1ng), r\u1ed3i ch\u1eef hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v42, v13

    const-string v13, "4. Speak Vietnamese normally. Google recognises it (needs a connection), then the text appears on the watch."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng d\u00f9ng micro c\u1ee7a \u0111i\u1ec7n tho\u1ea1i. Gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng c\u1ee7a Google \u0111\u1ec3 chuy\u1ec3n th\u00e0nh ch\u1eef (c\u1ea7n m\u1ea1ng); G Navigation kh\u00f4ng ghi \u00e2m, kh\u00f4ng l\u01b0u, ch\u1ec9 c\u00e2u tr\u1ea3 l\u1eddi \u0111\u01b0\u1ee3c chuy\u1ec3n cho \u1ee9ng d\u1ee5ng nh\u1eafn tin."

    move-object/from16 v43, v14

    const-string v14, "The phone\'s microphone is not used. Your voice is sent to Google\'s recognition service to turn it into text (needs a connection); G Navigation does not record or store it, and only the reply is passed to the messaging app."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c l\u1ef1a ch\u1ecdn. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v44, v13

    const-string v13, "Could not save your choice. Please try again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u. \u0110\u00e3 y\u00eau c\u1ea7u Huawei Health \u0111\u1ed3ng b\u1ed9 ng\u00f4n ng\u1eef \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v45, v14

    const-string v14, "Saved. Huawei Health has been asked to synchronize the watch language."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u. C\u1ea7n Huawei Health d\u00e0nh cho G Navigation r40 tr\u1edf l\u00ean \u0111\u1ec3 \u00e1p d\u1ee5ng l\u1ef1a ch\u1ecdn n\u00e0y."

    move-object/from16 v46, v13

    const-string v13, "Saved. Huawei Health for G Navigation r40 or later is required to apply this choice."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u. M\u1edf Huawei Health v\u00e0 k\u1ebft n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 \u00e1p d\u1ee5ng."

    move-object/from16 v47, v14

    const-string v14, "Saved. Open Huawei Health and reconnect the watch to apply it."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Bi\u1ec3n b\u00e1o v\u00e0 camera"

    move-object/from16 v48, v13

    const-string v13, "Road signs and cameras"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u00c1p d\u1ee5ng cho b\u1ea3n \u0111\u1ed3, c\u1ea3nh b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 gi\u1ecdng \u0111\u1ecdc. Ch\u1ec9 hi\u1ec7n khi tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u; c\u00e1c c\u00f4ng t\u1eafc hi\u1ec3n th\u1ecb c\u1ee7a \u0111\u1ed3ng h\u1ed3 v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    move-object/from16 v49, v14

    const-string v14, "Applies to the map, watch alerts and voice where route data is available. Existing watch display switches still apply."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v50, v13

    const-string v13, "Speed cameras"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Camera \u0111\u00e8n \u0111\u1ecf"

    move-object/from16 v51, v14

    const-string v14, "Red light cameras"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Camera gi\u00e1m s\u00e1t \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v52, v13

    const-string v13, "Phone use cameras"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Camera d\u00e2y an to\u00e0n"

    move-object/from16 v53, v14

    const-string v14, "Seatbelt cameras"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Camera l\u00e0n \u01b0u ti\u00ean"

    move-object/from16 v54, v13

    const-string v13, "Bus lane cameras"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Camera ph\u1ea1t ngu\u1ed9i kh\u00e1c"

    move-object/from16 v55, v14

    const-string v14, "Other enforcement cameras"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n b\u00e1o"

    move-object/from16 v56, v13

    const-string v13, "Read road signs"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n b\u00e1o: b\u1eadt"

    move-object/from16 v57, v14

    const-string v14, "Road signs: on"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n b\u00e1o: t\u1eaft"

    move-object/from16 v58, v13

    const-string v13, "Road signs: off"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9, qu\u00e1 t\u1ed1c \u0111\u1ed9 v\u00e0 camera khi d\u1eabn \u0111\u01b0\u1eddng trong app, n\u1ebfu tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u."

    move-object/from16 v59, v14

    const-string v14, "Speed limits, speeding and cameras during in-app navigation, where route data is available."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    move-object/from16 v60, v13

    const-string v13, "Voice guidance"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc ch\u1ec9 d\u1eabn khi d\u1eabn \u0111\u01b0\u1eddng"

    move-object/from16 v61, v14

    const-string v14, "Read directions while navigating"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u00f4n ng\u1eef \u0111\u1ecdc"

    move-object/from16 v62, v13

    const-string v13, "Voice language"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1ecdng G Navigation ho\u1eb7c gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a m\u00e1y"

    move-object/from16 v63, v14

    const-string v14, "G Navigation\'s voice or the phone\'s Vietnamese voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc b\u1eb1ng gi\u1ecdng ti\u1ebfng Anh c\u1ee7a m\u00e1y"

    move-object/from16 v64, v13

    const-string v13, "Read by the phone\'s English voice"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Anh"

    move-object/from16 v65, v14

    const-string v14, "This phone has no English voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Anh. H\u00e3y c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 t\u1ea3i gi\u1ecdng English."

    move-object/from16 v66, v13

    const-string v13, "This phone has no English voice. Install Speech Services by Google and download the English voice."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1ecdng \u0111\u1ecdc"

    move-object/from16 v67, v14

    const-string v14, "Voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1ecdng \u0111\u1ecdc: t\u1eaft"

    move-object/from16 v68, v13

    const-string v13, "Voice: off"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1ecdng ti\u1ebfng Anh"

    move-object/from16 v69, v14

    const-string v14, "English voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1ecdng G Navigation"

    move-object/from16 v70, v13

    const-string v13, "G Navigation voice"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1ecdng c\u1ee7a m\u00e1y"

    move-object/from16 v71, v14

    const-string v14, "Phone\'s voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u00f3 s\u1eb5n tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v72, v13

    const-string v13, "The phone\'s built-in Vietnamese voice"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v73, v14

    const-string v14, "This phone has no Vietnamese voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 t\u1ea3i \u00b7 ch\u1ea1y ngay tr\u00ean m\u00e1y, kh\u00f4ng c\u1ea7n m\u1ea1ng"

    move-object/from16 v74, v13

    const-string v13, "Downloaded \u00b7 runs on the phone, no data needed"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ea3i ch\u01b0a \u0111\u01b0\u1ee3c \u00b7 ch\u1ea1m \u0111\u1ec3 th\u1eed l\u1ea1i"

    move-object/from16 v75, v14

    const-string v14, "Download failed \u00b7 tap to retry"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110ang t\u1ea3i gi\u1ecdng\u2026"

    move-object/from16 v76, v13

    const-string v13, "Downloading voice\u2026"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nghe th\u1eed"

    move-object/from16 v77, v14

    const-string v14, "Play sample"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1ecdng G Navigation \u0111\u00e3 t\u1ea3i"

    move-object/from16 v78, v13

    const-string v13, "G Navigation voice downloaded"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xo\u00e1"

    move-object/from16 v79, v14

    const-string v14, "Delete"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "T\u1ea3i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v80, v13

    const-string v13, "Download the Vietnamese voice"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang t\u1ea3i gi\u1ecdng \u0111\u1ecdc\u2026"

    move-object/from16 v81, v14

    const-string v14, "Downloading the voice\u2026"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u00f3 gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v82, v13

    const-string v13, "Vietnamese voice ready"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ea3i ngay"

    move-object/from16 v83, v14

    const-string v14, "Download now"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t v\u1ec1 m\u00e1y tr\u01b0\u1edbc khi b\u1eadt tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i."

    move-object/from16 v84, v13

    const-string v13, "Download the Vietnamese model to the phone before turning on voice reply."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t v\u1ec1 m\u00e1y tr\u01b0\u1edbc khi d\u00f9ng d\u1ef1 ph\u00f2ng t\u1eeb b\u1ea3ng nh\u1ea1c."

    move-object/from16 v85, v14

    const-string v14, "Download the Vietnamese model to the phone before using the music-panel backup."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 b\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean m\u00e1y. B\u1ea5m \u201cT\u1ea3i ngay\u201d (kho\u1ea3ng 60 MB) \u0111\u1ec3 d\u00f9ng nh\u1eadn d\u1ea1ng offline."

    move-object/from16 v86, v13

    const-string v13, "The Vietnamese model is not on this phone. Tap \u201cDownload now\u201d (about 60 MB) to recognise offline."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xong"

    move-object/from16 v87, v14

    const-string v14, "Done"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110ang c\u00e0i \u0111\u1eb7t\u2026"

    move-object/from16 v88, v13

    const-string v13, "Installing\u2026"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00f9ng gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u00f3 s\u1eb5n c\u1ee7a m\u00e1y"

    move-object/from16 v89, v14

    const-string v14, "Use the phone\'s Vietnamese voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 b\u1eadt gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    move-object/from16 v90, v13

    const-string v13, "Voice guidance on."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 t\u1eaft gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng."

    move-object/from16 v91, v14

    const-string v14, "Voice guidance off."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "T\u1eaft to\u00e0n b\u1ed9 \u00e2m thanh d\u1eabn \u0111\u01b0\u1eddng"

    move-object/from16 v92, v13

    const-string v13, "Mute all navigation sound"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 t\u1eaft \u00e2m thanh d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v93, v14

    const-string v14, "Navigation sound off."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 b\u1eadt \u00e2m thanh d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v94, v13

    const-string v13, "Navigation sound on."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 xo\u00e1 gi\u1ecdng \u0111\u1ecdc G Navigation kh\u1ecfi m\u00e1y."

    move-object/from16 v95, v14

    const-string v14, "G Navigation\'s voice was deleted from this phone."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v96, v13

    const-string v13, "Voice reply"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi tin nh\u1eafn b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v97, v14

    const-string v14, "Reply to messages by voice"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "N\u00f3i ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111\u1ed3ng h\u1ed3 Huawei \u0111\u1ec3 tr\u1ea3 l\u1eddi tin nh\u1eafn."

    move-object/from16 v98, v13

    const-string v13, "Speak Vietnamese on a Huawei watch to reply to messages."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea5u h\u00ecnh"

    move-object/from16 v99, v14

    const-string v14, "Settings"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n Premium"

    move-object/from16 v100, v13

    const-string v13, "Needs Premium"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f3 th\u1ec3 d\u00f9ng th\u1eed"

    move-object/from16 v101, v14

    const-string v14, "Trial available"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n \u0111\u0103ng k\u00fd"

    move-object/from16 v102, v13

    const-string v13, "Subscription needed"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eadt tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v103, v14

    const-string v14, "Turn on voice reply"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ed9 nh\u1eadn gi\u1ecdng n\u00f3i"

    move-object/from16 v104, v13

    const-string v13, "Speech recogniser"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ki\u1ec3m tra l\u1ea1i c\u00e1c b\u1ed9 nh\u1eadn"

    move-object/from16 v105, v14

    const-string v14, "Check the recognisers again"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecbnh d\u1ea1ng ch\u1eef"

    move-object/from16 v106, v13

    const-string v13, "Text format"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Vi\u1ebft hoa \u0111\u1ea7u c\u00e2u"

    move-object/from16 v107, v14

    const-string v14, "Capitalise sentences"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Th\u00eam d\u1ea5u ch\u1ea5m cu\u1ed1i c\u00e2u"

    move-object/from16 v108, v13

    const-string v13, "End with a full stop"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ecf d\u1ea5u ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v109, v14

    const-string v14, "Remove Vietnamese accents"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "L\u1eddi m\u1edf \u0111\u1ea7u"

    move-object/from16 v110, v13

    const-string v13, "Opening words"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "L\u1eddi k\u1ebft"

    move-object/from16 v111, v14

    const-string v14, "Closing words"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thay t\u1eeb (m\u1ed7i d\u00f2ng: t\u1eeb nghe \u0111\u01b0\u1ee3c => t\u1eeb mu\u1ed1n d\u00f9ng)"

    move-object/from16 v112, v13

    const-string v13, "Replace words (one per line: heard => wanted)"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "L\u01b0u c\u1ea5u h\u00ecnh"

    move-object/from16 v113, v14

    const-string v14, "Save settings"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a l\u01b0u"

    move-object/from16 v114, v13

    const-string v13, "Not saved"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 l\u01b0u, \u00e1p d\u1ee5ng t\u1eeb l\u01b0\u1ee3t n\u00f3i ti\u1ebfp theo."

    move-object/from16 v115, v14

    const-string v14, "Saved; applies from the next reply."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u00f3 trong Premium"

    move-object/from16 v116, v13

    const-string v13, "Included in Premium"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u00ednh n\u0103ng n\u1eb1m trong g\u00f3i Premium c\u1ee7a b\u1ea1n."

    move-object/from16 v117, v14

    const-string v14, "This feature is part of your Premium."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Xem g\u00f3i Premium"

    move-object/from16 v118, v13

    const-string v13, "See Premium"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t ri\u00eang (kho\u1ea3ng 60 MB)"

    move-object/from16 v119, v14

    const-string v14, "Download the offline Vietnamese recogniser (about 60 MB)"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110ang k\u1ebft n\u1ed1i b\u1ed9 nh\u1eadn gi\u1ecdng n\u00f3i\u2026"

    move-object/from16 v120, v13

    const-string v13, "Connecting to the recogniser\u2026"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang \u0111\u1ecdc c\u1ea5u h\u00ecnh\u2026"

    move-object/from16 v121, v14

    const-string v14, "Reading settings\u2026"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ed9 ti\u1ebfng Vi\u1ec7t ri\u00eang (Offline / khuy\u00ean d\u00f9ng)"

    move-object/from16 v122, v13

    const-string v13, "Own Vietnamese model (Offline / recommended)"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Vi\u1ebft t\u1eaft"

    move-object/from16 v123, v14

    const-string v14, "Shorthand"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110ang ki\u1ec3m tra Huawei Health\u2026"

    move-object/from16 v124, v13

    const-string v13, "Checking Huawei Health\u2026"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n g\u1ee1 Huawei Health hi\u1ec7n t\u1ea1i v\u00e0 c\u00e0i b\u1ea3n d\u00e0nh cho G Navigation \u0111\u1ec3 b\u1eadt."

    move-object/from16 v125, v14

    const-string v14, "Uninstall the current Huawei Health and install the G Navigation build to turn this on."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ki\u1ec3m tra \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi d\u00f9ng"

    move-object/from16 v126, v13

    const-string v13, "Check your watch first"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i d\u00f9ng n\u00fat micro tr\u00ean b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v127, v14

    const-string v14, "Voice replies use the microphone key on the watch keyboard."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tr\u00ean \u0111\u1ed3ng h\u1ed3: m\u1edf m\u1ed9t tin nh\u1eafn, ch\u1ecdn Tr\u1ea3 l\u1eddi v\u00e0 b\u00e0n ph\u00edm ti\u1ebfng Anh. N\u1ebfu c\u00f3 n\u00fat micro, b\u1ea1n c\u00f3 th\u1ec3 b\u1eadt t\u00ednh n\u0103ng v\u00e0 th\u1eed k\u1ebft n\u1ed1i."

    move-object/from16 v128, v13

    const-string v13, "On the watch, open a message, choose Reply and the English keyboard. If a microphone key is visible, you can enable the feature and test the connection."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "N\u1ebfu ch\u01b0a c\u00f3 n\u00fat micro, b\u1eadt \u201cT\u01b0\u01a1ng th\u00edch micro \u0111\u1ed3ng h\u1ed3\u201d b\u00ean d\u01b0\u1edbi r\u1ed3i \u0111\u1ed5i b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 sang ti\u1ebfng Anh."

    move-object/from16 v129, v14

    const-string v14, "If there is no microphone key, turn on \u201cWatch microphone compatibility\u201d below, then switch the watch keyboard to English."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 c\u00f3 n\u00fat micro"

    move-object/from16 v130, v13

    const-string v13, "My watch has the microphone key"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi"

    move-object/from16 v131, v14

    const-string v14, "A new Huawei Health is available"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ki\u1ec3m tra"

    move-object/from16 v132, v13

    const-string v13, "Check"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cho ph\u00e9p G Navigation t\u1ef1 kh\u1edfi ch\u1ea1y"

    move-object/from16 v133, v14

    const-string v14, "Let G Navigation start on its own"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "N\u1ebfu \u0111i\u1ec7n tho\u1ea1i ch\u1eb7n \u1ee9ng d\u1ee5ng kh\u00e1c kh\u1edfi ch\u1ea1y G Navigation, Huawei Health kh\u00f4ng g\u1ecdi d\u1eady \u0111\u01b0\u1ee3c ph\u1ea7n nh\u1eadn gi\u1ecdng n\u00f3i v\u00e0 \u0111\u1ed3ng h\u1ed3 s\u1ebd ra ch\u1eef ti\u1ebfng Anh t\u1eeb b\u1ed9 nh\u1eadn c\u1ee7a Huawei. H\u00e3y cho ph\u00e9p t\u1ef1 kh\u1edfi ch\u1ea1y / kh\u1edfi ch\u1ea1y ph\u1ee5 v\u00e0 t\u1eaft t\u1ed1i \u01b0u pin cho G Navigation."

    move-object/from16 v134, v13

    const-string v13, "If the phone stops other apps from launching G Navigation, Huawei Health cannot wake the recogniser and the watch gets English text from Huawei\'s own recogniser. Allow auto-start / launch by other apps and turn battery optimisation off for G Navigation."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf qu\u1ea3n l\u00fd kh\u1edfi ch\u1ea1y"

    move-object/from16 v135, v14

    const-string v14, "Open launch management"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Huawei Health \u0111ang l\u00e0 b\u1ea3n m\u1edbi nh\u1ea5t"

    move-object/from16 v136, v13

    const-string v13, "Huawei Health is up to date"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xo\u00e1 t\u1ea5t c\u1ea3"

    move-object/from16 v137, v14

    const-string v14, "Clear all"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Huawei Health kh\u00f4ng ph\u1ea3n h\u1ed3i"

    move-object/from16 v138, v13

    const-string v13, "Huawei Health is not responding"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf Huawei Health, \u0111\u1ee3i n\u00f3 n\u1ed1i v\u1edbi \u0111\u1ed3ng h\u1ed3 r\u1ed3i b\u1ea5m Ki\u1ec3m tra k\u1ebft n\u1ed1i. N\u1ebfu v\u1eabn v\u1eady sau khi c\u1eadp nh\u1eadt G Navigation: kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u0111i\u1ec7n tho\u1ea1i, ho\u1eb7c c\u00e0i l\u1ea1i Huawei Health (c\u00e0i \u0111\u00e8, kh\u00f4ng c\u1ea7n g\u1ee1)."

    move-object/from16 v139, v14

    const-string v14, "Open Huawei Health, wait until it connects to the watch, then tap Check connection. If this keeps happening after a G Navigation update: restart the phone, or reinstall Huawei Health over itself (no uninstall needed)."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u00f3 G Navigation"

    move-object/from16 v140, v13

    const-string v13, "Now available: G Navigation"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 th\u00f4ng b\u00e1o n\u00e0o. Tin c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng, Huawei Health v\u00e0 th\u00f4ng b\u00e1o t\u1eeb G Navigation s\u1ebd \u0111\u01b0\u1ee3c l\u01b0u \u1edf \u0111\u00e2y."

    move-object/from16 v141, v14

    const-string v14, "No notifications yet. App and Huawei Health updates and messages from G Navigation are kept here."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c b\u1ea3n Huawei Health. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v142, v13

    const-string v13, "Could not check the Huawei Health build. Check the network and try again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a c\u00e0i b\u1ea3n Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v143, v14

    const-string v14, "The G Navigation build of Huawei Health is not installed."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "T\u1ea3i v\u1ec1 r\u1ed3i c\u00e0i \u0111\u00e8 l\u00ean b\u1ea3n \u0111ang c\u00f3, kh\u00f4ng c\u1ea7n g\u1ee1; \u0111\u1ed3ng h\u1ed3 v\u1eabn gi\u1eef gh\u00e9p \u0111\u00f4i."

    move-object/from16 v144, v13

    const-string v13, "Download it and install over the current one, no need to uninstall; the watch stays paired."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ea3i v\u1ec1"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110ang gi\u1ea3i n\u00e9n\u2026"

    move-object/from16 v145, v13

    const-string v13, "Unpacking\u2026"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang ki\u1ec3m tra t\u1ec7p\u2026"

    move-object/from16 v146, v4

    const-string v4, "Checking files\u2026"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u00f3 b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v147, v13

    const-string v13, "The Vietnamese model is ready"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t\u2026"

    move-object/from16 v148, v4

    const-string v4, "Downloading the Vietnamese model\u2026"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i \u0111\u00e3 b\u1eadt. Gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/from16 v149, v13

    const-string v13, "Voice replies are on. Speech from the watch is recognised on the phone, with no network."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea1n c\u00f3 th\u1ec3 \u1ea9n h\u1ed9p n\u00e0y; vi\u1ec7c t\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c. T\u1ea3i xong, tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i s\u1ebd t\u1ef1 b\u1eadt."

    move-object/from16 v150, v4

    const-string v4, "You can hide this; the download carries on. Voice replies turn on when it finishes."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i b\u1eb1ng b\u1ed9 ti\u1ebfng Vi\u1ec7t c\u1ee7a G Navigation, kh\u00f4ng c\u1ea7n m\u1ea1ng khi d\u00f9ng."

    move-object/from16 v151, v13

    const-string v13, "Voice replies are recognised on the phone by G Navigation\'s Vietnamese model, with no network while in use."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n t\u1ea3i m\u1ed9t l\u1ea7n kho\u1ea3ng 60 MB. N\u00ean d\u00f9ng Wi-Fi."

    move-object/from16 v152, v4

    const-string v4, "A one-time download of about 60 MB. Wi-Fi recommended."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110ang t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t, t\u1ea3i xong s\u1ebd t\u1ef1 b\u1eadt."

    move-object/from16 v153, v13

    const-string v13, "Downloading the Vietnamese model; voice reply turns on when it finishes."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t (kho\u1ea3ng 60 MB) \u0111\u1ec3 b\u1eadt."

    move-object/from16 v154, v4

    const-string v4, "Download the Vietnamese model (about 60 MB) to turn this on."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)"

    move-object/from16 v155, v13

    const-string v13, "Vietnamese model (offline)"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 t\u1ea3i v\u1ec1 m\u00e1y"

    move-object/from16 v156, v4

    const-string v4, "Downloaded to this phone"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Xo\u00e1 b\u1ed9 ti\u1ebfng Vi\u1ec7t?"

    move-object/from16 v157, v13

    const-string v13, "Delete the Vietnamese model?"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i s\u1ebd t\u1eaft cho t\u1edbi khi b\u1ea1n t\u1ea3i l\u1ea1i (kho\u1ea3ng 60 MB)."

    move-object/from16 v158, v4

    const-string v4, "Voice replies turn off until you download it again (about 60 MB)."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Hi\u1ec7n th\u00f4ng b\u00e1o tr\u00ean thanh tr\u1ea1ng th\u00e1i"

    move-object/from16 v159, v13

    const-string v13, "Show the status bar notification"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Danh b\u1ea1 do G Navigation t\u1ea1o"

    move-object/from16 v160, v4

    const-string v4, "Contacts made by G Navigation"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi video"

    move-object/from16 v161, v13

    const-string v13, "Handle video calls"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u00e3n Video tr\u01b0\u1edbc t\u00ean"

    move-object/from16 v162, v4

    const-string v4, "Video label before the name"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi video Zalo, Messenger hi\u1ec7n \"Video - t\u00ean ng\u01b0\u1eddi g\u1ecdi\""

    move-object/from16 v163, v13

    const-string v13, "Zalo and Messenger video calls show \"Video - caller name\""

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi video \u0111\u1ec3 nguy\u00ean cho \u1ee9ng d\u1ee5ng v\u00e0 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v164, v4

    const-string v4, "Video calls are left to the app and the watch"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Ch\u1ea1m \u0111\u1ec3 ch\u1ecdn \u1ee9ng d\u1ee5ng G Navigation x\u1eed l\u00fd cu\u1ed9c g\u1ecdi"

    move-object/from16 v165, v13

    const-string v13, "Tap to choose which apps\' calls G Navigation handles"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ef1 \u0111\u1ed9ng xo\u00e1 sau m\u1ed7i cu\u1ed9c g\u1ecdi"

    move-object/from16 v166, v4

    const-string v4, "Delete after each call"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Li\u00ean h\u1ec7 \u201cZalo \u2026\u201d, \u201cMess \u2026\u201d do G Navigation t\u1ea1o \u0111\u01b0\u1ee3c xo\u00e1 sau m\u1ed7i cu\u1ed9c g\u1ecdi. M\u1ed7i l\u1ea7n g\u1ecdi ph\u1ea3i t\u1ea1o l\u1ea1i n\u00ean t\u00ean hi\u1ec7n ch\u1eadm h\u01a1n kho\u1ea3ng 1 gi\u00e2y."

    move-object/from16 v167, v13

    const-string/jumbo v13, "\u201cZalo \u2026\u201d and \u201cMess \u2026\u201d contacts made by G Navigation are deleted after each call. Each call has to make them again, so the name shows about 1 s later."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang gi\u1eef l\u1ea1i \u0111\u1ec3 l\u1ea7n g\u1ecdi sau hi\u1ec7n t\u00ean nhanh h\u01a1n kho\u1ea3ng 1 gi\u00e2y. Li\u00ean h\u1ec7 kh\u00f4ng g\u1ecdi trong 30 ng\u00e0y t\u1ef1 xo\u00e1."

    move-object/from16 v168, v4

    const-string v4, "Kept so the name shows about 1 s sooner next time. Contacts with no call for 30 days are deleted automatically."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Xo\u00e1 danh b\u1ea1 do G Navigation t\u1ea1o"

    move-object/from16 v169, v13

    const-string v13, "Delete the contacts G Navigation made"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xo\u00e1 danh b\u1ea1 do G Navigation t\u1ea1o?"

    move-object/from16 v170, v4

    const-string v4, "Delete the contacts G Navigation made?"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Xo\u00e1 m\u1ecdi li\u00ean h\u1ec7 G Navigation \u0111\u00e3 t\u1ea1o \u0111\u1ec3 hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi (Zalo, Messenger, Telegram, Viber, Instagram, LINE), k\u1ec3 c\u1ea3 c\u1ee7a b\u1ea3n c\u0169. Danh b\u1ea1 c\u1ee7a b\u1ea1n kh\u00f4ng b\u1ecb \u0111\u1ee5ng t\u1edbi. L\u1ea7n g\u1ecdi sau \u1ee9ng d\u1ee5ng t\u1ef1 t\u1ea1o l\u1ea1i khi c\u1ea7n."

    move-object/from16 v171, v13

    const-string v13, "Deletes every contact G Navigation made to show caller names (Zalo, Messenger, Telegram, Viber, Instagram, LINE), older versions\' included. Your own contacts are not touched. The app makes them again on later calls when needed."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 xo\u00e1 danh b\u1ea1 do G Navigation t\u1ea1o"

    move-object/from16 v172, v4

    const-string v4, "Deleted the contacts G Navigation made"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Kh\u00f4ng c\u00f3 danh b\u1ea1 n\u00e0o do G Navigation t\u1ea1o"

    move-object/from16 v173, v13

    const-string v13, "No contacts made by G Navigation"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang c\u00f3 cu\u1ed9c g\u1ecdi, h\u00e3y xo\u00e1 sau khi g\u1ecdi xong"

    move-object/from16 v174, v4

    const-string v4, "A call is in progress; delete once it ends"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c danh b\u1ea1, h\u00e3y th\u1eed l\u1ea1i"

    move-object/from16 v175, v13

    const-string v13, "Could not delete the contacts; try again"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e1y kh\u00f4ng cho xo\u00e1"

    move-object/from16 v176, v4

    const-string v4, "Kept by the phone"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Cho ph\u00e9p micro"

    move-object/from16 v177, v13

    const-string v13, "Allow the microphone"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Android c\u1ea7n quy\u1ec1n micro \u0111\u1ec3 G Navigation nh\u1eadn gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3 khi \u0111i\u1ec7n tho\u1ea1i kh\u00f3a m\u00e0n h\u00ecnh. \u00c2m thanh \u0111\u1ebfn t\u1eeb micro c\u1ee7a \u0111\u1ed3ng h\u1ed3; G Navigation kh\u00f4ng ghi \u00e2m b\u1eb1ng micro \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng l\u01b0u v\u00e0 kh\u00f4ng t\u1ea3i \u00e2m thanh l\u00ean."

    move-object/from16 v178, v4

    const-string v4, "Android needs the microphone permission so G Navigation can receive speech from your watch while the phone is locked. The sound comes from the watch\'s microphone; G Navigation does not record with the phone\'s microphone and does not store or upload the audio."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Hi\u1ec3n th\u1ecb cu\u1ed9c g\u1ecdi n\u00e2ng cao"

    move-object/from16 v179, v13

    const-string v13, "Advanced call display"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xo\u00e1 l\u1ecbch s\u1eed t\u00ecm ki\u1ebfm?"

    move-object/from16 v180, v4

    const-string v4, "Clear search history?"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "To\u00e0n b\u1ed9 \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 t\u00ecm s\u1ebd b\u1ecb xo\u00e1 kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i. \u0110\u1ecba ch\u1ec9 y\u00eau th\u00edch, Nh\u00e0 v\u00e0 C\u01a1 quan v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    move-object/from16 v181, v13

    const-string v13, "Every place you searched for is removed from this phone. Favourites, Home and Work stay."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Xo\u00e1 kh\u1ecfi l\u1ecbch s\u1eed"

    move-object/from16 v182, v4

    const-string v4, "Remove from history"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Hu\u1ef7"

    move-object/from16 v183, v13

    const-string v13, "Cancel"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ec9 b\u1eadt khi c\u00f4ng t\u1eafc b\u00ean d\u01b0\u1edbi kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi."

    move-object/from16 v184, v4

    const-string v4, "Turn on only when the switch below does not bring calls to the watch."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "D\u00e0nh cho Premium"

    move-object/from16 v185, v13

    const-string v13, "Premium feature"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec7n t\u00ean Telegram, Viber, Instagram, LINE"

    move-object/from16 v186, v4

    const-string v4, "Show Telegram, Viber, Instagram and LINE caller names"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Ch\u1eef g\u1ed1c"

    move-object/from16 v187, v13

    const-string v13, "Word"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "+ Th\u00eam t\u1eeb vi\u1ebft t\u1eaft"

    move-object/from16 v188, v4

    const-string v4, "+ Add shorthand"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v189, v13

    const-string v13, "Caller names"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea3n \u0111\u1ed3 OSM \u0111\u1ea7y \u0111\u1ee7"

    move-object/from16 v190, v4

    const-string v4, "Full OpenStreetMap map"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 load ch\u1eadm? B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n \u00b7 \u0110\u1ec1 xu\u1ea5t"

    move-object/from16 v191, v13

    const-string v13, "Watch map slow? Simple map \u00b7 Recommended"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec7n th\u00f4ng b\u00e1o \u201cS\u1eb5n s\u00e0ng nh\u1eadn gi\u1ecdng n\u00f3i\u201d"

    move-object/from16 v192, v4

    const-string v4, "Show the \u201cReady for voice from the watch\u201d notification"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 thu g\u1ecdn xu\u1ed1ng cu\u1ed1i, kh\u00f4ng c\u00f2n bi\u1ec3u t\u01b0\u1ee3ng tr\u00ean thanh tr\u1ea1ng th\u00e1i."

    move-object/from16 v193, v13

    const-string v13, "Folded to the bottom of the shade, no status-bar icon."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eadt th\u00f4ng b\u00e1o \u0111\u1ec3 nh\u1eadn tin c\u1eadp nh\u1eadt c\u1ee7a G Navigation."

    move-object/from16 v194, v4

    const-string v4, "Turn on notifications to get G Navigation updates."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Messenger"

    move-object/from16 v195, v13

    const-string v13, "Zalo and Messenger calls"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 nh\u1eadn cu\u1ed9c g\u1ecdi"

    move-object/from16 v196, v4

    const-string v4, "Watch for calls"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Quy\u1ec1n c\u1ea7n c\u1ea5p"

    move-object/from16 v197, v13

    const-string v13, "Permissions needed"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a g\u1ecdi \u0111\u01b0\u1ee3c hay ch\u01b0a hi\u1ec7n t\u00ean?"

    move-object/from16 v198, v4

    const-string v4, "Calls or names not showing?"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Kh\u00f4ng th\u1ea5y t\u00ean ng\u01b0\u1eddi g\u1ecdi: t\u1eaft Bluetooth, b\u1eadt l\u1ea1i r\u1ed3i ch\u1ecdn l\u1ea1i thi\u1ebft b\u1ecb."

    move-object/from16 v199, v13

    const-string v13, "No caller name: turn Bluetooth off and on, then choose the watch again."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u1ef1 ph\u00f2ng: tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    move-object/from16 v200, v4

    const-string v4, "Backup: reply from the music panel"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Cho \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u00f3 n\u00fat micro \u1edf b\u00e0n ph\u00edm ti\u1ebfng Anh. Kh\u00f4ng c\u1ea7n Huawei Health b\u1ea3n G Navigation."

    move-object/from16 v201, v13

    const-string v13, "For watches without a microphone key on the English keyboard. No G Navigation build of Huawei Health needed."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eadt tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    move-object/from16 v202, v4

    const-string v4, "Reply from the music panel"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u1ea7n Android 13 tr\u1edf l\u00ean."

    move-object/from16 v203, v13

    const-string v13, "Needs Android 13 or later."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110ang kh\u1edfi \u0111\u1ed9ng\u2026"

    move-object/from16 v204, v4

    const-string v4, "Starting\u2026"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u00f2n thi\u1ebfu"

    move-object/from16 v205, v13

    const-string v13, "Still needed"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cho ph\u00e9p G Navigation \u0111\u1ecdc th\u00f4ng b\u00e1o \u0111\u1ec3 th\u1ea5y tin nh\u1eafn c\u00f3 n\u00fat tr\u1ea3 l\u1eddi."

    move-object/from16 v206, v4

    const-string v4, "Let G Navigation read notifications to find messages with a reply button."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "M\u1edf quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v207, v13

    const-string v13, "Open notification access"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cho ph\u00e9p micro (ch\u1ec9 \u0111\u1ec3 nghe micro \u0111\u1ed3ng h\u1ed3), thi\u1ebft b\u1ecb l\u00e2n c\u1eadn v\u00e0 th\u00f4ng b\u00e1o."

    move-object/from16 v208, v4

    const-string v4, "Allow the microphone (only to hear the watch\'s microphone), nearby devices and notifications."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u1ea7n b\u1ed9 ti\u1ebfng Vi\u1ec7t (kho\u1ea3ng 60 MB)."

    move-object/from16 v209, v13

    const-string v13, "The Vietnamese model is needed (about 60 MB)."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v210, v4

    const-string v4, "Download the Vietnamese model"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "D\u00f9ng micro c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v211, v13

    const-string v13, "Using the watch\'s microphone"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G Navigation c\u1ea7n quy\u1ec1n micro \u0111\u1ec3 nghe gi\u1ecdng n\u00f3i t\u1eeb micro c\u1ee7a \u0111\u1ed3ng h\u1ed3 qua Bluetooth, ch\u1ec9 trong l\u00fac b\u1ea1n nghe m\u00e1y phi\u00ean tr\u1ea3 l\u1eddi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v212, v4

    const-string v4, "G Navigation needs the microphone permission to hear your voice from the watch\'s microphone over Bluetooth, only while you have answered a reply session on the watch."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Kh\u00f4ng d\u00f9ng micro c\u1ee7a \u0111i\u1ec7n tho\u1ea1i. Gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng ghi \u00e2m, kh\u00f4ng l\u01b0u v\u00e0 kh\u00f4ng g\u1eedi \u0111i \u0111\u00e2u; ch\u1ec9 c\u00e2u tr\u1ea3 l\u1eddi \u0111\u01b0\u1ee3c chuy\u1ec3n cho \u1ee9ng d\u1ee5ng nh\u1eafn tin."

    move-object/from16 v213, v13

    const-string v13, "The phone\'s microphone is not used. Speech is recognised on the phone and is not recorded, stored or sent anywhere; only the reply goes to the messaging app."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G Navigation c\u0169ng \u0111\u1ecdc th\u00f4ng b\u00e1o c\u00f3 n\u00fat tr\u1ea3 l\u1eddi \u0111\u1ec3 b\u1ea1n ch\u1ecdn tin tr\u00ean b\u1ea3ng nh\u1ea1c c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v214, v4

    const-string v4, "G Navigation also reads notifications that have a reply button so you can pick a message on the watch\'s music panel."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u00e1ch tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    move-object/from16 v215, v13

    const-string v13, "How to reply from the music panel"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "4. K\u1ebft th\u00fac c\u00e2u b\u1eb1ng \u201cg\u1eedi tin nh\u1eafn\u201d \u0111\u1ec3 g\u1eedi."

    move-object/from16 v216, v4

    const-string v4, "4. End with \u201cg\u1eedi tin nh\u1eafn\u201d to send."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "4. Nghe \u0111\u1ecdc l\u1ea1i r\u1ed3i n\u00f3i \u201cg\u1eedi\u201d \u0111\u1ec3 g\u1eedi, \u201cn\u00f3i l\u1ea1i\u201d \u0111\u1ec3 s\u1eeda, \u201chu\u1ef7\u201d \u0111\u1ec3 b\u1ecf."

    move-object/from16 v217, v13

    const-string v13, "4. Listen to the read-back, then say \u201cg\u1eedi\u201d to send, \u201cn\u00f3i l\u1ea1i\u201d to redo or \u201chu\u1ef7\u201d to cancel."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea3ng nh\u1ea1c ch\u1ec9 d\u00f9ng cho tin nh\u1eafn khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1 ho\u1eb7c \u0111ang m\u1edf G Navigation. Tr\u1ea3 l\u1eddi xong, sau 3 ph\u00fat, ho\u1eb7c khi b\u1ea1n m\u1edf kho\u00e1 \u0111i\u1ec7n tho\u1ea1i, b\u1ea3ng nh\u1ea1c tr\u1ea3 l\u1ea1i cho nh\u1ea1c."

    move-object/from16 v218, v4

    const-string v4, "The music panel is used for messages only when a new one arrives with the phone locked or G Navigation open. After the reply, after 3 minutes, or when you unlock the phone, it goes back to music."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u00e1ch g\u1eedi"

    move-object/from16 v219, v13

    const-string v13, "Sending"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "N\u00f3i \u201cg\u1eedi\u201d \u0111\u1ec3 x\u00e1c nh\u1eadn (khuy\u00ean d\u00f9ng)"

    move-object/from16 v220, v4

    const-string v4, "Say \u201cg\u1eedi\u201d to confirm (recommended)"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "T\u1ef1 g\u1eedi khi ng\u1eebng n\u00f3i"

    move-object/from16 v221, v13

    const-string v13, "Send when you stop talking"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "K\u1ebft th\u00fac b\u1eb1ng \u201cg\u1eedi tin nh\u1eafn\u201d"

    move-object/from16 v222, v4

    const-string v4, "End with \u201cg\u1eedi tin nh\u1eafn\u201d"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc l\u1ea1i c\u00e2u tr\u01b0\u1edbc khi g\u1eedi"

    move-object/from16 v223, v13

    const-string v13, "Read the reply back before sending"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec7n n\u1ed9i dung tin tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v224, v4

    const-string v4, "Show the message text on the watch"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110ang ch\u1edd tin nh\u1eafn: b\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1"

    move-object/from16 v225, v13

    const-string v13, "Waiting for messages: the watch\'s music panel opens when a new one arrives with the phone locked"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f3 tin nh\u1eafn m\u1edbi: m\u1edf Nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3, b\u1ea5m ph\u00e1t \u0111\u1ec3 tr\u1ea3 l\u1eddi"

    move-object/from16 v226, v4

    const-string v4, "New message: open Music on the watch and press play to reply"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "M\u1edf G Navigation \u0111\u1ec3 b\u1eadt l\u1ea1i tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    move-object/from16 v227, v13

    const-string v13, "Open G Navigation to turn music-panel replies back on"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 d\u1eebng; m\u1edf l\u1ea1i G Navigation \u0111\u1ec3 ch\u1ea1y ti\u1ebfp"

    move-object/from16 v228, v4

    const-string v4, "Stopped; open G Navigation again to continue"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 g\u1eedi c\u00e2u tr\u1ea3 l\u1eddi"

    move-object/from16 v229, v13

    const-string v13, "Reply sent"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 tin nh\u1eafn tr\u1ea3 l\u1eddi \u0111\u01b0\u1ee3c"

    move-object/from16 v230, v4

    const-string v4, "No message to reply to yet"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110ang b\u1eadt d\u1ef1 ph\u00f2ng (b\u1ea3ng nh\u1ea1c)"

    move-object/from16 v231, v13

    const-string v13, "On (music-panel backup)"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "N\u1ebfu ch\u01b0a th\u1ea5y n\u00fat micro tr\u00ean b\u00e0n ph\u00edm, m\u1edf C\u1ea5u h\u00ecnh v\u00e0 b\u1eadt \u201cT\u01b0\u01a1ng th\u00edch micro \u0111\u1ed3ng h\u1ed3\u201d."

    move-object/from16 v232, v4

    const-string v4, "If you do not see a keyboard microphone key, open Settings and turn on \u201cWatch microphone compatibility\u201d."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "N\u1ebfu ch\u01b0a th\u1ea5y n\u00fat micro"

    move-object/from16 v233, v13

    const-string v13, "If you do not see a microphone key"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eadt \u201cT\u01b0\u01a1ng th\u00edch micro \u0111\u1ed3ng h\u1ed3\u201d ngay b\u00ean d\u01b0\u1edbi, r\u1ed3i tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ed5i b\u00e0n ph\u00edm sang ti\u1ebfng Anh. N\u1ebfu v\u1eabn kh\u00f4ng c\u00f3 n\u00fat micro, d\u00f9ng \u201cD\u1ef1 ph\u00f2ng: tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c\u201d \u1edf d\u01b0\u1edbi."

    move-object/from16 v234, v4

    const-string v4, "Turn on \u201cWatch microphone compatibility\u201d just below, then switch the watch keyboard to English. If there is still no microphone key, use \u201cBackup: reply from the music panel\u201d below."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "B\u1eadt d\u1ef1 ph\u00f2ng"

    move-object/from16 v235, v13

    const-string v13, "Turn on the backup"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u2022 \u0110\u1ed3ng h\u1ed3 v\u1eabn kh\u00f4ng c\u00f3 n\u00fat micro: d\u00f9ng \u201cD\u1ef1 ph\u00f2ng: tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c\u201d \u1edf d\u01b0\u1edbi."

    move-object/from16 v236, v4

    const-string/jumbo v4, "\u2022 Still no microphone key on the watch: use \u201cBackup: reply from the music panel\u201d below."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110ang d\u00f9ng d\u1ef1 ph\u00f2ng t\u1eeb b\u1ea3ng nh\u1ea1c. B\u1eadt m\u1ee5c n\u00e0y \u0111\u1ec3 quay l\u1ea1i n\u00fat micro tr\u00ean b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 (d\u1ef1 ph\u00f2ng s\u1ebd t\u1eaft)."

    move-object/from16 v237, v13

    const-string v13, "Using the music-panel backup. Turn this on to go back to the watch keyboard\'s microphone key (the backup turns off)."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u1ef1 ph\u00f2ng t\u1eeb b\u1ea3ng nh\u1ea1c d\u00f9ng b\u1ed9 n\u00e0y \u0111\u1ec3 nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move-object/from16 v238, v4

    const-string v4, "The music-panel backup uses this model to recognise speech on the phone, with no network."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "B\u1ea1n c\u00f3 th\u1ec3 \u1ea9n h\u1ed9p n\u00e0y; vi\u1ec7c t\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c. T\u1ea3i xong, d\u1ef1 ph\u00f2ng s\u1ebd t\u1ef1 ch\u1ea1y."

    move-object/from16 v239, v13

    const-string v13, "You can hide this; the download carries on. When it finishes, the backup starts by itself."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "1. C\u00f3 tin nh\u1eafn m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1: tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf Nh\u1ea1c (\u0111i\u1ec1u khi\u1ec3n nh\u1ea1c c\u1ee7a \u0111i\u1ec7n tho\u1ea1i).\n2. Chuy\u1ec3n b\u00e0i \u0111\u1ec3 ch\u1ecdn tin nh\u1eafn, b\u1ea5m ph\u00e1t \u0111\u1ec3 tr\u1ea3 l\u1eddi."

    move-object/from16 v240, v4

    const-string v4, "1. A new message arrives with the phone locked: on the watch, open Music (the phone\'s music controls).\n2. Skip tracks to pick a message, press play to reply."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "3. \u0110\u1ed3ng h\u1ed3 \u0111\u1ed5 chu\u00f4ng: nghe m\u00e1y r\u1ed3i n\u00f3i c\u00e2u tr\u1ea3 l\u1eddi."

    move-object/from16 v241, v13

    const-string v13, "3. The watch rings: answer, then say your reply."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "3. \u0110\u1ed3ng h\u1ed3 \u0111\u1ed5 chu\u00f4ng: nghe m\u00e1y, nghe ti\u1ebfng b\u00edp r\u1ed3i n\u00f3i ngay."

    move-object/from16 v242, v4

    const-string v4, "3. The watch rings: answer, wait for the beep, then talk."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "4. Ng\u1eebng n\u00f3i l\u00e0 c\u00e2u \u0111\u01b0\u1ee3c t\u1ef1 g\u1eedi (ch\u1edd bao l\u00e2u ch\u1ec9nh \u1edf m\u1ee5c C\u00e1ch g\u1eedi)."

    move-object/from16 v243, v13

    const-string v13, "4. Stop talking and the reply is sent (set how long it waits under Sending)."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "T\u1ef1 g\u1eedi sau khi ng\u1eebng n\u00f3i"

    move-object/from16 v244, v4

    const-string v4, "Send after you stop talking for"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Xong c\u00e2u sau khi ng\u1eebng n\u00f3i"

    move-object/from16 v245, v13

    const-string v13, "End the reply after you stop talking for"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "1 gi\u00e2y"

    move-object/from16 v246, v4

    const-string v4, "1 s"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "1,5 gi\u00e2y"

    move-object/from16 v247, v13

    const-string v13, "1.5 s"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "2 gi\u00e2y"

    move-object/from16 v248, v4

    const-string v4, "2 s"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "3 gi\u00e2y"

    move-object/from16 v249, v13

    const-string v13, "3 s"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "5 gi\u00e2y"

    move-object/from16 v250, v4

    const-string v4, "5 s"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Nghe ngay khi b\u1eaft m\u00e1y"

    move-object/from16 v251, v13

    const-string v13, "Listen as soon as you answer"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ecf c\u00e2u h\u01b0\u1edbng d\u1eabn: ch\u1ec9 k\u00eau b\u00edp r\u1ed3i nh\u1eadn d\u1ea1ng ngay, ch\u1eef hi\u1ec7n d\u1ea7n tr\u00ean \u0111\u1ed3ng h\u1ed3 khi b\u1ea1n n\u00f3i."

    move-object/from16 v252, v4

    const-string v4, "No spoken instruction: a beep, then recognition starts at once and the words appear on the watch as you talk."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed3ng h\u1ed3 \u0111\u1ecdc m\u1ed9t c\u00e2u h\u01b0\u1edbng d\u1eabn tr\u01b0\u1edbc khi nghe. Ch\u1eef v\u1eabn hi\u1ec7n d\u1ea7n tr\u00ean \u0111\u1ed3ng h\u1ed3 khi b\u1ea1n n\u00f3i."

    move-object/from16 v253, v13

    const-string v13, "The watch hears a short instruction first. The words still appear on the watch as you talk."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00fap m\u00e1y \u0111\u1ec3 g\u1eedi ngay"

    move-object/from16 v254, v4

    const-string v4, "Hang up to send"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110ang n\u00f3i ho\u1eb7c \u0111ang ch\u1edd x\u00e1c nh\u1eadn m\u00e0 c\u00fap m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 th\u00ec c\u00e2u v\u1eeba n\u00f3i \u0111\u01b0\u1ee3c g\u1eedi lu\u00f4n. Mu\u1ed1n hu\u1ef7: n\u00f3i \u201chu\u1ef7\u201d, ho\u1eb7c t\u1eeb ch\u1ed1i cu\u1ed9c g\u1ecdi khi \u0111\u1ed3ng h\u1ed3 \u0111\u1ed5 chu\u00f4ng."

    move-object/from16 v255, v13

    const-string v13, "Hanging up on the watch while talking or waiting to confirm sends what you just said. To cancel, say \u201chu\u1ef7\u201d, or decline the call while the watch rings."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00fap m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u00e0 hu\u1ef7, kh\u00f4ng g\u1eedi."

    move-object/16 v256, v4

    const-string v4, "Hanging up on the watch cancels; nothing is sent."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u00e1ch tr\u1ea3 l\u1eddi"

    move-object/16 v257, v13

    const-string v13, "How to reply"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "1. B\u1eadt \u201cB\u1eadt tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i\u201d \u1edf tr\u00ean. L\u1ea7n \u0111\u1ea7u c\u1ea7n t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t (kho\u1ea3ng 60 MB)."

    move-object/16 v258, v4

    const-string v4, "1. Turn on \u201cTurn on voice reply\u201d above. The first time, download the Vietnamese model (about 60 MB)."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "2. Khi c\u00f3 tin nh\u1eafn (Zalo, Messenger\u2026), m\u1edf th\u00f4ng b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 b\u1ea5m Tr\u1ea3 l\u1eddi."

    move-object/16 v259, v13

    const-string v13, "2. When a message arrives (Zalo, Messenger\u2026), open the notification on the watch and tap Reply."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "3. Chuy\u1ec3n sang b\u00e0n ph\u00edm ti\u1ebfng Anh (English) r\u1ed3i b\u1ea5m n\u00fat micro."

    move-object/16 v260, v4

    const-string v4, "3. Switch to the English keyboard and tap the microphone key."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "4. N\u00f3i ti\u1ebfng Vi\u1ec7t b\u00ecnh th\u01b0\u1eddng. Gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng, r\u1ed3i ch\u1eef hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/16 v261, v13

    const-string v13, "4. Speak Vietnamese normally. Your speech is recognised on the phone, with no network, and the text appears on the watch."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "5. Ki\u1ec3m tra ch\u1eef v\u00e0 t\u1ef1 b\u1ea5m g\u1eedi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/16 v262, v4

    const-string v4, "5. Check the text and send it from the watch yourself."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "L\u01b0u \u00fd"

    move-object/16 v263, v13

    const-string v13, "Notes"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u2022 \u0110i\u1ec7n tho\u1ea1i c\u00f3 th\u1ec3 kho\u00e1 m\u00e0n h\u00ecnh. Gi\u1eef Bluetooth b\u1eadt v\u00e0 \u0111\u1ec3 Huawei Health ch\u1ea1y n\u1ec1n."

    move-object/16 v264, v4

    const-string/jumbo v4, "\u2022 The phone can stay locked. Keep Bluetooth on and let Huawei Health run in the background."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u2022 Vi\u1ebft hoa, d\u1ea5u c\u00e2u v\u00e0 t\u1eeb vi\u1ebft t\u1eaft ch\u1ec9nh \u1edf m\u1ee5c \u201c\u0110\u1ecbnh d\u1ea1ng ch\u1eef\u201d."

    move-object/16 v265, v13

    const-string/jumbo v13, "\u2022 Capitals, punctuation and shorthand are set under \u201cText format\u201d."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u2022 B\u1ea5m micro m\u00e0 kh\u00f4ng ra ch\u1eef: ki\u1ec3m tra \u0111\u00e3 t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t, m\u1edf l\u1ea1i Huawei Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v266, v4

    const-string/jumbo v4, "\u2022 The microphone gives no text: check the Vietnamese model is downloaded, reopen Huawei Health and try again."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "T\u01b0\u01a1ng th\u00edch mic tr\u00ean OS c\u0169"

    move-object/16 v267, v13

    const-string v13, "Old-OS mic compatibility"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1eadp nh\u1eadt Huawei Health \u0111\u1ec3 d\u00f9ng Google."

    move-object/16 v268, v4

    const-string v4, "Update Huawei Health to use Google."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "C\u1ea5p quy\u1ec1n micro cho Huawei Health"

    move-object/16 v269, v13

    const-string v13, "Allow Huawei Health the microphone"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n Android 13 tr\u1edf l\u00ean \u0111\u1ec3 d\u00f9ng Google."

    move-object/16 v270, v4

    const-string v4, "Google needs Android 13 or later."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "M\u1edf Huawei Health \u0111\u1ec3 b\u1eadt Google"

    move-object/16 v271, v13

    const-string v13, "Open Huawei Health to turn on Google"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f3 gi\u1ecdng \u0111\u1ecdc m\u1edbi"

    move-object/16 v272, v4

    const-string v4, "A new voice is available"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Gi\u1ecdng \u0111\u1ecdc G Navigation c\u00f3 b\u1ea3n m\u1edbi."

    move-object/16 v273, v13

    const-string v13, "G Navigation\'s voice has a new version."

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1ecdng c\u0169 v\u1eabn \u0111\u1ecdc cho t\u1edbi khi b\u1ea3n m\u1edbi t\u1ea3i xong."

    move-object/16 v274, v4

    const-string v4, "The current voice keeps reading until the new one has downloaded."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 c\u1eadp nh\u1eadt gi\u1ecdng \u0111\u1ecdc"

    move-object/16 v275, v13

    const-string v13, "Voice updated"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a nh\u1eadn ra \u0111\u1ed3ng h\u1ed3 Huawei n\u00ean micro b\u00e0n ph\u00edm ch\u01b0a ch\u1ea1y. V\u00e0o tab K\u1ebft n\u1ed1i, ch\u1ecdn l\u1ea1i \u0111\u1ed3ng h\u1ed3 v\u00e0 ch\u1ecdn h\u00e3ng Huawei, ho\u1eb7c m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1ed9t l\u1ea7n."

    move-object/16 v276, v4

    const-string v4, "Your Huawei watch is not identified yet, so the keyboard microphone cannot run. In the Connection tab, select the watch again and choose Huawei, or open Gnavi on the watch once."

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "Ch\u1ea1m \u0111\u1ec3 t\u1ea3i"

    move-object/16 v277, v13

    const-string v13, "Tap to download"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1edd Wi-Fi \u0111\u1ec3 t\u1ea3i"

    move-object/16 v278, v4

    const-string v4, "Waiting for Wi-Fi to download"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v15, "\u0110\u00e3 \u0111\u1ed5i gi\u1ecdng \u0111\u1ecdc"

    move-object/16 v279, v13

    const-string v13, "Voice changed"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u0110\u1ed5i gi\u1ecdng \u0111\u1ecdc"

    move-object/16 v280, v4

    const-string v4, "Change voice"

    invoke-direct {v13, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v15, "T\u1ea3i gi\u1ecdng n\u00e0y"

    move-object/16 v281, v13

    const-string v13, "Download this voice"

    invoke-direct {v4, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x118

    new-array v13, v13, [Lmz5;

    const/4 v15, 0x0

    aput-object v0, v13, v15

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    aput-object v2, v13, v0

    const/4 v0, 0x3

    aput-object v3, v13, v0

    const/4 v0, 0x4

    aput-object v5, v13, v0

    const/4 v0, 0x5

    aput-object v6, v13, v0

    const/4 v0, 0x6

    aput-object v7, v13, v0

    const/4 v0, 0x7

    aput-object v8, v13, v0

    const/16 v0, 0x8

    aput-object v10, v13, v0

    const/16 v0, 0x9

    aput-object v9, v13, v0

    const/16 v0, 0xa

    aput-object v11, v13, v0

    const/16 v0, 0xb

    aput-object v12, v13, v0

    const/16 v0, 0xc

    aput-object v16, v13, v0

    const/16 v0, 0xd

    aput-object v17, v13, v0

    const/16 v0, 0xe

    aput-object v18, v13, v0

    const/16 v0, 0xf

    aput-object v19, v13, v0

    const/16 v0, 0x10

    aput-object v20, v13, v0

    const/16 v0, 0x11

    aput-object v21, v13, v0

    const/16 v0, 0x12

    aput-object v22, v13, v0

    const/16 v0, 0x13

    aput-object v23, v13, v0

    const/16 v0, 0x14

    aput-object v24, v13, v0

    const/16 v0, 0x15

    aput-object v25, v13, v0

    const/16 v0, 0x16

    aput-object v26, v13, v0

    const/16 v0, 0x17

    aput-object v27, v13, v0

    const/16 v0, 0x18

    aput-object v28, v13, v0

    const/16 v0, 0x19

    aput-object v29, v13, v0

    const/16 v0, 0x1a

    aput-object v30, v13, v0

    const/16 v0, 0x1b

    aput-object v31, v13, v0

    const/16 v0, 0x1c

    aput-object v32, v13, v0

    const/16 v0, 0x1d

    aput-object v33, v13, v0

    const/16 v0, 0x1e

    aput-object v34, v13, v0

    const/16 v0, 0x1f

    aput-object v35, v13, v0

    const/16 v0, 0x20

    aput-object v36, v13, v0

    const/16 v0, 0x21

    aput-object v37, v13, v0

    const/16 v0, 0x22

    aput-object v38, v13, v0

    const/16 v0, 0x23

    aput-object v39, v13, v0

    const/16 v0, 0x24

    aput-object v40, v13, v0

    const/16 v0, 0x25

    aput-object v41, v13, v0

    const/16 v0, 0x26

    aput-object v42, v13, v0

    const/16 v0, 0x27

    aput-object v43, v13, v0

    const/16 v0, 0x28

    aput-object v44, v13, v0

    const/16 v0, 0x29

    aput-object v45, v13, v0

    const/16 v0, 0x2a

    aput-object v46, v13, v0

    const/16 v0, 0x2b

    aput-object v47, v13, v0

    const/16 v0, 0x2c

    aput-object v48, v13, v0

    const/16 v0, 0x2d

    aput-object v49, v13, v0

    const/16 v0, 0x2e

    aput-object v50, v13, v0

    const/16 v0, 0x2f

    aput-object v51, v13, v0

    const/16 v0, 0x30

    aput-object v52, v13, v0

    const/16 v0, 0x31

    aput-object v53, v13, v0

    const/16 v0, 0x32

    aput-object v54, v13, v0

    const/16 v0, 0x33

    aput-object v55, v13, v0

    const/16 v0, 0x34

    aput-object v56, v13, v0

    const/16 v0, 0x35

    aput-object v57, v13, v0

    const/16 v0, 0x36

    aput-object v58, v13, v0

    const/16 v0, 0x37

    aput-object v59, v13, v0

    const/16 v0, 0x38

    aput-object v60, v13, v0

    const/16 v0, 0x39

    aput-object v61, v13, v0

    const/16 v0, 0x3a

    aput-object v62, v13, v0

    const/16 v0, 0x3b

    aput-object v63, v13, v0

    const/16 v0, 0x3c

    aput-object v64, v13, v0

    const/16 v0, 0x3d

    aput-object v65, v13, v0

    const/16 v0, 0x3e

    aput-object v66, v13, v0

    const/16 v0, 0x3f

    aput-object v67, v13, v0

    const/16 v0, 0x40

    aput-object v68, v13, v0

    const/16 v0, 0x41

    aput-object v69, v13, v0

    const/16 v0, 0x42

    aput-object v70, v13, v0

    const/16 v0, 0x43

    aput-object v71, v13, v0

    const/16 v0, 0x44

    aput-object v72, v13, v0

    const/16 v0, 0x45

    aput-object v73, v13, v0

    const/16 v0, 0x46

    aput-object v74, v13, v0

    const/16 v0, 0x47

    aput-object v75, v13, v0

    const/16 v0, 0x48

    aput-object v76, v13, v0

    const/16 v0, 0x49

    aput-object v77, v13, v0

    const/16 v0, 0x4a

    aput-object v78, v13, v0

    const/16 v0, 0x4b

    aput-object v79, v13, v0

    const/16 v0, 0x4c

    aput-object v80, v13, v0

    const/16 v0, 0x4d

    aput-object v81, v13, v0

    const/16 v0, 0x4e

    aput-object v82, v13, v0

    const/16 v0, 0x4f

    aput-object v83, v13, v0

    const/16 v0, 0x50

    aput-object v84, v13, v0

    const/16 v0, 0x51

    aput-object v85, v13, v0

    const/16 v0, 0x52

    aput-object v86, v13, v0

    const/16 v0, 0x53

    aput-object v87, v13, v0

    const/16 v0, 0x54

    aput-object v88, v13, v0

    const/16 v0, 0x55

    aput-object v89, v13, v0

    const/16 v0, 0x56

    aput-object v90, v13, v0

    const/16 v0, 0x57

    aput-object v91, v13, v0

    const/16 v0, 0x58

    aput-object v92, v13, v0

    const/16 v0, 0x59

    aput-object v93, v13, v0

    const/16 v0, 0x5a

    aput-object v94, v13, v0

    const/16 v0, 0x5b

    aput-object v95, v13, v0

    const/16 v0, 0x5c

    aput-object v96, v13, v0

    const/16 v0, 0x5d

    aput-object v97, v13, v0

    const/16 v0, 0x5e

    aput-object v98, v13, v0

    const/16 v0, 0x5f

    aput-object v99, v13, v0

    const/16 v0, 0x60

    aput-object v100, v13, v0

    const/16 v0, 0x61

    aput-object v101, v13, v0

    const/16 v0, 0x62

    aput-object v102, v13, v0

    const/16 v0, 0x63

    aput-object v103, v13, v0

    const/16 v0, 0x64

    aput-object v104, v13, v0

    const/16 v0, 0x65

    aput-object v105, v13, v0

    const/16 v0, 0x66

    aput-object v106, v13, v0

    const/16 v0, 0x67

    aput-object v107, v13, v0

    const/16 v0, 0x68

    aput-object v108, v13, v0

    const/16 v0, 0x69

    aput-object v109, v13, v0

    const/16 v0, 0x6a

    aput-object v110, v13, v0

    const/16 v0, 0x6b

    aput-object v111, v13, v0

    const/16 v0, 0x6c

    aput-object v112, v13, v0

    const/16 v0, 0x6d

    aput-object v113, v13, v0

    const/16 v0, 0x6e

    aput-object v114, v13, v0

    const/16 v0, 0x6f

    aput-object v115, v13, v0

    const/16 v0, 0x70

    aput-object v116, v13, v0

    const/16 v0, 0x71

    aput-object v117, v13, v0

    const/16 v0, 0x72

    aput-object v118, v13, v0

    const/16 v0, 0x73

    aput-object v119, v13, v0

    const/16 v0, 0x74

    aput-object v120, v13, v0

    const/16 v0, 0x75

    aput-object v121, v13, v0

    const/16 v0, 0x76

    aput-object v122, v13, v0

    const/16 v0, 0x77

    aput-object v123, v13, v0

    const/16 v0, 0x78

    aput-object v124, v13, v0

    const/16 v0, 0x79

    aput-object v125, v13, v0

    const/16 v0, 0x7a

    aput-object v126, v13, v0

    const/16 v0, 0x7b

    aput-object v127, v13, v0

    const/16 v0, 0x7c

    aput-object v128, v13, v0

    const/16 v0, 0x7d

    aput-object v129, v13, v0

    const/16 v0, 0x7e

    aput-object v130, v13, v0

    const/16 v0, 0x7f

    aput-object v131, v13, v0

    const/16 v0, 0x80

    aput-object v132, v13, v0

    const/16 v0, 0x81

    aput-object v133, v13, v0

    const/16 v0, 0x82

    aput-object v134, v13, v0

    const/16 v0, 0x83

    aput-object v135, v13, v0

    const/16 v0, 0x84

    aput-object v136, v13, v0

    const/16 v0, 0x85

    aput-object v137, v13, v0

    const/16 v0, 0x86

    aput-object v138, v13, v0

    const/16 v0, 0x87

    aput-object v139, v13, v0

    const/16 v0, 0x88

    aput-object v140, v13, v0

    const/16 v0, 0x89

    aput-object v141, v13, v0

    const/16 v0, 0x8a

    aput-object v142, v13, v0

    const/16 v0, 0x8b

    aput-object v143, v13, v0

    const/16 v0, 0x8c

    aput-object v144, v13, v0

    const/16 v0, 0x8d

    aput-object v14, v13, v0

    const/16 v0, 0x8e

    aput-object v145, v13, v0

    const/16 v0, 0x8f

    aput-object v146, v13, v0

    const/16 v0, 0x90

    aput-object v147, v13, v0

    const/16 v0, 0x91

    aput-object v148, v13, v0

    const/16 v0, 0x92

    aput-object v149, v13, v0

    const/16 v0, 0x93

    aput-object v150, v13, v0

    const/16 v0, 0x94

    aput-object v151, v13, v0

    const/16 v0, 0x95

    aput-object v152, v13, v0

    const/16 v0, 0x96

    aput-object v153, v13, v0

    const/16 v0, 0x97

    aput-object v154, v13, v0

    const/16 v0, 0x98

    aput-object v155, v13, v0

    const/16 v0, 0x99

    aput-object v156, v13, v0

    const/16 v0, 0x9a

    aput-object v157, v13, v0

    const/16 v0, 0x9b

    aput-object v158, v13, v0

    const/16 v0, 0x9c

    aput-object v159, v13, v0

    const/16 v0, 0x9d

    aput-object v160, v13, v0

    const/16 v0, 0x9e

    aput-object v161, v13, v0

    const/16 v0, 0x9f

    aput-object v162, v13, v0

    const/16 v0, 0xa0

    aput-object v163, v13, v0

    const/16 v0, 0xa1

    aput-object v164, v13, v0

    const/16 v0, 0xa2

    aput-object v165, v13, v0

    const/16 v0, 0xa3

    aput-object v166, v13, v0

    const/16 v0, 0xa4

    aput-object v167, v13, v0

    const/16 v0, 0xa5

    aput-object v168, v13, v0

    const/16 v0, 0xa6

    aput-object v169, v13, v0

    const/16 v0, 0xa7

    aput-object v170, v13, v0

    const/16 v0, 0xa8

    aput-object v171, v13, v0

    const/16 v0, 0xa9

    aput-object v172, v13, v0

    const/16 v0, 0xaa

    aput-object v173, v13, v0

    const/16 v0, 0xab

    aput-object v174, v13, v0

    const/16 v0, 0xac

    aput-object v175, v13, v0

    const/16 v0, 0xad

    aput-object v176, v13, v0

    const/16 v0, 0xae

    aput-object v177, v13, v0

    const/16 v0, 0xaf

    aput-object v178, v13, v0

    const/16 v0, 0xb0

    aput-object v179, v13, v0

    const/16 v0, 0xb1

    aput-object v180, v13, v0

    const/16 v0, 0xb2

    aput-object v181, v13, v0

    const/16 v0, 0xb3

    aput-object v182, v13, v0

    const/16 v0, 0xb4

    aput-object v183, v13, v0

    const/16 v0, 0xb5

    aput-object v184, v13, v0

    const/16 v0, 0xb6

    aput-object v185, v13, v0

    const/16 v0, 0xb7

    aput-object v186, v13, v0

    const/16 v0, 0xb8

    aput-object v187, v13, v0

    const/16 v0, 0xb9

    aput-object v188, v13, v0

    const/16 v0, 0xba

    aput-object v189, v13, v0

    const/16 v0, 0xbb

    aput-object v190, v13, v0

    const/16 v0, 0xbc

    aput-object v191, v13, v0

    const/16 v0, 0xbd

    aput-object v192, v13, v0

    const/16 v0, 0xbe

    aput-object v193, v13, v0

    const/16 v0, 0xbf

    aput-object v194, v13, v0

    const/16 v0, 0xc0

    aput-object v195, v13, v0

    const/16 v0, 0xc1

    aput-object v196, v13, v0

    const/16 v0, 0xc2

    aput-object v197, v13, v0

    const/16 v0, 0xc3

    aput-object v198, v13, v0

    const/16 v0, 0xc4

    aput-object v199, v13, v0

    const/16 v0, 0xc5

    aput-object v200, v13, v0

    const/16 v0, 0xc6

    aput-object v201, v13, v0

    const/16 v0, 0xc7

    aput-object v202, v13, v0

    const/16 v0, 0xc8

    aput-object v203, v13, v0

    const/16 v0, 0xc9

    aput-object v204, v13, v0

    const/16 v0, 0xca

    aput-object v205, v13, v0

    const/16 v0, 0xcb

    aput-object v206, v13, v0

    const/16 v0, 0xcc

    aput-object v207, v13, v0

    const/16 v0, 0xcd

    aput-object v208, v13, v0

    const/16 v0, 0xce

    aput-object v209, v13, v0

    const/16 v0, 0xcf

    aput-object v210, v13, v0

    const/16 v0, 0xd0

    aput-object v211, v13, v0

    const/16 v0, 0xd1

    aput-object v212, v13, v0

    const/16 v0, 0xd2

    aput-object v213, v13, v0

    const/16 v0, 0xd3

    aput-object v214, v13, v0

    const/16 v0, 0xd4

    aput-object v215, v13, v0

    const/16 v0, 0xd5

    aput-object v216, v13, v0

    const/16 v0, 0xd6

    aput-object v217, v13, v0

    const/16 v0, 0xd7

    aput-object v218, v13, v0

    const/16 v0, 0xd8

    aput-object v219, v13, v0

    const/16 v0, 0xd9

    aput-object v220, v13, v0

    const/16 v0, 0xda

    aput-object v221, v13, v0

    const/16 v0, 0xdb

    aput-object v222, v13, v0

    const/16 v0, 0xdc

    aput-object v223, v13, v0

    const/16 v0, 0xdd

    aput-object v224, v13, v0

    const/16 v0, 0xde

    aput-object v225, v13, v0

    const/16 v0, 0xdf

    aput-object v226, v13, v0

    const/16 v0, 0xe0

    aput-object v227, v13, v0

    const/16 v0, 0xe1

    aput-object v228, v13, v0

    const/16 v0, 0xe2

    aput-object v229, v13, v0

    const/16 v0, 0xe3

    aput-object v230, v13, v0

    const/16 v0, 0xe4

    aput-object v231, v13, v0

    const/16 v0, 0xe5

    aput-object v232, v13, v0

    const/16 v0, 0xe6

    aput-object v233, v13, v0

    const/16 v0, 0xe7

    aput-object v234, v13, v0

    const/16 v0, 0xe8

    aput-object v235, v13, v0

    const/16 v0, 0xe9

    aput-object v236, v13, v0

    const/16 v0, 0xea

    aput-object v237, v13, v0

    const/16 v0, 0xeb

    aput-object v238, v13, v0

    const/16 v0, 0xec

    aput-object v239, v13, v0

    const/16 v0, 0xed

    aput-object v240, v13, v0

    const/16 v0, 0xee

    aput-object v241, v13, v0

    const/16 v0, 0xef

    aput-object v242, v13, v0

    const/16 v0, 0xf0

    aput-object v243, v13, v0

    const/16 v0, 0xf1

    aput-object v244, v13, v0

    const/16 v0, 0xf2

    aput-object v245, v13, v0

    const/16 v0, 0xf3

    aput-object v246, v13, v0

    const/16 v0, 0xf4

    aput-object v247, v13, v0

    const/16 v0, 0xf5

    aput-object v248, v13, v0

    const/16 v0, 0xf6

    aput-object v249, v13, v0

    const/16 v0, 0xf7

    aput-object v250, v13, v0

    const/16 v0, 0xf8

    aput-object v251, v13, v0

    const/16 v0, 0xf9

    aput-object v252, v13, v0

    const/16 v0, 0xfa

    aput-object v253, v13, v0

    const/16 v0, 0xfb

    aput-object v254, v13, v0

    const/16 v0, 0xfc

    aput-object v255, v13, v0

    const/16 v0, 0xfd

    move-object/from16 v1, v256

    aput-object v1, v13, v0

    const/16 v0, 0xfe

    move-object/from16 v1, v257

    aput-object v1, v13, v0

    const/16 v0, 0xff

    move-object/from16 v1, v258

    aput-object v1, v13, v0

    const/16 v0, 0x100

    move-object/from16 v1, v259

    aput-object v1, v13, v0

    const/16 v0, 0x101

    move-object/from16 v1, v260

    aput-object v1, v13, v0

    const/16 v0, 0x102

    move-object/from16 v1, v261

    aput-object v1, v13, v0

    const/16 v0, 0x103

    move-object/from16 v1, v262

    aput-object v1, v13, v0

    const/16 v0, 0x104

    move-object/from16 v1, v263

    aput-object v1, v13, v0

    const/16 v0, 0x105

    move-object/from16 v1, v264

    aput-object v1, v13, v0

    const/16 v0, 0x106

    move-object/from16 v1, v265

    aput-object v1, v13, v0

    const/16 v0, 0x107

    move-object/from16 v1, v266

    aput-object v1, v13, v0

    const/16 v0, 0x108

    move-object/from16 v1, v267

    aput-object v1, v13, v0

    const/16 v0, 0x109

    move-object/from16 v1, v268

    aput-object v1, v13, v0

    const/16 v0, 0x10a

    move-object/from16 v1, v269

    aput-object v1, v13, v0

    const/16 v0, 0x10b

    move-object/from16 v1, v270

    aput-object v1, v13, v0

    const/16 v0, 0x10c

    move-object/from16 v1, v271

    aput-object v1, v13, v0

    const/16 v0, 0x10d

    move-object/from16 v1, v272

    aput-object v1, v13, v0

    const/16 v0, 0x10e

    move-object/from16 v1, v273

    aput-object v1, v13, v0

    const/16 v0, 0x10f

    move-object/from16 v1, v274

    aput-object v1, v13, v0

    const/16 v0, 0x110

    move-object/from16 v1, v275

    aput-object v1, v13, v0

    const/16 v0, 0x111

    move-object/from16 v1, v276

    aput-object v1, v13, v0

    const/16 v0, 0x112

    move-object/from16 v1, v277

    aput-object v1, v13, v0

    const/16 v0, 0x113

    move-object/from16 v1, v278

    aput-object v1, v13, v0

    const/16 v0, 0x114

    move-object/from16 v1, v279

    aput-object v1, v13, v0

    const/16 v0, 0x115

    move-object/from16 v1, v280

    aput-object v1, v13, v0

    const/16 v0, 0x116

    move-object/from16 v1, v281

    aput-object v1, v13, v0

    const/16 v0, 0x117

    aput-object v4, v13, v0

    invoke-static {v13}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lnn8;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
