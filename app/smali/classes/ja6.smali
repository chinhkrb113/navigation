.class public abstract Lja6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v0, "Ti\u1ebfng Vi\u1ec7t"

    const-string v1, "\n      Ch\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0\n      Phi\u00ean b\u1ea3n 3 \u00b7 G Navigation\n      G Navigation t\u00f4n tr\u1ecdng quy\u1ec1n ri\u00eang t\u01b0 c\u1ee7a b\u1ea1n. \u1ee8ng d\u1ee5ng ch\u1ec9 x\u1eed l\u00fd d\u1eef li\u1ec7u c\u1ea7n thi\u1ebft \u0111\u1ec3 t\u00ednh tuy\u1ebfn, theo d\u00f5i h\u00e0nh tr\u00ecnh v\u00e0 g\u1eedi ch\u1ec9 d\u1eabn t\u1edbi \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 gh\u00e9p \u0111\u00f4i.\n      D\u1eef li\u1ec7u v\u00e0 m\u1ee5c \u0111\u00edch s\u1eed d\u1ee5ng\n      D\u1ecbch v\u1ee5 x\u1eed l\u00fd d\u1eef li\u1ec7u\n      L\u01b0u tr\u1eef\n      L\u1ef1a ch\u1ecdn c\u1ee7a b\u1ea1n\n      Ng\u01b0\u1eddi ch\u1ecbu tr\u00e1ch nhi\u1ec7m d\u1eef li\u1ec7u\n      Ch\u1ecdn \u0110\u1ed3ng \u00fd \u0111\u1ec3 x\u00e1c nh\u1eadn b\u1ea1n \u0111\u00e3 \u0111\u1ecdc ch\u00ednh s\u00e1ch v\u00e0 b\u1eaft \u0111\u1ea7u thi\u1ebft l\u1eadp.\n      Kh\u00f4ng \u0111\u1ed3ng \u00fd\n      \u0110\u1ed3ng \u00fd\n    "

    const-string/jumbo v2, "vi"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v3

    const-string v0, "English"

    const-string v1, "\n      Privacy policy\n      Version 3 \u00b7 G Navigation\n      G Navigation respects your privacy. The app only processes data needed to calculate routes, follow a journey and send guidance to your paired watch.\n      Data and purposes\n      Data processors\n      Storage\n      Your choices\n      Data controller\n      Select Agree to confirm you have read this policy and begin setup.\n      Decline\n      Agree\n    "

    const-string v2, "en"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v4

    const-string/jumbo v0, "\u7b80\u4f53\u4e2d\u6587"

    const-string v1, "\n      \u9690\u79c1\u653f\u7b56\n      \u7248\u672c 3 \u00b7 G Navigation\n      G Navigation \u5c0a\u91cd\u60a8\u7684\u9690\u79c1\u3002\u672c\u5e94\u7528\u4ec5\u5904\u7406\u8ba1\u7b97\u8def\u7ebf\u3001\u8ddf\u968f\u884c\u7a0b\u4ee5\u53ca\u5411\u5df2\u914d\u5bf9\u624b\u8868\u53d1\u9001\u5bfc\u822a\u6307\u5f15\u6240\u9700\u7684\u6570\u636e\u3002\n      \u6570\u636e\u53ca\u4f7f\u7528\u76ee\u7684\n      \u6570\u636e\u5904\u7406\u670d\u52a1\n      \u5b58\u50a8\n      \u60a8\u7684\u9009\u62e9\n      \u6570\u636e\u63a7\u5236\u8005\n      \u9009\u62e9\u201c\u540c\u610f\u201d\u5373\u8868\u793a\u60a8\u5df2\u9605\u8bfb\u672c\u653f\u7b56\u5e76\u5f00\u59cb\u8bbe\u7f6e\u3002\n      \u4e0d\u540c\u610f\n      \u540c\u610f\n    "

    const-string/jumbo v2, "zh-Hans"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v5

    const-string/jumbo v0, "\u7e41\u9ad4\u4e2d\u6587"

    const-string v1, "\n      \u96b1\u79c1\u6b0a\u653f\u7b56\n      \u7248\u672c 3 \u00b7 G Navigation\n      G Navigation \u5c0a\u91cd\u60a8\u7684\u96b1\u79c1\u3002\u672c\u61c9\u7528\u7a0b\u5f0f\u53ea\u6703\u8655\u7406\u8a08\u7b97\u8def\u7dda\u3001\u8ddf\u96a8\u884c\u7a0b\u53ca\u5411\u5df2\u914d\u5c0d\u624b\u9336\u50b3\u9001\u5c0e\u822a\u6307\u5f15\u6240\u9700\u7684\u8cc7\u6599\u3002\n      \u8cc7\u6599\u53ca\u4f7f\u7528\u76ee\u7684\n      \u8cc7\u6599\u8655\u7406\u670d\u52d9\n      \u5132\u5b58\n      \u60a8\u7684\u9078\u64c7\n      \u8cc7\u6599\u63a7\u5236\u8005\n      \u9078\u64c7\u300c\u540c\u610f\u300d\u5373\u8868\u793a\u60a8\u5df2\u95b1\u8b80\u672c\u653f\u7b56\u4e26\u958b\u59cb\u8a2d\u5b9a\u3002\n      \u4e0d\u540c\u610f\n      \u540c\u610f\n    "

    const-string/jumbo v2, "zh-Hant"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v6

    const-string v0, "Espa\u00f1ol"

    const-string v1, "\n      Pol\u00edtica de privacidad\n      Versi\u00f3n 3 \u00b7 G Navigation\n      G Navigation respeta tu privacidad. La aplicaci\u00f3n solo procesa los datos necesarios para calcular rutas, seguir un trayecto y enviar indicaciones al reloj vinculado.\n      Datos y finalidades\n      Encargados del tratamiento\n      Almacenamiento\n      Tus opciones\n      Responsable del tratamiento\n      Selecciona Aceptar para confirmar que has le\u00eddo esta pol\u00edtica y comenzar la configuraci\u00f3n.\n      Rechazar\n      Aceptar\n    "

    const-string v2, "es"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v7

    const-string v0, "Fran\u00e7ais"

    const-string v1, "\n      Politique de confidentialit\u00e9\n      Version 3 \u00b7 G Navigation\n      G Navigation respecte votre vie priv\u00e9e. L\u2019application traite uniquement les donn\u00e9es n\u00e9cessaires au calcul d\u2019itin\u00e9raires, au suivi d\u2019un trajet et \u00e0 l\u2019envoi d\u2019instructions \u00e0 la montre associ\u00e9e.\n      Donn\u00e9es et finalit\u00e9s\n      Sous-traitants\n      Stockage\n      Vos choix\n      Responsable du traitement\n      S\u00e9lectionnez Accepter pour confirmer que vous avez lu cette politique et commencer la configuration.\n      Refuser\n      Accepter\n    "

    const-string v2, "fr"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v8

    const-string v0, "Deutsch"

    const-string v1, "\n      Datenschutzerkl\u00e4rung\n      Version 3 \u00b7 G Navigation\n      G Navigation respektiert Ihre Privatsph\u00e4re. Die App verarbeitet nur Daten, die zur Routenberechnung, zur Begleitung einer Fahrt und zum Senden von Hinweisen an die gekoppelte Uhr erforderlich sind.\n      Daten und Zwecke\n      Datenverarbeiter\n      Speicherung\n      Ihre Wahlm\u00f6glichkeiten\n      Verantwortlicher\n      W\u00e4hlen Sie Zustimmen, um zu best\u00e4tigen, dass Sie diese Erkl\u00e4rung gelesen haben, und mit der Einrichtung zu beginnen.\n      Ablehnen\n      Zustimmen\n    "

    const-string v2, "de"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v9

    const-string v0, "Portugu\u00eas"

    const-string v1, "\n      Pol\u00edtica de privacidade\n      Vers\u00e3o 3 \u00b7 G Navigation\n      O G Navigation respeita a sua privacidade. A aplica\u00e7\u00e3o processa apenas os dados necess\u00e1rios para calcular rotas, acompanhar uma viagem e enviar orienta\u00e7\u00f5es ao rel\u00f3gio emparelhado.\n      Dados e finalidades\n      Processadores de dados\n      Armazenamento\n      As suas op\u00e7\u00f5es\n      Respons\u00e1vel pelo tratamento\n      Selecione Aceitar para confirmar que leu esta pol\u00edtica e iniciar a configura\u00e7\u00e3o.\n      Recusar\n      Aceitar\n    "

    const-string v2, "pt"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v10

    const-string/jumbo v0, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v1, "\n      \u041f\u043e\u043b\u0438\u0442\u0438\u043a\u0430 \u043a\u043e\u043d\u0444\u0438\u0434\u0435\u043d\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0441\u0442\u0438\n      \u0412\u0435\u0440\u0441\u0438\u044f 3 \u00b7 G Navigation\n      G Navigation \u0443\u0432\u0430\u0436\u0430\u0435\u0442 \u0432\u0430\u0448\u0443 \u043a\u043e\u043d\u0444\u0438\u0434\u0435\u043d\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0441\u0442\u044c. \u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043e\u0431\u0440\u0430\u0431\u0430\u0442\u044b\u0432\u0430\u0435\u0442 \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u0430\u043d\u043d\u044b\u0435, \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u044b\u0435 \u0434\u043b\u044f \u0440\u0430\u0441\u0447\u0451\u0442\u0430 \u043c\u0430\u0440\u0448\u0440\u0443\u0442\u043e\u0432, \u0441\u043e\u043f\u0440\u043e\u0432\u043e\u0436\u0434\u0435\u043d\u0438\u044f \u043f\u043e\u0435\u0437\u0434\u043a\u0438 \u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0438 \u0443\u043a\u0430\u0437\u0430\u043d\u0438\u0439 \u043d\u0430 \u0441\u043e\u043f\u0440\u044f\u0436\u0451\u043d\u043d\u044b\u0435 \u0447\u0430\u0441\u044b.\n      \u0414\u0430\u043d\u043d\u044b\u0435 \u0438 \u0446\u0435\u043b\u0438\n      \u041e\u0431\u0440\u0430\u0431\u043e\u0442\u0447\u0438\u043a\u0438 \u0434\u0430\u043d\u043d\u044b\u0445\n      \u0425\u0440\u0430\u043d\u0435\u043d\u0438\u0435\n      \u0412\u0430\u0448 \u0432\u044b\u0431\u043e\u0440\n      \u041e\u043f\u0435\u0440\u0430\u0442\u043e\u0440 \u0434\u0430\u043d\u043d\u044b\u0445\n      \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0421\u043e\u0433\u043b\u0430\u0441\u0435\u043d\u00bb, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u043f\u0440\u043e\u0447\u0442\u0435\u043d\u0438\u0435 \u043f\u043e\u043b\u0438\u0442\u0438\u043a\u0438 \u0438 \u043d\u0430\u0447\u0430\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0443.\n      \u041e\u0442\u043a\u043b\u043e\u043d\u0438\u0442\u044c\n      \u0421\u043e\u0433\u043b\u0430\u0441\u0435\u043d\n    "

    const-string v2, "ru"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v11

    const-string/jumbo v0, "\u65e5\u672c\u8a9e"

    const-string v1, "\n      \u30d7\u30e9\u30a4\u30d0\u30b7\u30fc\u30dd\u30ea\u30b7\u30fc\n      \u30d0\u30fc\u30b8\u30e7\u30f3 3 \u00b7 G Navigation\n      G Navigation \u306f\u304a\u5ba2\u69d8\u306e\u30d7\u30e9\u30a4\u30d0\u30b7\u30fc\u3092\u5c0a\u91cd\u3057\u307e\u3059\u3002\u672c\u30a2\u30d7\u30ea\u306f\u3001\u30eb\u30fc\u30c8\u306e\u8a08\u7b97\u3001\u79fb\u52d5\u306e\u8ffd\u8de1\u3001\u30da\u30a2\u30ea\u30f3\u30b0\u6e08\u307f\u30a6\u30a9\u30c3\u30c1\u3078\u306e\u6848\u5185\u9001\u4fe1\u306b\u5fc5\u8981\u306a\u30c7\u30fc\u30bf\u306e\u307f\u3092\u51e6\u7406\u3057\u307e\u3059\u3002\n      \u30c7\u30fc\u30bf\u3068\u5229\u7528\u76ee\u7684\n      \u30c7\u30fc\u30bf\u51e6\u7406\u30b5\u30fc\u30d3\u30b9\n      \u4fdd\u5b58\n      \u304a\u5ba2\u69d8\u306e\u9078\u629e\n      \u30c7\u30fc\u30bf\u7ba1\u7406\u8005\n      \u300c\u540c\u610f\u3059\u308b\u300d\u3092\u9078\u629e\u3059\u308b\u3068\u3001\u672c\u30dd\u30ea\u30b7\u30fc\u3092\u8aad\u307f\u3001\u30bb\u30c3\u30c8\u30a2\u30c3\u30d7\u3092\u958b\u59cb\u3059\u308b\u3053\u3068\u3092\u78ba\u8a8d\u3057\u305f\u3082\u306e\u3068\u3057\u307e\u3059\u3002\n      \u540c\u610f\u3057\u306a\u3044\n      \u540c\u610f\u3059\u308b\n    "

    const-string v2, "ja"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v12

    const-string/jumbo v0, "\ud55c\uad6d\uc5b4"

    const-string v1, "\n      \uac1c\uc778\uc815\ubcf4 \ucc98\ub9ac\ubc29\uce68\n      \ubc84\uc804 3 \u00b7 G Navigation\n      G Navigation\uc740 \uc0ac\uc6a9\uc790\uc758 \uac1c\uc778\uc815\ubcf4\ub97c \uc874\uc911\ud569\ub2c8\ub2e4. \uc571\uc740 \uacbd\ub85c \uacc4\uc0b0, \uc774\ub3d9 \ucd94\uc801 \ubc0f \ud398\uc5b4\ub9c1\ub41c \uc2dc\uacc4\ub85c \uc548\ub0b4\ub97c \uc804\uc1a1\ud558\ub294 \ub370 \ud544\uc694\ud55c \ub370\uc774\ud130\ub9cc \ucc98\ub9ac\ud569\ub2c8\ub2e4.\n      \ub370\uc774\ud130 \ubc0f \uc774\uc6a9 \ubaa9\uc801\n      \ub370\uc774\ud130 \ucc98\ub9ac \uc11c\ube44\uc2a4\n      \uc800\uc7a5\n      \uc0ac\uc6a9\uc790\uc758 \uc120\ud0dd\n      \uac1c\uc778\uc815\ubcf4 \ucc98\ub9ac\uc790\n      \ub3d9\uc758\ub97c \uc120\ud0dd\ud558\uba74 \uc774 \ubc29\uce68\uc744 \uc77d\uc5c8\uc73c\uba70 \uc124\uc815\uc744 \uc2dc\uc791\ud558\ub294 \ub370 \ub3d9\uc758\ud55c \uac83\uc73c\ub85c \uac04\uc8fc\ub429\ub2c8\ub2e4.\n      \uac70\ubd80\n      \ub3d9\uc758\n    "

    const-string v2, "ko"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v13

    const-string/jumbo v0, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    const-string v1, "\n      \u0633\u064a\u0627\u0633\u0629 \u0627\u0644\u062e\u0635\u0648\u0635\u064a\u0629\n      \u0627\u0644\u0625\u0635\u062f\u0627\u0631 3 \u00b7 G Navigation\n      \u064a\u062d\u062a\u0631\u0645 G Navigation \u062e\u0635\u0648\u0635\u064a\u062a\u0643. \u0644\u0627 \u064a\u0639\u0627\u0644\u062c \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0633\u0648\u0649 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0644\u0627\u0632\u0645\u0629 \u0644\u062d\u0633\u0627\u0628 \u0627\u0644\u0645\u0633\u0627\u0631\u0627\u062a \u0648\u0645\u062a\u0627\u0628\u0639\u0629 \u0627\u0644\u0631\u062d\u0644\u0629 \u0648\u0625\u0631\u0633\u0627\u0644 \u0627\u0644\u0625\u0631\u0634\u0627\u062f\u0627\u062a \u0625\u0644\u0649 \u0627\u0644\u0633\u0627\u0639\u0629 \u0627\u0644\u0645\u0642\u062a\u0631\u0646\u0629.\n      \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0648\u0627\u0644\u0623\u063a\u0631\u0627\u0636\n      \u0645\u0639\u0627\u0644\u062c\u0648 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a\n      \u0627\u0644\u062a\u062e\u0632\u064a\u0646\n      \u062e\u064a\u0627\u0631\u0627\u062a\u0643\n      \u0627\u0644\u0645\u062a\u062d\u0643\u0645 \u0641\u064a \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a\n      \u0627\u062e\u062a\u0631 \u0645\u0648\u0627\u0641\u0642 \u0644\u062a\u0623\u0643\u064a\u062f \u0623\u0646\u0643 \u0642\u0631\u0623\u062a \u0647\u0630\u0647 \u0627\u0644\u0633\u064a\u0627\u0633\u0629 \u0648\u0644\u0628\u062f\u0621 \u0627\u0644\u0625\u0639\u062f\u0627\u062f.\n      \u0631\u0641\u0636\n      \u0645\u0648\u0627\u0641\u0642\n    "

    const-string v2, "ar"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v14

    const-string/jumbo v0, "\u0939\u093f\u0928\u094d\u0926\u0940"

    const-string v1, "\n      \u0917\u094b\u092a\u0928\u0940\u092f\u0924\u093e \u0928\u0940\u0924\u093f\n      \u0938\u0902\u0938\u094d\u0915\u0930\u0923 3 \u00b7 G Navigation\n      G Navigation \u0906\u092a\u0915\u0940 \u0917\u094b\u092a\u0928\u0940\u092f\u0924\u093e \u0915\u093e \u0938\u092e\u094d\u092e\u093e\u0928 \u0915\u0930\u0924\u093e \u0939\u0948\u0964 \u0910\u092a \u0915\u0947\u0935\u0932 \u092e\u093e\u0930\u094d\u0917 \u0915\u0940 \u0917\u0923\u0928\u093e, \u092f\u093e\u0924\u094d\u0930\u093e \u0915\u093e \u0905\u0928\u0941\u0938\u0930\u0923 \u0914\u0930 \u091c\u094b\u0921\u093c\u0940 \u0917\u0908 \u0918\u0921\u093c\u0940 \u092a\u0930 \u0928\u093f\u0930\u094d\u0926\u0947\u0936 \u092d\u0947\u091c\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u0906\u0935\u0936\u094d\u092f\u0915 \u0921\u0947\u091f\u093e \u0915\u094b \u0938\u0902\u0938\u093e\u0927\u093f\u0924 \u0915\u0930\u0924\u093e \u0939\u0948\u0964\n      \u0921\u0947\u091f\u093e \u0914\u0930 \u0909\u0926\u094d\u0926\u0947\u0936\u094d\u092f\n      \u0921\u0947\u091f\u093e \u0938\u0902\u0938\u093e\u0927\u0915\n      \u0938\u0902\u0917\u094d\u0930\u0939\u0923\n      \u0906\u092a\u0915\u0947 \u0935\u093f\u0915\u0932\u094d\u092a\n      \u0921\u0947\u091f\u093e \u0928\u093f\u092f\u0902\u0924\u094d\u0930\u0915\n      \u092f\u0939 \u092a\u0941\u0937\u094d\u091f\u093f \u0915\u0930\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u0938\u0939\u092e\u0924 \u091a\u0941\u0928\u0947\u0902 \u0915\u093f \u0906\u092a\u0928\u0947 \u092f\u0939 \u0928\u0940\u0924\u093f \u092a\u0922\u093c \u0932\u0940 \u0939\u0948 \u0914\u0930 \u0938\u0947\u091f\u0905\u092a \u0936\u0941\u0930\u0942 \u0915\u0930\u0947\u0902\u0964\n      \u0905\u0938\u094d\u0935\u0940\u0915\u093e\u0930 \u0915\u0930\u0947\u0902\n      \u0938\u0939\u092e\u0924\n    "

    const-string v2, "hi"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v15

    const-string/jumbo v0, "\u09ac\u09be\u0982\u09b2\u09be"

    const-string v1, "\n      \u0997\u09cb\u09aa\u09a8\u09c0\u09af\u09bc\u09a4\u09be \u09a8\u09c0\u09a4\u09bf\n      \u09b8\u0982\u09b8\u09cd\u0995\u09b0\u09a3 3 \u00b7 G Navigation\n      G Navigation \u0986\u09aa\u09a8\u09be\u09b0 \u0997\u09cb\u09aa\u09a8\u09c0\u09af\u09bc\u09a4\u09be\u0995\u09c7 \u09b8\u09ae\u09cd\u09ae\u09be\u09a8 \u0995\u09b0\u09c7\u0964 \u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u09b6\u09c1\u09a7\u09c1 \u09b0\u09c1\u099f \u0997\u09a3\u09a8\u09be, \u09af\u09be\u09a4\u09cd\u09b0\u09be \u0985\u09a8\u09c1\u09b8\u09b0\u09a3 \u098f\u09ac\u0982 \u09af\u09c1\u0995\u09cd\u09a4 \u0998\u09a1\u09bc\u09bf\u09a4\u09c7 \u09a8\u09bf\u09b0\u09cd\u09a6\u09c7\u09b6\u09a8\u09be \u09aa\u09be\u09a0\u09be\u09a4\u09c7 \u09aa\u09cd\u09b0\u09af\u09bc\u09cb\u099c\u09a8\u09c0\u09af\u09bc \u09a1\u09c7\u099f\u09be \u09aa\u09cd\u09b0\u0995\u09cd\u09b0\u09bf\u09af\u09bc\u09be \u0995\u09b0\u09c7\u0964\n      \u09a1\u09c7\u099f\u09be \u0993 \u0989\u09a6\u09cd\u09a6\u09c7\u09b6\u09cd\u09af\n      \u09a1\u09c7\u099f\u09be \u09aa\u09cd\u09b0\u0995\u09cd\u09b0\u09bf\u09af\u09bc\u09be\u0995\u09be\u09b0\u09c0\n      \u09b8\u0982\u09b0\u0995\u09cd\u09b7\u09a3\n      \u0986\u09aa\u09a8\u09be\u09b0 \u09aa\u099b\u09a8\u09cd\u09a6\n      \u09a1\u09c7\u099f\u09be \u09a8\u09bf\u09af\u09bc\u09a8\u09cd\u09a4\u09cd\u09b0\u0995\n      \u0986\u09aa\u09a8\u09bf \u098f\u0987 \u09a8\u09c0\u09a4\u09bf \u09aa\u09a1\u09bc\u09c7\u099b\u09c7\u09a8 \u09a8\u09bf\u09b6\u09cd\u099a\u09bf\u09a4 \u0995\u09b0\u09a4\u09c7 \u098f\u09ac\u0982 \u09b8\u09c7\u099f\u0986\u09aa \u09b6\u09c1\u09b0\u09c1 \u0995\u09b0\u09a4\u09c7 \u09b8\u09ae\u09cd\u09ae\u09a4 \u09a8\u09bf\u09b0\u09cd\u09ac\u09be\u099a\u09a8 \u0995\u09b0\u09c1\u09a8\u0964\n      \u09aa\u09cd\u09b0\u09a4\u09cd\u09af\u09be\u0996\u09cd\u09af\u09be\u09a8\n      \u09b8\u09ae\u09cd\u09ae\u09a4\n    "

    const-string v2, "bn"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v16

    const-string v0, "Bahasa Indonesia"

    const-string v1, "\n      Kebijakan privasi\n      Versi 3 \u00b7 G Navigation\n      G Navigation menghormati privasi Anda. Aplikasi hanya memproses data yang diperlukan untuk menghitung rute, mengikuti perjalanan, dan mengirim panduan ke jam tangan yang dipasangkan.\n      Data dan tujuan\n      Pemroses data\n      Penyimpanan\n      Pilihan Anda\n      Pengendali data\n      Pilih Setuju untuk mengonfirmasi bahwa Anda telah membaca kebijakan ini dan memulai penyiapan.\n      Tolak\n      Setuju\n    "

    const-string v2, "id"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v17

    const-string/jumbo v0, "\u0e44\u0e17\u0e22"

    const-string v1, "\n      \u0e19\u0e42\u0e22\u0e1a\u0e32\u0e22\u0e04\u0e27\u0e32\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e48\u0e27\u0e19\u0e15\u0e31\u0e27\n      \u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e0a\u0e31\u0e19 3 \u00b7 G Navigation\n      G Navigation \u0e40\u0e04\u0e32\u0e23\u0e1e\u0e04\u0e27\u0e32\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e48\u0e27\u0e19\u0e15\u0e31\u0e27\u0e02\u0e2d\u0e07\u0e04\u0e38\u0e13 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e35\u0e48\u0e08\u0e33\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e01\u0e32\u0e23\u0e04\u0e33\u0e19\u0e27\u0e13\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u0e15\u0e34\u0e14\u0e15\u0e32\u0e21\u0e01\u0e32\u0e23\u0e40\u0e14\u0e34\u0e19\u0e17\u0e32\u0e07 \u0e41\u0e25\u0e30\u0e2a\u0e48\u0e07\u0e04\u0e33\u0e41\u0e19\u0e30\u0e19\u0e33\u0e44\u0e1b\u0e22\u0e31\u0e07\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e17\u0e35\u0e48\u0e08\u0e31\u0e1a\u0e04\u0e39\u0e48\u0e44\u0e27\u0e49\n      \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e41\u0e25\u0e30\u0e27\u0e31\u0e15\u0e16\u0e38\u0e1b\u0e23\u0e30\u0e2a\u0e07\u0e04\u0e4c\n      \u0e1c\u0e39\u0e49\u0e1b\u0e23\u0e30\u0e21\u0e27\u0e25\u0e1c\u0e25\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\n      \u0e01\u0e32\u0e23\u0e08\u0e31\u0e14\u0e40\u0e01\u0e47\u0e1a\n      \u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e02\u0e2d\u0e07\u0e04\u0e38\u0e13\n      \u0e1c\u0e39\u0e49\u0e04\u0e27\u0e1a\u0e04\u0e38\u0e21\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\n      \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e22\u0e2d\u0e21\u0e23\u0e31\u0e1a\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e27\u0e48\u0e32\u0e04\u0e38\u0e13\u0e44\u0e14\u0e49\u0e2d\u0e48\u0e32\u0e19\u0e19\u0e42\u0e22\u0e1a\u0e32\u0e22\u0e19\u0e35\u0e49\u0e41\u0e25\u0e30\u0e40\u0e23\u0e34\u0e48\u0e21\u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\n      \u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18\n      \u0e22\u0e2d\u0e21\u0e23\u0e31\u0e1a\n    "

    const-string v2, "th"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v18

    const-string v0, "T\u00fcrk\u00e7e"

    const-string v1, "\n      Gizlilik politikas\u0131\n      S\u00fcr\u00fcm 3 \u00b7 G Navigation\n      G Navigation gizlili\u011finize sayg\u0131 duyar. Uygulama yaln\u0131zca rota hesaplamak, yolculu\u011fu takip etmek ve e\u015fle\u015ftirilmi\u015f saate y\u00f6nlendirme g\u00f6ndermek i\u00e7in gerekli verileri i\u015fler.\n      Veriler ve ama\u00e7lar\n      Veri i\u015fleyenler\n      Depolama\n      Se\u00e7imleriniz\n      Veri sorumlusu\n      Bu politikay\u0131 okudu\u011funuzu onaylamak ve kurulumu ba\u015flatmak i\u00e7in Kabul et\'i se\u00e7in.\n      Reddet\n      Kabul et\n    "

    const-string/jumbo v2, "tr"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v19

    const-string v0, "Italiano"

    const-string v1, "\n      Informativa sulla privacy\n      Versione 3 \u00b7 G Navigation\n      G Navigation rispetta la tua privacy. L\u2019app tratta solo i dati necessari per calcolare i percorsi, seguire un viaggio e inviare indicazioni all\u2019orologio associato.\n      Dati e finalit\u00e0\n      Responsabili del trattamento\n      Archiviazione\n      Le tue scelte\n      Titolare del trattamento\n      Seleziona Accetta per confermare di aver letto questa informativa e iniziare la configurazione.\n      Rifiuta\n      Accetta\n    "

    const-string v2, "it"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v20

    const-string v0, "Kiswahili"

    const-string v1, "\n      Sera ya faragha\n      Toleo la 3 \u00b7 G Navigation\n      G Navigation inaheshimu faragha yako. Programu huchakata tu data inayohitajika kukokotoa njia, kufuatilia safari na kutuma maelekezo kwenye saa iliyooanishwa.\n      Data na madhumuni\n      Wachakataji wa data\n      Hifadhi\n      Chaguo zako\n      Mdhibiti wa data\n      Chagua Kubali kuthibitisha kuwa umesoma sera hii na kuanza usanidi.\n      Kataa\n      Kubali\n    "

    const-string v2, "sw"

    invoke-static {v2, v0, v1}, Lja6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;

    move-result-object v21

    filled-new-array/range {v3 .. v21}, [Lga6;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lga6;

    iget-object v3, v3, Lga6;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lja6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lja6;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lja6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "zh-Hant"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "zh-hant"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "zh"

    invoke-static {p0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v1

    goto :goto_0

    :cond_2
    const-string p0, "en"

    :goto_0
    const-string v1, "/(?:vi|en|zh-hant|zh)/?(?=[?#]|$)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v3, "https://hungsvvl.github.io/g-navigation-privacy/en/"

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_3

    invoke-static {v5, p0, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v5, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3, p0, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v3
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga6;
    .locals 18

    move-object/from16 v1, p0

    invoke-static/range {p2 .. p2}, Lfk7;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmn;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lmn;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lha6;->h:Lha6;

    new-instance v4, Le08;

    invoke-direct {v4, v2, v0}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lia6;->h:Lia6;

    invoke-static {v4, v0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v0

    invoke-static {v0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0xb

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmz0;->G(Ljava/lang/String;Z)Lfa6;

    move-result-object v4

    new-instance v5, Lga6;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "(?<!\\d)3(?!\\d)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v8, "12"

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    move-object v5, v7

    iget-object v7, v4, Lfa6;->a:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v11, v9

    iget-object v9, v4, Lfa6;->b:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v13, v11

    iget-object v11, v4, Lfa6;->c:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Lfa6;->d:Ljava/lang/String;

    const/4 v14, 0x7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0x8

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-object/from16 v1, p0

    move-object v0, v13

    move-object v13, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lga6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v0

    return-object v13

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Privacy policy \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' has "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fields; expected 11"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Ljava/lang/String;Z)Lga6;
    .locals 20

    move/from16 v0, p1

    sget-object v1, Lja6;->a:Ljava/util/LinkedHashMap;

    invoke-static/range {p0 .. p0}, Lja6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga6;

    iget-object v3, v1, Lga6;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xd1b

    if-eq v2, v4, :cond_6

    const/16 v4, 0xe74

    if-eq v2, v4, :cond_4

    const/16 v4, 0xeb3

    if-eq v2, v4, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0    # -0x16336c22
    const-string/jumbo v2, "zh-Hant"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u670d\u52d9\u4f9b\u61c9\u5546"

    goto :goto_1

    :pswitch_1    # -0x16336c23
    const-string/jumbo v2, "zh-Hans"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u670d\u52a1\u63d0\u4f9b\u5546"

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "vi"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "nh\u00e0 cung c\u1ea5p d\u1ecbch v\u1ee5"

    goto :goto_1

    :cond_4
    const-string v2, "th"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "\u0e1c\u0e39\u0e49\u0e43\u0e2b\u0e49\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23"

    goto :goto_1

    :cond_6
    const-string v2, "id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_0
    const-string v2, "service provider"

    goto :goto_1

    :cond_7
    const-string v2, "penyedia layanan"

    :goto_1
    invoke-static {v3, v0}, Lmz0;->G(Ljava/lang/String;Z)Lfa6;

    move-result-object v4

    iget-object v5, v1, Lga6;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "Google"

    const/4 v6, 0x1

    invoke-static {v5, v0, v2, v6}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_8
    move-object v7, v5

    iget-object v9, v4, Lfa6;->a:Ljava/lang/String;

    iget-object v11, v4, Lfa6;->b:Ljava/lang/String;

    iget-object v13, v4, Lfa6;->c:Ljava/lang/String;

    iget-object v15, v4, Lfa6;->d:Ljava/lang/String;

    iget-object v4, v1, Lga6;->b:Ljava/lang/String;

    iget-object v5, v1, Lga6;->c:Ljava/lang/String;

    iget-object v6, v1, Lga6;->d:Ljava/lang/String;

    iget-object v8, v1, Lga6;->f:Ljava/lang/String;

    iget-object v10, v1, Lga6;->h:Ljava/lang/String;

    iget-object v12, v1, Lga6;->j:Ljava/lang/String;

    iget-object v14, v1, Lga6;->l:Ljava/lang/String;

    iget-object v0, v1, Lga6;->n:Ljava/lang/String;

    iget-object v2, v1, Lga6;->o:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, Lga6;->p:Ljava/lang/String;

    iget-object v1, v1, Lga6;->q:Ljava/lang/String;

    move-object/from16 v17, v2

    new-instance v2, Lga6;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v2 .. v19}, Lga6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch -0x16336c23
        :pswitch_1    # -0x16336c23
        :pswitch_0    # -0x16336c22
    .end packed-switch
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "in"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "id"

    :cond_0
    const-string/jumbo v2, "zh"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Hant"

    invoke-static {v0, v2}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MO"

    const-string v2, "TW"

    const-string v3, "HK"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "zh-Hans"

    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "zh-Hant"

    return-object p0

    :cond_3
    sget-object p0, Lja6;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    const-string p0, "en"

    return-object p0

    :cond_5
    return-object v0
.end method
