.class public abstract La78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 282

    new-instance v0, Lmz5;

    const-string v1, "Gi\u1edd hi\u1ec7n t\u1ea1i + qu\u00e3ng \u0111\u01b0\u1eddng"

    const-string v2, "Current time + distance"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Gi\u1edd \u0111\u1ebfn + qu\u00e3ng \u0111\u01b0\u1eddng"

    const-string v3, "Arrival time + distance"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Gi\u1eef hai thi\u1ebft b\u1ecb k\u1ebft n\u1ed1i."

    const-string v4, "Keep both devices connected."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "Gi\u1eef k\u1ebft n\u1ed1i khi t\u1eaft m\u00e0n h\u00ecnh"

    const-string v5, "Keeps the connection when the screen is off"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "Google Play b\u00e1o \u0111\u00e3 s\u1edf h\u1eefu nh\u01b0ng ch\u01b0a tr\u1ea3 v\u1ec1 giao d\u1ecbch \u0111\u1ec3 x\u00e1c minh. H\u00e3y ki\u1ec3m tra t\u00e0i kho\u1ea3n mua trong Play Store r\u1ed3i b\u1ea5m Kh\u00f4i ph\u1ee5c giao d\u1ecbch mua; n\u1ebfu v\u1eabn l\u1ed7i, m\u1edf l\u1ea1i Play Store v\u00e0 th\u1eed l\u1ea1i."

    const-string v6, "Google Play says you already own this, but it has not returned the purchase for verification. Check the account used to buy in the Play Store, then tap Restore purchase; if it still fails, reopen the Play Store and try again."

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "Google Play ch\u01b0a tr\u1ea3 v\u1ec1 g\u00f3i Premium v\u0129nh vi\u1ec5n. H\u00e3y c\u1eadp nh\u1eadt Google Play, ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    const-string v7, "Google Play has not returned the lifetime Premium package. Update Google Play, check your network, then try again."

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "Google Play tr\u1ea3 v\u1ec1 tr\u1ea1ng th\u00e1i giao d\u1ecbch ch\u01b0a r\u00f5. Ch\u01b0a c\u00f3 quy\u1ec1n Premium n\u00e0o \u0111\u01b0\u1ee3c c\u1ea5p; h\u00e3y th\u1eed Kh\u00f4i ph\u1ee5c giao d\u1ecbch mua sau \u00edt ph\u00fat."

    const-string v8, "Google Play returned an unclear purchase status. No Premium entitlement has been granted; try Restore purchase in a few minutes."

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "Google ch\u01b0a c\u00f3 ti\u1ebfng Vi\u1ec7t tr\u00ean m\u00e1y n\u00e0y"

    const-string v9, "Google does not have Vietnamese on this phone yet"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "Google ch\u01b0a c\u00f3 ti\u1ebfng Vi\u1ec7t tr\u00ean m\u00e1y n\u00e0y; ch\u01b0a g\u1eedi"

    const-string v10, "Google does not have Vietnamese on this phone yet; not sent"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "Google ch\u01b0a \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n micro cho G Navigation (m\u00e3 9). V\u00e0o C\u00e0i \u0111\u1eb7t \u2192 \u1ee8ng d\u1ee5ng \u2192 G Navigation \u2192 Quy\u1ec1n \u2192 Micro, ho\u1eb7c d\u00f9ng B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)."

    const-string v11, "Google has not been given microphone access for G Navigation (code 9). Go to Settings \u2192 Apps \u2192 G Navigation \u2192 Permissions \u2192 Microphone, or use the Vietnamese model (Offline)."

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "Google c\u1ea7n m\u1ea1ng \u0111\u1ec3 nh\u1eadn d\u1ea1ng"

    const-string v12, "Google needs a network connection to recognise speech"

    invoke-direct {v10, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "Google c\u1ea7n m\u1ea1ng \u0111\u1ec3 nh\u1eadn d\u1ea1ng; ch\u01b0a g\u1eedi"

    const-string v13, "Google needs a connection to recognise speech; not sent"

    invoke-direct {v11, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "Google t\u1eeb ch\u1ed1i y\u00eau c\u1ea7u t\u00ednh tuy\u1ebfn n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c \u0111i\u1ec3m \u0111i."

    const-string v14, "Google rejected this route request. Change the destination or the starting point."

    invoke-direct {v12, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "Google \u0111ang b\u1eadn; th\u1eed l\u1ea1i sau"

    const-string v15, "Google is busy; try again later"

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Google \u0111ang b\u1eadn; th\u1eed l\u1ea1i sau; ch\u01b0a g\u1eedi"

    move-object/from16 v16, v13

    const-string v13, "Google is busy; try again later; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G\u00f3i Amazfit/Xiaomi kh\u00f4ng g\u1ed3m \u0111\u1ed3ng h\u1ed3 Huawei."

    move-object/from16 v17, v14

    const-string v14, "The Amazfit/Xiaomi plan does not include Huawei watches."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "G\u00f3i gi\u1ecdng n\u00f3i \u0111ang ho\u1ea1t \u0111\u1ed9ng"

    move-object/from16 v18, v13

    const-string v13, "Voice plan is active"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G\u00f3i tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i \u0111ang ho\u1ea1t \u0111\u1ed9ng."

    move-object/from16 v19, v14

    const-string v14, "The voice reply plan is active."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "G\u1eedi"

    move-object/from16 v20, v13

    const-string v13, "Send"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G\u1eedi nh\u1eadt k\u00fd"

    move-object/from16 v21, v14

    const-string v14, "Send log"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "HUAWEI HEALTH \u00b7 C\u00e0i Huawei Health v\u00e0 gh\u00e9p \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc."

    move-object/from16 v22, v13

    const-string v13, "HUAWEI HEALTH \u00b7 Install Huawei Health and pair the watch first."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "HUAWEI HEALTH \u00b7 Health hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v23, v14

    const-string v14, "HUAWEI HEALTH \u00b7 Health shows the name on the watch"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "HUAWEI HEALTH \u00b7 Health theo d\u00f5i cu\u1ed9c g\u1ecdi"

    move-object/from16 v24, v13

    const-string v13, "HUAWEI HEALTH \u00b7 Health watches for calls"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "HUAWEI HEALTH \u00b7 Health \u0111\u1ecdc cu\u1ed9c g\u1ecdi Zalo/Messenger"

    move-object/from16 v25, v14

    const-string v14, "HUAWEI HEALTH \u00b7 Health reads Zalo/Messenger calls"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "HUD tr\u00ean \u0111o\u1ea1n th\u1eb3ng d\u00e0i, kh\u00f4ng t\u1ea3i b\u1ea3n \u0111\u1ed3"

    move-object/from16 v26, v13

    const-string v13, "HUD on long straight stretches, no map download"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "HUD tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v27, v14

    const-string v14, "HUD on the watch"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Health hi\u1ec7n t\u00ean tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v28, v13

    const-string v13, "Health shows the name on the watch"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Health theo d\u00f5i cu\u1ed9c g\u1ecdi"

    move-object/from16 v29, v14

    const-string v14, "Health watches for calls"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Health \u0111\u1ecdc cu\u1ed9c g\u1ecdi Zalo/Messenger"

    move-object/from16 v30, v13

    const-string v13, "Health reads Zalo/Messenger calls"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec3n th\u1ecb cu\u1ed9c g\u1ecdi n\u00e2ng cao c\u1ea7n Premium."

    move-object/from16 v31, v14

    const-string v14, "Advanced call display requires Premium."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v32, v13

    const-string v13, "Display over other apps"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec3n th\u1ecb t\u00ean cu\u1ed9c g\u1ecdi c\u1ea7n G Navigation \u0111\u01b0\u1ee3c ph\u00e9p \u0111\u1ecdc th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi c\u1ee7a Zalo v\u00e0 Messenger tr\u00ean m\u00e1y; n\u1ed9i dung ch\u1ec9 d\u00f9ng \u0111\u1ec3 nh\u1eadn di\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi v\u00e0 kh\u00f4ng r\u1eddi kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v33, v14

    const-string v14, "Showing caller names needs G Navigation to be allowed to read Zalo and Messenger call notifications on this phone; the content is used only to recognise the caller\'s name and never leaves the phone."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Hi\u1ec3n th\u1ecb t\u00ean ng\u01b0\u1eddi g\u1ecdi, \u1ee9ng d\u1ee5ng v\u00e0 tr\u1ea1ng th\u00e1i cu\u1ed9c g\u1ecdi khi b\u1ea1n cho ph\u00e9p chia s\u1ebb tr\u00ean \u0111i\u1ec7n tho\u1ea1i. C\u00e1c thao t\u00e1c cu\u1ed9c g\u1ecdi do \u0111i\u1ec7n tho\u1ea1i x\u1eed l\u00fd khi \u1ee9ng d\u1ee5ng ngu\u1ed3n h\u1ed7 tr\u1ee3."

    move-object/from16 v34, v13

    const-string v13, "Show the caller\'s name, the app and the call status when you allow sharing on your phone. Call actions are handled by the phone when the source app supports them."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec7n bi\u1ec3n gi\u1edbi h\u1ea1n su\u1ed1t chuy\u1ebfn"

    move-object/from16 v35, v14

    const-string v14, "Show speed-limit sign for the whole trip"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Hi\u1ec7n d\u00f2ng n\u00e0y"

    move-object/from16 v36, v13

    const-string v13, "Show this line"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi \u0111\u1ea7y \u0111\u1ee7"

    move-object/from16 v37, v14

    const-string v14, "Show full caller name"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Hi\u1ec7n t\u00ean \u0111i\u1ec3m \u0111\u1ebfn"

    move-object/from16 v38, v13

    const-string v13, "Show destination name"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Hi\u1ec7n t\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    move-object/from16 v39, v14

    const-string v14, "Show current speed"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Hi\u1ec7u ch\u1ec9nh: tr\u1eeb b\u1edbt t\u1ed1c \u0111\u1ed9 GPS"

    move-object/from16 v40, v13

    const-string v13, "Correction: less than GPS"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Huawei Health ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i"

    move-object/from16 v41, v14

    const-string v14, "Huawei Health is not installed"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Huawei Health ch\u1ea1y n\u1ec1n"

    move-object/from16 v42, v13

    const-string v13, "Huawei Health in the background"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "H\u00e3y b\u1eadt Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i trong G Navigation. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    move-object/from16 v43, v14

    const-string v14, "Turn on Voice reply in G Navigation. Tap to open."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "H\u00e3y g\u1ee1 b\u1ea3n Huawei Health hi\u1ec7n t\u1ea1i v\u00e0 c\u00e0i b\u1ea3n d\u00e0nh cho G Navigation t\u1eeb trang c\u1ee7a ch\u00fang t\u00f4i, r\u1ed3i gh\u00e9p l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v44, v13

    const-string v13, "Uninstall the current Huawei Health and install the G Navigation build from our page, then pair the watch again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Khi G Navigation kh\u00f4ng ch\u1ea1y, \u0111i\u1ec7n tho\u1ea1i kh\u00f4ng cho Huawei Health kh\u1edfi \u0111\u1ed9ng n\u00f3 n\u00ean ph\u00edm mic kh\u00f4ng tr\u1ea3 l\u1eddi. B\u1eadt \"T\u1ef1 kh\u1edfi ch\u1ea1y\" v\u00e0 \"Cho ph\u00e9p \u1ee9ng d\u1ee5ng kh\u00e1c kh\u1edfi ch\u1ea1y\" cho G Navigation. Ch\u1ea1m \u0111\u1ec3 m\u1edf trang c\u00e0i \u0111\u1eb7t."

    move-object/from16 v45, v14

    const-string v14, "When G Navigation is not running, the phone does not let Huawei Health start it, so the microphone key does not respond. Turn on \"Auto-launch\" and \"Allow other apps to launch\" for G Navigation. Tap to open the settings page."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Khi b\u1ea1n b\u1ea5m Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3, G Navigation m\u1edf m\u00e0n h\u00ecnh nghe m\u00e1y c\u1ee7a Zalo/Messenger. N\u1ebfu \u0111i\u1ec7n tho\u1ea1i ch\u1eb7n vi\u1ec7c n\u00e0y, cu\u1ed9c g\u1ecdi v\u1eabn \u0111\u1ed5 chu\u00f4ng tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Trong trang s\u1eafp m\u1edf, b\u1eadt \"C\u1eeda s\u1ed5 b\u1eadt l\u00ean khi ch\u1ea1y n\u1ec1n\" (Quy\u1ec1n kh\u00e1c \u2192 Hi\u1ec3n th\u1ecb c\u1eeda s\u1ed5 b\u1eadt l\u00ean khi \u0111ang ch\u1ea1y trong n\u1ec1n)."

    move-object/from16 v46, v13

    const-string v13, "When you tap Answer on the watch, G Navigation opens the Zalo/Messenger answer screen. If the phone blocks this, the call keeps ringing on the phone. On the page that opens, turn on \"Pop-ups while running in the background\" (Other permissions \u2192 Display pop-up windows while running in the background)."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Khi b\u1ea1n b\u1ea5m Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3, G Navigation m\u1edf m\u00e0n h\u00ecnh nghe m\u00e1y c\u1ee7a Zalo/Messenger. N\u1ebfu \u0111i\u1ec7n tho\u1ea1i ch\u1eb7n vi\u1ec7c n\u00e0y, cu\u1ed9c g\u1ecdi v\u1eabn \u0111\u1ed5 chu\u00f4ng tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Trong trang s\u1eafp m\u1edf, b\u1eadt \"C\u1eeda s\u1ed5 b\u1eadt l\u00ean khi ch\u1ea1y n\u1ec1n\" (Quy\u1ec1n \u2192 Hi\u1ec3n th\u1ecb c\u1eeda s\u1ed5 b\u1eadt l\u00ean \u1edf ch\u1ebf \u0111\u1ed9 n\u1ec1n)."

    move-object/from16 v47, v14

    const-string v14, "When you tap Answer on the watch, G Navigation opens the Zalo/Messenger answer screen. If the phone blocks this, the call keeps ringing on the phone. On the page that opens, turn on \"Pop-ups while running in the background\" (Permissions \u2192 Display pop-up windows in the background)."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Khi b\u1ea1n b\u1ea5m Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3, G Navigation m\u1edf m\u00e0n h\u00ecnh nghe m\u00e1y c\u1ee7a Zalo/Messenger. N\u1ebfu \u0111i\u1ec7n tho\u1ea1i ch\u1eb7n vi\u1ec7c n\u00e0y, cu\u1ed9c g\u1ecdi v\u1eabn \u0111\u1ed5 chu\u00f4ng tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Trong trang s\u1eafp m\u1edf, b\u1eadt \"Hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c\" (G Navigation \u2192 Cho ph\u00e9p hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c)."

    move-object/from16 v48, v13

    const-string v13, "When you tap Answer on the watch, G Navigation opens the Zalo/Messenger answer screen. If the phone blocks this, the call keeps ringing on the phone. On the page that opens, turn on \"Display over other apps\" (G Navigation \u2192 Allow display over other apps)."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Khi c\u00f2n xa ch\u1ed7 r\u1ebd h\u01a1n"

    move-object/from16 v49, v14

    const-string v14, "When farther from the turn than"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kho\u1ea3ng c\u00e1ch"

    move-object/from16 v50, v13

    const-string v13, "Distance"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng c\u00f3 danh b\u1ea1 Zalo n\u00e0o c\u1ea7n xo\u00e1"

    move-object/from16 v51, v14

    const-string v14, "No Zalo contacts to delete"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c d\u1ecbch v\u1ee5 t\u00ednh tuy\u1ebfn. Ki\u1ec3m tra m\u1ea1ng, th\u1eed l\u1ea1i ho\u1eb7c ch\u1ecdn ngu\u1ed3n Google."

    move-object/from16 v52, v13

    const-string v13, "Could not connect to the routing service. Check your network, try again or choose the Google source."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t v\u1ecb tr\u00ed. H\u00e3y b\u1eadt V\u1ecb tr\u00ed trong C\u00e0i \u0111\u1eb7t c\u1ee7a m\u00e1y."

    move-object/from16 v53, v14

    const-string v14, "Could not open location settings. Turn on Location in your phone\'s Settings."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng hay tr\u00ecnh duy\u1ec7t tr\u00ean m\u00e1y n\u00e0y."

    move-object/from16 v54, v13

    const-string v13, "Could not open an app store or a browser on this phone."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v55, v14

    const-string v14, "Could not open the watch\'s microphone"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3; ch\u01b0a g\u1eedi"

    move-object/from16 v56, v13

    const-string v13, "Could not open the watch\'s microphone; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c trang c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng. H\u00e3y c\u1ea5p quy\u1ec1n trong C\u00e0i \u0111\u1eb7t c\u1ee7a m\u00e1y."

    move-object/from16 v57, v14

    const-string v14, "Could not open the app settings page. Grant the permission in your phone\'s Settings."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c trang th\u00f4ng tin \u1ee9ng d\u1ee5ng Mi Fitness."

    move-object/from16 v58, v13

    const-string v13, "Could not open the Mi Fitness app info page."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng nghe r\u00f5 gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v59, v14

    const-string v14, "Could not hear the voice from the watch clearly. Please try again."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng nghe r\u00f5 gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3. H\u00e3y th\u1eed l\u1ea1i.; ch\u01b0a g\u1eedi"

    move-object/from16 v60, v13

    const-string v13, "Could not hear speech from the watch clearly; not sent. Please try again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng ph\u00e1t \u0111\u01b0\u1ee3c c\u00e2u h\u01b0\u1edbng d\u1eabn; ch\u01b0a g\u1eedi"

    move-object/from16 v61, v14

    const-string v14, "Could not play the voice prompt; not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng th\u1ec3 m\u1edf c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng."

    move-object/from16 v62, v13

    const-string v13, "Unable to open app settings."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Kh\u00f4ng t\u1ed1i \u01b0u pin"

    move-object/from16 v63, v14

    const-string v14, "Exempt from battery optimisation"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Kh\u00f4ng \u0111\u0103ng nh\u1eadp \u0111\u01b0\u1ee3c d\u1ecbch v\u1ee5 t\u00ednh tuy\u1ebfn. H\u00e3y th\u1eed l\u1ea1i sau ho\u1eb7c ch\u1ecdn ngu\u1ed3n Google."

    move-object/from16 v64, v13

    const-string v13, "Could not sign in to the routing service. Try again later or choose the Google source."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ki\u1ec3m tra k\u1ebft n\u1ed1i v\u1edbi \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v65, v14

    const-string v14, "Check the connection to your phone."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ki\u1ec3m tra quy\u1ec1n c\u1ea7n thi\u1ebft"

    move-object/from16 v66, v13

    const-string v13, "Check required permissions"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ki\u1ec3u nhanh"

    move-object/from16 v67, v14

    const-string v14, "Quick styles"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "K\u00eanh Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ng\u1eaft; ch\u01b0a g\u1eedi"

    move-object/from16 v68, v13

    const-string v13, "The watch\'s Bluetooth channel disconnected; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "K\u1ebft n\u1ed1i \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v69, v14

    const-string v14, "Connect your phone"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "K\u1ebft n\u1ed1i \u0111i\u1ec7n tho\u1ea1i gi\u00e1n \u0111o\u1ea1n"

    move-object/from16 v70, v13

    const-string v13, "Phone connection interrupted"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Li\u00ean h\u1ec7 \u201cZalo \u2026\u201d do G Navigation t\u1ea1o \u0111\u01b0\u1ee3c xo\u00e1 sau m\u1ed7i cu\u1ed9c g\u1ecdi. M\u1ed7i l\u1ea7n g\u1ecdi ph\u1ea3i t\u1ea1o l\u1ea1i n\u00ean t\u00ean hi\u1ec7n ch\u1eadm h\u01a1n kho\u1ea3ng 1 gi\u00e2y."

    move-object/from16 v71, v14

    const-string/jumbo v14, "\u201cZalo \u2026\u201d contacts made by G Navigation are deleted after each call. Each call has to make them again, so the name shows about 1 s later."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "L\u01b0u l\u1ef1a ch\u1ecdn \u0111\u1ed3ng \u00fd, c\u00e0i \u0111\u1eb7t hi\u1ec3n th\u1ecb v\u00e0 d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3 t\u1ea1m trong b\u1ed9 nh\u1edb \u1ee9ng d\u1ee5ng; rung \u0111\u1ec3 b\u00e1o ch\u1ec9 d\u1eabn v\u00e0 cu\u1ed9c g\u1ecdi theo thi\u1ebft l\u1eadp."

    move-object/from16 v72, v13

    const-string v13, "Save your consent choice, display settings and temporary map data in app storage; vibrate to signal directions and calls as configured."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "L\u1eddi m\u1edf \u0111\u1ea7u/k\u1ebft th\u00fac t\u1ed1i \u0111a 80 k\u00fd t\u1ef1 m\u1ed7i m\u1ee5c."

    move-object/from16 v73, v14

    const-string v14, "The opening and closing words can each be at most 80 characters."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Messenger cho h\u00e3ng n\u00e0y ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3 ri\u00eang"

    move-object/from16 v74, v13

    const-string v13, "Messenger is not specifically supported for this brand"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Micro \u0111\u00e3 r\u1eddi \u0111\u1ed3ng h\u1ed3; d\u1eebng \u0111\u1ec3 kh\u00f4ng thu nh\u1ea7m \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v75, v14

    const-string v14, "The microphone moved away from the watch; stopped so the phone\'s microphone is not used by mistake"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Micro \u0111\u00e3 r\u1eddi \u0111\u1ed3ng h\u1ed3; d\u1eebng \u0111\u1ec3 kh\u00f4ng thu nh\u1ea7m \u0111i\u1ec7n tho\u1ea1i; ch\u01b0a g\u1eedi"

    move-object/from16 v76, v13

    const-string v13, "The microphone moved away from the watch; stopped so the phone\'s microphone is not used by mistake; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Micro \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v77, v14

    const-string v14, "Watch microphone"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Micro \u0111\u1ed3ng h\u1ed3 ch\u01b0a d\u00f9ng \u0111\u01b0\u1ee3c"

    move-object/from16 v78, v13

    const-string v13, "Watch microphone can\'t be used yet"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e0n h\u00ecnh"

    move-object/from16 v79, v14

    const-string v14, "Screen"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u00e0u kh\u00e1c"

    move-object/from16 v80, v13

    const-string v13, "Other colour"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google"

    move-object/from16 v81, v14

    const-string v14, "This phone does not have Google\'s speech recognition service"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google; ch\u01b0a g\u1eedi"

    move-object/from16 v82, v13

    const-string v13, "This phone does not have Google\'s speech recognition service; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Anh. H\u00e3y c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 t\u1ea3i gi\u1ecdng English."

    move-object/from16 v83, v14

    const-string v14, "This phone has no English voice. Install Speech Services by Google and download the English voice."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u0169i t\u00ean"

    move-object/from16 v84, v13

    const-string v13, "Arrow"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1ea1nh"

    move-object/from16 v85, v14

    const-string v14, "Strong"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1eb7t vu\u00f4ng"

    move-object/from16 v86, v13

    const-string v13, "Square face"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1ed7i d\u00f2ng c\u1ea7n c\u00f3 d\u1ea1ng: t\u1eeb nghe \u0111\u01b0\u1ee3c => t\u1eeb mu\u1ed1n d\u00f9ng."

    move-object/from16 v87, v14

    const-string v14, "Each line must look like: heard word => word to use."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1ed9t s\u1ed1 quy\u1ec1n ch\u01b0a \u0111\u01b0\u1ee3c c\u1ea5p ho\u1eb7c ch\u01b0a x\u00e1c nh\u1eadn; \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 ch\u1ec9 hi\u1ec7n s\u1ed1 thay v\u00ec t\u00ean."

    move-object/from16 v88, v13

    const-string v13, "Some permissions have not been granted or confirmed; the watch may show only the number instead of the name."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf Chrome \u0111\u1ec3 t\u1ea3i; t\u1ea3i xong ch\u1ea1m \"M\u1edf\" trong Chrome \u0111\u1ec3 c\u00e0i \u0111\u00e8 l\u00ean b\u1ea3n \u0111ang c\u00f3, kh\u00f4ng c\u1ea7n g\u1ee1; \u0111\u1ed3ng h\u1ed3 v\u1eabn gi\u1eef gh\u00e9p \u0111\u00f4i."

    move-object/from16 v89, v14

    const-string v14, "Open Chrome to download; when it finishes, tap \"Open\" in Chrome to install over the current version, no need to uninstall; the watch stays paired."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1edf G Navigation r\u1ed3i th\u1eed l\u1ea1i"

    move-object/from16 v90, v13

    const-string v13, "Open G Navigation, then try again"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v91, v14

    const-string v14, "Open G Navigation on your phone and try again."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1edf G Navigation v\u00e0 ch\u1ecdn Wear OS tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v92, v13

    const-string v13, "Open G Navigation and choose Wear OS on your phone."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf ch\u1ec9 d\u1eabn"

    move-object/from16 v93, v14

    const-string v14, "Open guidance"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1edf c\u00e0i \u0111\u1eb7t"

    move-object/from16 v94, v13

    const-string v13, "Open settings"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf c\u00e0i \u0111\u1eb7t Zepp"

    move-object/from16 v95, v14

    const-string v14, "Open Zepp settings"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1edf c\u00e0i \u0111\u1eb7t \u0111\u1ec3 g\u1ee1 Huawei Health"

    move-object/from16 v96, v13

    const-string v13, "Open settings to uninstall Huawei Health"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf d\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v97, v14

    const-string v14, "Open navigation on your phone."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1edf r\u1ed9ng B\u1ed1 c\u1ee5c Huawei"

    move-object/from16 v98, v13

    const-string v13, "Expand Huawei layout"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1edf r\u1ed9ng Ch\u1ea1y \u1ed5n \u0111\u1ecbnh"

    move-object/from16 v99, v14

    const-string v14, "Expand Reliable operation"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "M\u1edf r\u1ed9ng k\u1ebft qu\u1ea3"

    move-object/from16 v100, v13

    const-string v13, "Expand results"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "M\u1ee9c zoom"

    move-object/from16 v101, v14

    const-string v14, "Zoom level"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Nghe m\u00e1y \u2192 g\u1eedi c\u00e2u so\u1ea1n s\u1eb5n"

    move-object/from16 v102, v13

    const-string v13, "Answer \u2192 send the preset reply"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nghe \u0111\u1ec3 g\u1eedi c\u00e2u so\u1ea1n s\u1eb5n: "

    move-object/from16 v103, v14

    const-string v14, "Answer to send the preset reply: "

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u01b0\u1eddi ch\u1ecbu tr\u00e1ch nhi\u1ec7m d\u1eef li\u1ec7u: G Navigation\nsupport@gnavigation.men"

    move-object/from16 v104, v13

    const-string v13, "Data controller: G Navigation\nsupport@gnavigation.men"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u01b0\u1eddi g\u1ecdi kh\u00f4ng r\u00f5"

    move-object/from16 v105, v14

    const-string v14, "Unknown caller"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u01b0\u1ee1ng c\u1ea3nh b\u00e1o: v\u01b0\u1ee3t qu\u00e1"

    move-object/from16 v106, v13

    const-string v13, "Alert above the limit by"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,0 km"

    move-object/from16 v107, v14

    const-string v14, "Shorter by 1.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,1 km"

    move-object/from16 v108, v13

    const-string v13, "Shorter by 1.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,2 km"

    move-object/from16 v109, v14

    const-string v14, "Shorter by 1.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,3 km"

    move-object/from16 v110, v13

    const-string v13, "Shorter by 1.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,4 km"

    move-object/from16 v111, v14

    const-string v14, "Shorter by 1.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,5 km"

    move-object/from16 v112, v13

    const-string v13, "Shorter by 1.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,6 km"

    move-object/from16 v113, v14

    const-string v14, "Shorter by 1.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,7 km"

    move-object/from16 v114, v13

    const-string v13, "Shorter by 1.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,8 km"

    move-object/from16 v115, v14

    const-string v14, "Shorter by 1.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 1,9 km"

    move-object/from16 v116, v13

    const-string v13, "Shorter by 1.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,0 km"

    move-object/from16 v117, v14

    const-string v14, "Shorter by 2.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,1 km"

    move-object/from16 v118, v13

    const-string v13, "Shorter by 2.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,2 km"

    move-object/from16 v119, v14

    const-string v14, "Shorter by 2.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,3 km"

    move-object/from16 v120, v13

    const-string v13, "Shorter by 2.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,4 km"

    move-object/from16 v121, v14

    const-string v14, "Shorter by 2.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,5 km"

    move-object/from16 v122, v13

    const-string v13, "Shorter by 2.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,6 km"

    move-object/from16 v123, v14

    const-string v14, "Shorter by 2.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,7 km"

    move-object/from16 v124, v13

    const-string v13, "Shorter by 2.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,8 km"

    move-object/from16 v125, v14

    const-string v14, "Shorter by 2.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 2,9 km"

    move-object/from16 v126, v13

    const-string v13, "Shorter by 2.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,0 km"

    move-object/from16 v127, v14

    const-string v14, "Shorter by 3.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,1 km"

    move-object/from16 v128, v13

    const-string v13, "Shorter by 3.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,2 km"

    move-object/from16 v129, v14

    const-string v14, "Shorter by 3.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,3 km"

    move-object/from16 v130, v13

    const-string v13, "Shorter by 3.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,4 km"

    move-object/from16 v131, v14

    const-string v14, "Shorter by 3.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,5 km"

    move-object/from16 v132, v13

    const-string v13, "Shorter by 3.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,6 km"

    move-object/from16 v133, v14

    const-string v14, "Shorter by 3.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,7 km"

    move-object/from16 v134, v13

    const-string v13, "Shorter by 3.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,8 km"

    move-object/from16 v135, v14

    const-string v14, "Shorter by 3.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 3,9 km"

    move-object/from16 v136, v13

    const-string v13, "Shorter by 3.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,0 km"

    move-object/from16 v137, v14

    const-string v14, "Shorter by 4.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,1 km"

    move-object/from16 v138, v13

    const-string v13, "Shorter by 4.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,2 km"

    move-object/from16 v139, v14

    const-string v14, "Shorter by 4.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,3 km"

    move-object/from16 v140, v13

    const-string v13, "Shorter by 4.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,4 km"

    move-object/from16 v141, v14

    const-string v14, "Shorter by 4.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,5 km"

    move-object/from16 v142, v13

    const-string v13, "Shorter by 4.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,6 km"

    move-object/from16 v143, v14

    const-string v14, "Shorter by 4.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,7 km"

    move-object/from16 v144, v13

    const-string v13, "Shorter by 4.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,8 km"

    move-object/from16 v145, v14

    const-string v14, "Shorter by 4.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 4,9 km"

    move-object/from16 v146, v13

    const-string v13, "Shorter by 4.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,0 km"

    move-object/from16 v147, v14

    const-string v14, "Shorter by 5.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,1 km"

    move-object/from16 v148, v13

    const-string v13, "Shorter by 5.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,2 km"

    move-object/from16 v149, v14

    const-string v14, "Shorter by 5.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,3 km"

    move-object/from16 v150, v13

    const-string v13, "Shorter by 5.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,4 km"

    move-object/from16 v151, v14

    const-string v14, "Shorter by 5.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,5 km"

    move-object/from16 v152, v13

    const-string v13, "Shorter by 5.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,6 km"

    move-object/from16 v153, v14

    const-string v14, "Shorter by 5.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,7 km"

    move-object/from16 v154, v13

    const-string v13, "Shorter by 5.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,8 km"

    move-object/from16 v155, v14

    const-string v14, "Shorter by 5.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 5,9 km"

    move-object/from16 v156, v13

    const-string v13, "Shorter by 5.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,0 km"

    move-object/from16 v157, v14

    const-string v14, "Shorter by 6.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,1 km"

    move-object/from16 v158, v13

    const-string v13, "Shorter by 6.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,2 km"

    move-object/from16 v159, v14

    const-string v14, "Shorter by 6.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,3 km"

    move-object/from16 v160, v13

    const-string v13, "Shorter by 6.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,4 km"

    move-object/from16 v161, v14

    const-string v14, "Shorter by 6.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,5 km"

    move-object/from16 v162, v13

    const-string v13, "Shorter by 6.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,6 km"

    move-object/from16 v163, v14

    const-string v14, "Shorter by 6.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,7 km"

    move-object/from16 v164, v13

    const-string v13, "Shorter by 6.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,8 km"

    move-object/from16 v165, v14

    const-string v14, "Shorter by 6.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 6,9 km"

    move-object/from16 v166, v13

    const-string v13, "Shorter by 6.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,0 km"

    move-object/from16 v167, v14

    const-string v14, "Shorter by 7.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,1 km"

    move-object/from16 v168, v13

    const-string v13, "Shorter by 7.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,2 km"

    move-object/from16 v169, v14

    const-string v14, "Shorter by 7.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,3 km"

    move-object/from16 v170, v13

    const-string v13, "Shorter by 7.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,4 km"

    move-object/from16 v171, v14

    const-string v14, "Shorter by 7.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,5 km"

    move-object/from16 v172, v13

    const-string v13, "Shorter by 7.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,6 km"

    move-object/from16 v173, v14

    const-string v14, "Shorter by 7.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,7 km"

    move-object/from16 v174, v13

    const-string v13, "Shorter by 7.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,8 km"

    move-object/from16 v175, v14

    const-string v14, "Shorter by 7.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 7,9 km"

    move-object/from16 v176, v13

    const-string v13, "Shorter by 7.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,0 km"

    move-object/from16 v177, v14

    const-string v14, "Shorter by 8.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,1 km"

    move-object/from16 v178, v13

    const-string v13, "Shorter by 8.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,2 km"

    move-object/from16 v179, v14

    const-string v14, "Shorter by 8.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,3 km"

    move-object/from16 v180, v13

    const-string v13, "Shorter by 8.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,4 km"

    move-object/from16 v181, v14

    const-string v14, "Shorter by 8.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,5 km"

    move-object/from16 v182, v13

    const-string v13, "Shorter by 8.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,6 km"

    move-object/from16 v183, v14

    const-string v14, "Shorter by 8.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,7 km"

    move-object/from16 v184, v13

    const-string v13, "Shorter by 8.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,8 km"

    move-object/from16 v185, v14

    const-string v14, "Shorter by 8.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 8,9 km"

    move-object/from16 v186, v13

    const-string v13, "Shorter by 8.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,0 km"

    move-object/from16 v187, v14

    const-string v14, "Shorter by 9.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,1 km"

    move-object/from16 v188, v13

    const-string v13, "Shorter by 9.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,2 km"

    move-object/from16 v189, v14

    const-string v14, "Shorter by 9.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,3 km"

    move-object/from16 v190, v13

    const-string v13, "Shorter by 9.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,4 km"

    move-object/from16 v191, v14

    const-string v14, "Shorter by 9.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,5 km"

    move-object/from16 v192, v13

    const-string v13, "Shorter by 9.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,6 km"

    move-object/from16 v193, v14

    const-string v14, "Shorter by 9.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,7 km"

    move-object/from16 v194, v13

    const-string v13, "Shorter by 9.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,8 km"

    move-object/from16 v195, v14

    const-string v14, "Shorter by 9.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ng\u1eafn h\u01a1n 9,9 km"

    move-object/from16 v196, v13

    const-string v13, "Shorter by 9.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u1eadn"

    move-object/from16 v197, v14

    const-string v14, "Answer"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Nh\u1eadn di\u1ec7n cu\u1ed9c g\u1ecdi \u1ee9ng d\u1ee5ng"

    move-object/from16 v198, v13

    const-string v13, "Detect app calls"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u1eadn v\u1ecb tr\u00ed, tuy\u1ebfn \u0111\u01b0\u1eddng, ch\u1ec9 d\u1eabn v\u00e0 b\u1ea3n \u0111\u1ed3 t\u1eeb G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i qua Wear OS."

    move-object/from16 v199, v14

    const-string v14, "Receive location, routes, directions and maps from G Navigation on your phone through Wear OS."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Nh\u1eadn \u00e2m thanh t\u1eeb \u0111\u1ed3ng h\u1ed3 qua d\u1ecbch v\u1ee5 n\u00e0y c\u1ea7n Android 13 tr\u1edf l\u00ean."

    move-object/from16 v200, v13

    const-string v13, "Receiving watch audio through this service needs Android 13 or later."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u1eadt k\u00fd cu\u1ed9c g\u1ecdi"

    move-object/from16 v201, v14

    const-string v14, "Call log"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Nh\u1eadt k\u00fd \u0111\u00e3 \u0111\u01b0\u1ee3c g\u1eedi th\u1eb3ng t\u1edbi nh\u00e0 ph\u00e1t tri\u1ec3n. B\u1ea1n kh\u00f4ng c\u1ea7n l\u00e0m g\u00ec th\u00eam."

    move-object/from16 v202, v13

    const-string v13, "The log was sent straight to the developer. You do not need to do anything else."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u1eafc gi\u1edbi h\u1ea1n \u0111o\u1ea1n t\u1edbi"

    move-object/from16 v203, v14

    const-string v14, "Upcoming speed limit"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Nh\u1eb9"

    move-object/from16 v204, v13

    const-string v13, "Light"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Nh\u1ecbp rung t\u1ea1i \u0111i\u1ec3m r\u1ebd"

    move-object/from16 v205, v14

    const-string v14, "At-turn pulses"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "N\u00fat m\u1ea1ng: "

    move-object/from16 v206, v13

    const-string v13, "Node: "

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Petal Maps \u00b7 th\u00f4ng b\u00e1o \u0111i\u1ec1u h\u01b0\u1edbng"

    move-object/from16 v207, v14

    const-string v14, "Petal Maps \u00b7 navigation notification"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Phi\u00ean tr\u1ea3 l\u1eddi qu\u00e1 2 ph\u00fat; ch\u01b0a g\u1eedi"

    move-object/from16 v208, v13

    const-string v13, "The reply took more than 2 minutes; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Phone: ch\u01b0a n\u1ed1i"

    move-object/from16 v209, v14

    const-string v14, "Phone: offline"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "QR t\u1ea3i G Navigation, kh\u00f4ng ph\u1ea3i m\u00e3 gh\u00e9p \u0111\u00f4i"

    move-object/from16 v210, v13

    const-string v13, "QR code to download G Navigation, not a pairing code"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Quy\u1ec1n cho t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v211, v14

    const-string v14, "Permissions for caller names"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Quy\u1ec1n c\u00f2n thi\u1ebfu cho t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v212, v13

    const-string v13, "Missing permissions for caller names"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Quy\u1ec1n c\u1ea7n thi\u1ebft"

    move-object/from16 v213, v14

    const-string v14, "Required permissions"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Quy\u1ec1n kh\u00e1c \u2192 Hi\u1ec3n th\u1ecb c\u1eeda s\u1ed5 b\u1eadt l\u00ean khi \u0111ang ch\u1ea1y trong n\u1ec1n"

    move-object/from16 v214, v13

    const-string v13, "Other permissions \u2192 Display pop-up windows while running in the background"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Quy\u1ec1n ri\u00eang t\u01b0"

    move-object/from16 v215, v14

    const-string v14, "Privacy"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Quy\u1ec1n \u0110i\u1ec7n tho\u1ea1i c\u1ee7a \u1ee9ng d\u1ee5ng g\u1ecdi n\u00ean t\u1eaft: khi c\u00f2n quy\u1ec1n n\u00e0y, \u1ee9ng d\u1ee5ng c\u00f3 th\u1ec3 t\u1ef1 giao cu\u1ed9c g\u1ecdi cho h\u1ec7 th\u1ed1ng g\u1ecdi c\u1ee7a m\u00e1y, \u0111\u1ed3ng h\u1ed3 hi\u1ec7n s\u1ed1 thay v\u00ec t\u00ean ho\u1eb7c c\u1eaft m\u00e1y sau v\u00e0i gi\u00e2y. N\u1ebfu \u1ee9ng d\u1ee5ng kh\u00f4ng c\u00f3 m\u1ee5c \u0110i\u1ec7n tho\u1ea1i th\u00ec b\u1ecf qua."

    move-object/from16 v216, v13

    const-string v13, "The calling app\'s Phone permission should be off: while it is on, the app may hand its calls over to the phone\'s own calling system, so the watch shows a number instead of a name, or the call is cut after a few seconds. If the app has no Phone entry, skip this."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Quy\u1ec1n \u2192 Hi\u1ec3n th\u1ecb c\u1eeda s\u1ed5 b\u1eadt l\u00ean \u1edf ch\u1ebf \u0111\u1ed9 n\u1ec1n"

    move-object/from16 v217, v14

    const-string v14, "Permissions \u2192 Display pop-up windows in the background"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Quy\u1ec1n \u2192 \u0110i\u1ec7n tho\u1ea1i \u2192 Kh\u00f4ng cho ph\u00e9p"

    move-object/from16 v218, v13

    const-string v13, "Permissions \u2192 Phone \u2192 Don\'t allow"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Qu\u00e1 th\u1eddi gian nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v219, v14

    const-string v14, "Speech recognition timed out"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Qu\u00e1 th\u1eddi gian nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i; ch\u01b0a g\u1eedi"

    move-object/from16 v220, v13

    const-string v13, "Speech recognition timed out; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Qu\u00e1 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v221, v14

    const-string v14, "Speeding"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Qu\u00e3ng \u0111\u01b0\u1eddng + th\u1eddi gian c\u00f2n l\u1ea1i"

    move-object/from16 v222, v13

    const-string v13, "Distance + time remaining"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Qu\u1ea3n l\u00fd \u1ee9ng d\u1ee5ng kh\u00f4ng d\u00f9ng \u0111\u1ebfn"

    move-object/from16 v223, v14

    const-string v14, "Manage unused apps"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Rung"

    move-object/from16 v224, v13

    const-string v13, "Vibration"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Rung b\u00e1o tr\u01b0\u1edbc khi c\u00f2n"

    move-object/from16 v225, v14

    const-string v14, "Pre-turn haptic alert at"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Rung khi t\u1edbi l\u01b0\u1ee3t r\u1ebd"

    move-object/from16 v226, v13

    const-string v13, "Haptics at the turn"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Rung th\u1eed"

    move-object/from16 v227, v14

    const-string v14, "Test haptics"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Rung t\u1ea1i \u0111i\u1ec3m r\u1ebd khi c\u00f2n"

    move-object/from16 v228, v13

    const-string v13, "At-turn haptic when within"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "R\u1ebd ph\u1ea3i v\u00e0o \u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Linh"

    move-object/from16 v229, v14

    const-string v14, "Turn right onto \u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Linh"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Sau khi c\u1ea5p quy\u1ec1n Danh b\u1ea1 ho\u1eb7c c\u1eadp nh\u1eadt Zepp: b\u1ea5m d\u00f2ng Danh b\u1ea1 \u1edf tr\u00ean \u2192 Bu\u1ed9c d\u1eebng, r\u1ed3i m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng Zepp m\u1ed9t l\u1ea7n. Zepp ch\u1ec9 \u0111\u1ecdc danh b\u1ea1 l\u00fac kh\u1edfi \u0111\u1ed9ng, n\u1ebfu kh\u00f4ng \u0111\u1ed3ng h\u1ed3 ch\u1ec9 hi\u1ec7n s\u1ed1 +111\u2026"

    move-object/from16 v230, v13

    const-string v13, "After granting the Contacts permission or updating Zepp: tap the Contacts row above \u2192 Force stop, then open the Zepp app once more. Zepp reads contacts only when it starts, otherwise the watch shows only the number +111\u2026"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "S\u1eafc m\u00e0u"

    move-object/from16 v231, v14

    const-string v14, "Hue"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "S\u1eafc n\u00e9t \u00b7 320 px"

    move-object/from16 v232, v13

    const-string v13, "Sharp \u00b7 320 px"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "S\u1eb5n s\u00e0ng nh\u1eadn gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v233, v14

    const-string v14, "Ready for voice from the watch"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thi\u1ebft b\u1ecb xem tr\u01b0\u1edbc"

    move-object/from16 v234, v13

    const-string v13, "Preview device"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Thi\u1ebft l\u1eadp tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v235, v14

    const-string v14, "Set up voice reply"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thi\u1ebfu"

    move-object/from16 v236, v13

    const-string v13, "Missing"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Thi\u1ebfu quy\u1ec1n cho t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v237, v14

    const-string v14, "Caller-name permissions missing"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thi\u1ebfu quy\u1ec1n cu\u1ed9c g\u1ecdi."

    move-object/from16 v238, v13

    const-string v13, "Call permissions missing."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Thu g\u1ecdn B\u1ed1 c\u1ee5c Huawei"

    move-object/from16 v239, v14

    const-string v14, "Collapse Huawei layout"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thu g\u1ecdn Ch\u1ea1y \u1ed5n \u0111\u1ecbnh"

    move-object/from16 v240, v13

    const-string v13, "Collapse Reliable operation"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Thu g\u1ecdn k\u1ebft qu\u1ea3"

    move-object/from16 v241, v14

    const-string v14, "Collapse results"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Thu g\u1ecdn t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v242, v13

    const-string v13, "Collapse caller name"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Th\u00f4ng tin b\u1ea3n \u0111\u1ed3"

    move-object/from16 v243, v14

    const-string v14, "Map information"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Th\u00f4ng tin cu\u1ed9c g\u1ecdi"

    move-object/from16 v244, v13

    const-string v13, "Call info"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tin nh\u1eafn c\u00f3 n\u00fat tr\u1ea3 l\u1eddi s\u1ebd hi\u1ec7n \u1edf \u0111\u00e2y"

    move-object/from16 v245, v14

    const-string v14, "Messages with a reply button will appear here"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tin nh\u1eafn m\u1edbi"

    move-object/from16 v246, v13

    const-string v13, "New message"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tin nh\u1eafn m\u1edbi \u2022 b\u1ea5m ph\u00e1t \u0111\u1ec3 tr\u1ea3 l\u1eddi"

    move-object/from16 v247, v14

    const-string v14, "New message \u2022 press play to reply"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tin ti\u1ebfp"

    move-object/from16 v248, v13

    const-string v13, "Next message"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tin tr\u01b0\u1edbc"

    move-object/from16 v249, v14

    const-string v14, "Previous message"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ti\u1ebfp t\u1ee5c \u0111i"

    move-object/from16 v250, v13

    const-string v13, "Keep going"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ti\u1ebft ki\u1ec7m \u00b7 240 px"

    move-object/from16 v251, v14

    const-string v14, "Economy \u00b7 240 px"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "To\u00e0n tr\u1eafng"

    move-object/from16 v252, v13

    const-string v13, "All white"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Trong HUAWEI Health: Thi\u1ebft b\u1ecb \u2192 ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u2192 \u1ee8ng d\u1ee5ng, r\u1ed3i t\u00ecm Gnavi ho\u1eb7c G Navigation."

    move-object/from16 v253, v14

    const-string v14, "In HUAWEI Health: Devices \u2192 your watch \u2192 Apps, then search for Gnavi or G Navigation."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Trung gian"

    move-object/from16 v254, v13

    const-string v13, "Intermediate"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Trung gian \u00b7 260 px"

    move-object/from16 v255, v14

    const-string v14, "Intermediate \u00b7 260 px"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Truy c\u1eadp th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi"

    move-object/16 v256, v13

    const-string v13, "Call notification access"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi"

    move-object/16 v257, v14

    const-string v14, "Reply"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i c\u1ea7n g\u00f3i Premium. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    move-object/16 v258, v13

    const-string v13, "Voice reply needs Premium. Tap to open."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i t\u1eeb b\u1ea3ng nh\u1ea1c"

    move-object/16 v259, v14

    const-string v14, "Voice reply from the music panel"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi tin nh\u1eafn t\u1eeb \u0111\u1ed3ng h\u1ed3"

    move-object/16 v260, v13

    const-string v13, "Reply to messages from the watch"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi tin nh\u1eafn: "

    move-object/16 v261, v14

    const-string v14, "Reply to message: "

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c \u0111ang ch\u1edd tin nh\u1eafn"

    move-object/16 v262, v13

    const-string v13, "Music-panel reply is waiting for messages"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn xe m\u00e1y t\u00ednh b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v263, v14

    const-string v14, "Motorcycle route calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn xe m\u00e1y t\u00ednh b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v264, v13

    const-string v13, "Motorcycle route calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn xe m\u00e1y \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v265, v14

    const-string v14, "Motorcycle route pre-calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn xe m\u00e1y \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v266, v13

    const-string v13, "Motorcycle route pre-calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn xe \u0111\u1ea1p t\u00ednh b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v267, v14

    const-string v14, "Bicycle route calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn xe \u0111\u1ea1p t\u00ednh b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v268, v13

    const-string v13, "Bicycle route calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn xe \u0111\u1ea1p \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v269, v14

    const-string v14, "Bicycle route pre-calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn xe \u0111\u1ea1p \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v270, v13

    const-string v13, "Bicycle route pre-calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn \u00f4 t\u00f4 t\u00ednh b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v271, v14

    const-string v14, "Car route calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn \u00f4 t\u00f4 t\u00ednh b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v272, v13

    const-string v13, "Car route calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn \u00f4 t\u00f4 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v273, v14

    const-string v14, "Car route pre-calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn \u00f4 t\u00f4 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v274, v13

    const-string v13, "Car route pre-calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111i b\u1ed9 t\u00ednh b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v275, v14

    const-string v14, "Walking route calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111i b\u1ed9 t\u00ednh b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v276, v13

    const-string v13, "Walking route calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111i b\u1ed9 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Gnavi."

    move-object/16 v277, v14

    const-string v14, "Walking route pre-calculated using Gnavi."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111i b\u1ed9 \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n Google Maps."

    move-object/16 v278, v13

    const-string v13, "Walking route pre-calculated using Google Maps."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111\u01b0\u1eddng ph\u00f9 h\u1ee3p cho xe m\u00e1y"

    move-object/16 v279, v14

    const-string v14, "Route suited for motorcycles"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111\u01b0\u1eddng ph\u00f9 h\u1ee3p cho xe \u0111\u1ea1p"

    move-object/16 v280, v13

    const-string v13, "Route suited for bicycles"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Tuy\u1ebfn \u0111\u01b0\u1eddng ph\u00f9 h\u1ee3p cho \u00f4 t\u00f4"

    move-object/16 v281, v14

    const-string v14, "Route suited for cars"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x118

    new-array v14, v14, [Lmz5;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/4 v0, 0x1

    aput-object v1, v14, v0

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v3, v14, v0

    const/4 v0, 0x4

    aput-object v4, v14, v0

    const/4 v0, 0x5

    aput-object v5, v14, v0

    const/4 v0, 0x6

    aput-object v6, v14, v0

    const/4 v0, 0x7

    aput-object v7, v14, v0

    const/16 v0, 0x8

    aput-object v8, v14, v0

    const/16 v0, 0x9

    aput-object v9, v14, v0

    const/16 v0, 0xa

    aput-object v10, v14, v0

    const/16 v0, 0xb

    aput-object v11, v14, v0

    const/16 v0, 0xc

    aput-object v12, v14, v0

    const/16 v0, 0xd

    aput-object v16, v14, v0

    const/16 v0, 0xe

    aput-object v17, v14, v0

    const/16 v0, 0xf

    aput-object v18, v14, v0

    const/16 v0, 0x10

    aput-object v19, v14, v0

    const/16 v0, 0x11

    aput-object v20, v14, v0

    const/16 v0, 0x12

    aput-object v21, v14, v0

    const/16 v0, 0x13

    aput-object v22, v14, v0

    const/16 v0, 0x14

    aput-object v23, v14, v0

    const/16 v0, 0x15

    aput-object v24, v14, v0

    const/16 v0, 0x16

    aput-object v25, v14, v0

    const/16 v0, 0x17

    aput-object v26, v14, v0

    const/16 v0, 0x18

    aput-object v27, v14, v0

    const/16 v0, 0x19

    aput-object v28, v14, v0

    const/16 v0, 0x1a

    aput-object v29, v14, v0

    const/16 v0, 0x1b

    aput-object v30, v14, v0

    const/16 v0, 0x1c

    aput-object v31, v14, v0

    const/16 v0, 0x1d

    aput-object v32, v14, v0

    const/16 v0, 0x1e

    aput-object v33, v14, v0

    const/16 v0, 0x1f

    aput-object v34, v14, v0

    const/16 v0, 0x20

    aput-object v35, v14, v0

    const/16 v0, 0x21

    aput-object v36, v14, v0

    const/16 v0, 0x22

    aput-object v37, v14, v0

    const/16 v0, 0x23

    aput-object v38, v14, v0

    const/16 v0, 0x24

    aput-object v39, v14, v0

    const/16 v0, 0x25

    aput-object v40, v14, v0

    const/16 v0, 0x26

    aput-object v41, v14, v0

    const/16 v0, 0x27

    aput-object v42, v14, v0

    const/16 v0, 0x28

    aput-object v43, v14, v0

    const/16 v0, 0x29

    aput-object v44, v14, v0

    const/16 v0, 0x2a

    aput-object v45, v14, v0

    const/16 v0, 0x2b

    aput-object v46, v14, v0

    const/16 v0, 0x2c

    aput-object v47, v14, v0

    const/16 v0, 0x2d

    aput-object v48, v14, v0

    const/16 v0, 0x2e

    aput-object v49, v14, v0

    const/16 v0, 0x2f

    aput-object v50, v14, v0

    const/16 v0, 0x30

    aput-object v51, v14, v0

    const/16 v0, 0x31

    aput-object v52, v14, v0

    const/16 v0, 0x32

    aput-object v53, v14, v0

    const/16 v0, 0x33

    aput-object v54, v14, v0

    const/16 v0, 0x34

    aput-object v55, v14, v0

    const/16 v0, 0x35

    aput-object v56, v14, v0

    const/16 v0, 0x36

    aput-object v57, v14, v0

    const/16 v0, 0x37

    aput-object v58, v14, v0

    const/16 v0, 0x38

    aput-object v59, v14, v0

    const/16 v0, 0x39

    aput-object v60, v14, v0

    const/16 v0, 0x3a

    aput-object v61, v14, v0

    const/16 v0, 0x3b

    aput-object v62, v14, v0

    const/16 v0, 0x3c

    aput-object v63, v14, v0

    const/16 v0, 0x3d

    aput-object v64, v14, v0

    const/16 v0, 0x3e

    aput-object v65, v14, v0

    const/16 v0, 0x3f

    aput-object v66, v14, v0

    const/16 v0, 0x40

    aput-object v67, v14, v0

    const/16 v0, 0x41

    aput-object v68, v14, v0

    const/16 v0, 0x42

    aput-object v69, v14, v0

    const/16 v0, 0x43

    aput-object v70, v14, v0

    const/16 v0, 0x44

    aput-object v71, v14, v0

    const/16 v0, 0x45

    aput-object v72, v14, v0

    const/16 v0, 0x46

    aput-object v73, v14, v0

    const/16 v0, 0x47

    aput-object v74, v14, v0

    const/16 v0, 0x48

    aput-object v75, v14, v0

    const/16 v0, 0x49

    aput-object v76, v14, v0

    const/16 v0, 0x4a

    aput-object v77, v14, v0

    const/16 v0, 0x4b

    aput-object v78, v14, v0

    const/16 v0, 0x4c

    aput-object v79, v14, v0

    const/16 v0, 0x4d

    aput-object v80, v14, v0

    const/16 v0, 0x4e

    aput-object v81, v14, v0

    const/16 v0, 0x4f

    aput-object v82, v14, v0

    const/16 v0, 0x50

    aput-object v83, v14, v0

    const/16 v0, 0x51

    aput-object v84, v14, v0

    const/16 v0, 0x52

    aput-object v85, v14, v0

    const/16 v0, 0x53

    aput-object v86, v14, v0

    const/16 v0, 0x54

    aput-object v87, v14, v0

    const/16 v0, 0x55

    aput-object v88, v14, v0

    const/16 v0, 0x56

    aput-object v89, v14, v0

    const/16 v0, 0x57

    aput-object v90, v14, v0

    const/16 v0, 0x58

    aput-object v91, v14, v0

    const/16 v0, 0x59

    aput-object v92, v14, v0

    const/16 v0, 0x5a

    aput-object v93, v14, v0

    const/16 v0, 0x5b

    aput-object v94, v14, v0

    const/16 v0, 0x5c

    aput-object v95, v14, v0

    const/16 v0, 0x5d

    aput-object v96, v14, v0

    const/16 v0, 0x5e

    aput-object v97, v14, v0

    const/16 v0, 0x5f

    aput-object v98, v14, v0

    const/16 v0, 0x60

    aput-object v99, v14, v0

    const/16 v0, 0x61

    aput-object v100, v14, v0

    const/16 v0, 0x62

    aput-object v101, v14, v0

    const/16 v0, 0x63

    aput-object v102, v14, v0

    const/16 v0, 0x64

    aput-object v103, v14, v0

    const/16 v0, 0x65

    aput-object v104, v14, v0

    const/16 v0, 0x66

    aput-object v105, v14, v0

    const/16 v0, 0x67

    aput-object v106, v14, v0

    const/16 v0, 0x68

    aput-object v107, v14, v0

    const/16 v0, 0x69

    aput-object v108, v14, v0

    const/16 v0, 0x6a

    aput-object v109, v14, v0

    const/16 v0, 0x6b

    aput-object v110, v14, v0

    const/16 v0, 0x6c

    aput-object v111, v14, v0

    const/16 v0, 0x6d

    aput-object v112, v14, v0

    const/16 v0, 0x6e

    aput-object v113, v14, v0

    const/16 v0, 0x6f

    aput-object v114, v14, v0

    const/16 v0, 0x70

    aput-object v115, v14, v0

    const/16 v0, 0x71

    aput-object v116, v14, v0

    const/16 v0, 0x72

    aput-object v117, v14, v0

    const/16 v0, 0x73

    aput-object v118, v14, v0

    const/16 v0, 0x74

    aput-object v119, v14, v0

    const/16 v0, 0x75

    aput-object v120, v14, v0

    const/16 v0, 0x76

    aput-object v121, v14, v0

    const/16 v0, 0x77

    aput-object v122, v14, v0

    const/16 v0, 0x78

    aput-object v123, v14, v0

    const/16 v0, 0x79

    aput-object v124, v14, v0

    const/16 v0, 0x7a

    aput-object v125, v14, v0

    const/16 v0, 0x7b

    aput-object v126, v14, v0

    const/16 v0, 0x7c

    aput-object v127, v14, v0

    const/16 v0, 0x7d

    aput-object v128, v14, v0

    const/16 v0, 0x7e

    aput-object v129, v14, v0

    const/16 v0, 0x7f

    aput-object v130, v14, v0

    const/16 v0, 0x80

    aput-object v131, v14, v0

    const/16 v0, 0x81

    aput-object v132, v14, v0

    const/16 v0, 0x82

    aput-object v133, v14, v0

    const/16 v0, 0x83

    aput-object v134, v14, v0

    const/16 v0, 0x84

    aput-object v135, v14, v0

    const/16 v0, 0x85

    aput-object v136, v14, v0

    const/16 v0, 0x86

    aput-object v137, v14, v0

    const/16 v0, 0x87

    aput-object v138, v14, v0

    const/16 v0, 0x88

    aput-object v139, v14, v0

    const/16 v0, 0x89

    aput-object v140, v14, v0

    const/16 v0, 0x8a

    aput-object v141, v14, v0

    const/16 v0, 0x8b

    aput-object v142, v14, v0

    const/16 v0, 0x8c

    aput-object v143, v14, v0

    const/16 v0, 0x8d

    aput-object v144, v14, v0

    const/16 v0, 0x8e

    aput-object v145, v14, v0

    const/16 v0, 0x8f

    aput-object v146, v14, v0

    const/16 v0, 0x90

    aput-object v147, v14, v0

    const/16 v0, 0x91

    aput-object v148, v14, v0

    const/16 v0, 0x92

    aput-object v149, v14, v0

    const/16 v0, 0x93

    aput-object v150, v14, v0

    const/16 v0, 0x94

    aput-object v151, v14, v0

    const/16 v0, 0x95

    aput-object v152, v14, v0

    const/16 v0, 0x96

    aput-object v153, v14, v0

    const/16 v0, 0x97

    aput-object v154, v14, v0

    const/16 v0, 0x98

    aput-object v155, v14, v0

    const/16 v0, 0x99

    aput-object v156, v14, v0

    const/16 v0, 0x9a

    aput-object v157, v14, v0

    const/16 v0, 0x9b

    aput-object v158, v14, v0

    const/16 v0, 0x9c

    aput-object v159, v14, v0

    const/16 v0, 0x9d

    aput-object v160, v14, v0

    const/16 v0, 0x9e

    aput-object v161, v14, v0

    const/16 v0, 0x9f

    aput-object v162, v14, v0

    const/16 v0, 0xa0

    aput-object v163, v14, v0

    const/16 v0, 0xa1

    aput-object v164, v14, v0

    const/16 v0, 0xa2

    aput-object v165, v14, v0

    const/16 v0, 0xa3

    aput-object v166, v14, v0

    const/16 v0, 0xa4

    aput-object v167, v14, v0

    const/16 v0, 0xa5

    aput-object v168, v14, v0

    const/16 v0, 0xa6

    aput-object v169, v14, v0

    const/16 v0, 0xa7

    aput-object v170, v14, v0

    const/16 v0, 0xa8

    aput-object v171, v14, v0

    const/16 v0, 0xa9

    aput-object v172, v14, v0

    const/16 v0, 0xaa

    aput-object v173, v14, v0

    const/16 v0, 0xab

    aput-object v174, v14, v0

    const/16 v0, 0xac

    aput-object v175, v14, v0

    const/16 v0, 0xad

    aput-object v176, v14, v0

    const/16 v0, 0xae

    aput-object v177, v14, v0

    const/16 v0, 0xaf

    aput-object v178, v14, v0

    const/16 v0, 0xb0

    aput-object v179, v14, v0

    const/16 v0, 0xb1

    aput-object v180, v14, v0

    const/16 v0, 0xb2

    aput-object v181, v14, v0

    const/16 v0, 0xb3

    aput-object v182, v14, v0

    const/16 v0, 0xb4

    aput-object v183, v14, v0

    const/16 v0, 0xb5

    aput-object v184, v14, v0

    const/16 v0, 0xb6

    aput-object v185, v14, v0

    const/16 v0, 0xb7

    aput-object v186, v14, v0

    const/16 v0, 0xb8

    aput-object v187, v14, v0

    const/16 v0, 0xb9

    aput-object v188, v14, v0

    const/16 v0, 0xba

    aput-object v189, v14, v0

    const/16 v0, 0xbb

    aput-object v190, v14, v0

    const/16 v0, 0xbc

    aput-object v191, v14, v0

    const/16 v0, 0xbd

    aput-object v192, v14, v0

    const/16 v0, 0xbe

    aput-object v193, v14, v0

    const/16 v0, 0xbf

    aput-object v194, v14, v0

    const/16 v0, 0xc0

    aput-object v195, v14, v0

    const/16 v0, 0xc1

    aput-object v196, v14, v0

    const/16 v0, 0xc2

    aput-object v197, v14, v0

    const/16 v0, 0xc3

    aput-object v198, v14, v0

    const/16 v0, 0xc4

    aput-object v199, v14, v0

    const/16 v0, 0xc5

    aput-object v200, v14, v0

    const/16 v0, 0xc6

    aput-object v201, v14, v0

    const/16 v0, 0xc7

    aput-object v202, v14, v0

    const/16 v0, 0xc8

    aput-object v203, v14, v0

    const/16 v0, 0xc9

    aput-object v204, v14, v0

    const/16 v0, 0xca

    aput-object v205, v14, v0

    const/16 v0, 0xcb

    aput-object v206, v14, v0

    const/16 v0, 0xcc

    aput-object v207, v14, v0

    const/16 v0, 0xcd

    aput-object v208, v14, v0

    const/16 v0, 0xce

    aput-object v209, v14, v0

    const/16 v0, 0xcf

    aput-object v210, v14, v0

    const/16 v0, 0xd0

    aput-object v211, v14, v0

    const/16 v0, 0xd1

    aput-object v212, v14, v0

    const/16 v0, 0xd2

    aput-object v213, v14, v0

    const/16 v0, 0xd3

    aput-object v214, v14, v0

    const/16 v0, 0xd4

    aput-object v215, v14, v0

    const/16 v0, 0xd5

    aput-object v216, v14, v0

    const/16 v0, 0xd6

    aput-object v217, v14, v0

    const/16 v0, 0xd7

    aput-object v218, v14, v0

    const/16 v0, 0xd8

    aput-object v219, v14, v0

    const/16 v0, 0xd9

    aput-object v220, v14, v0

    const/16 v0, 0xda

    aput-object v221, v14, v0

    const/16 v0, 0xdb

    aput-object v222, v14, v0

    const/16 v0, 0xdc

    aput-object v223, v14, v0

    const/16 v0, 0xdd

    aput-object v224, v14, v0

    const/16 v0, 0xde

    aput-object v225, v14, v0

    const/16 v0, 0xdf

    aput-object v226, v14, v0

    const/16 v0, 0xe0

    aput-object v227, v14, v0

    const/16 v0, 0xe1

    aput-object v228, v14, v0

    const/16 v0, 0xe2

    aput-object v229, v14, v0

    const/16 v0, 0xe3

    aput-object v230, v14, v0

    const/16 v0, 0xe4

    aput-object v231, v14, v0

    const/16 v0, 0xe5

    aput-object v232, v14, v0

    const/16 v0, 0xe6

    aput-object v233, v14, v0

    const/16 v0, 0xe7

    aput-object v234, v14, v0

    const/16 v0, 0xe8

    aput-object v235, v14, v0

    const/16 v0, 0xe9

    aput-object v236, v14, v0

    const/16 v0, 0xea

    aput-object v237, v14, v0

    const/16 v0, 0xeb

    aput-object v238, v14, v0

    const/16 v0, 0xec

    aput-object v239, v14, v0

    const/16 v0, 0xed

    aput-object v240, v14, v0

    const/16 v0, 0xee

    aput-object v241, v14, v0

    const/16 v0, 0xef

    aput-object v242, v14, v0

    const/16 v0, 0xf0

    aput-object v243, v14, v0

    const/16 v0, 0xf1

    aput-object v244, v14, v0

    const/16 v0, 0xf2

    aput-object v245, v14, v0

    const/16 v0, 0xf3

    aput-object v246, v14, v0

    const/16 v0, 0xf4

    aput-object v247, v14, v0

    const/16 v0, 0xf5

    aput-object v248, v14, v0

    const/16 v0, 0xf6

    aput-object v249, v14, v0

    const/16 v0, 0xf7

    aput-object v250, v14, v0

    const/16 v0, 0xf8

    aput-object v251, v14, v0

    const/16 v0, 0xf9

    aput-object v252, v14, v0

    const/16 v0, 0xfa

    aput-object v253, v14, v0

    const/16 v0, 0xfb

    aput-object v254, v14, v0

    const/16 v0, 0xfc

    aput-object v255, v14, v0

    const/16 v0, 0xfd

    move-object/from16 v1, v256

    aput-object v1, v14, v0

    const/16 v0, 0xfe

    move-object/from16 v1, v257

    aput-object v1, v14, v0

    const/16 v0, 0xff

    move-object/from16 v1, v258

    aput-object v1, v14, v0

    const/16 v0, 0x100

    move-object/from16 v1, v259

    aput-object v1, v14, v0

    const/16 v0, 0x101

    move-object/from16 v1, v260

    aput-object v1, v14, v0

    const/16 v0, 0x102

    move-object/from16 v1, v261

    aput-object v1, v14, v0

    const/16 v0, 0x103

    move-object/from16 v1, v262

    aput-object v1, v14, v0

    const/16 v0, 0x104

    move-object/from16 v1, v263

    aput-object v1, v14, v0

    const/16 v0, 0x105

    move-object/from16 v1, v264

    aput-object v1, v14, v0

    const/16 v0, 0x106

    move-object/from16 v1, v265

    aput-object v1, v14, v0

    const/16 v0, 0x107

    move-object/from16 v1, v266

    aput-object v1, v14, v0

    const/16 v0, 0x108

    move-object/from16 v1, v267

    aput-object v1, v14, v0

    const/16 v0, 0x109

    move-object/from16 v1, v268

    aput-object v1, v14, v0

    const/16 v0, 0x10a

    move-object/from16 v1, v269

    aput-object v1, v14, v0

    const/16 v0, 0x10b

    move-object/from16 v1, v270

    aput-object v1, v14, v0

    const/16 v0, 0x10c

    move-object/from16 v1, v271

    aput-object v1, v14, v0

    const/16 v0, 0x10d

    move-object/from16 v1, v272

    aput-object v1, v14, v0

    const/16 v0, 0x10e

    move-object/from16 v1, v273

    aput-object v1, v14, v0

    const/16 v0, 0x10f

    move-object/from16 v1, v274

    aput-object v1, v14, v0

    const/16 v0, 0x110

    move-object/from16 v1, v275

    aput-object v1, v14, v0

    const/16 v0, 0x111

    move-object/from16 v1, v276

    aput-object v1, v14, v0

    const/16 v0, 0x112

    move-object/from16 v1, v277

    aput-object v1, v14, v0

    const/16 v0, 0x113

    move-object/from16 v1, v278

    aput-object v1, v14, v0

    const/16 v0, 0x114

    move-object/from16 v1, v279

    aput-object v1, v14, v0

    const/16 v0, 0x115

    move-object/from16 v1, v280

    aput-object v1, v14, v0

    const/16 v0, 0x116

    move-object/from16 v1, v281

    aput-object v1, v14, v0

    const/16 v0, 0x117

    aput-object v13, v14, v0

    invoke-static {v14}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, La78;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
