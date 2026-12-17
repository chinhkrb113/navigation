.class public abstract Lb98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v1, Ly88;

    const-string/jumbo v0, "\u534a\u5f84 {0} \u516c\u91cc"

    const-string/jumbo v2, "\u534a\u5f91 {0} \u516c\u91cc"

    const-string v3, "B\u00e1n k\u00ednh {0} km"

    const-string v4, "Radius {0} km"

    invoke-direct {v1, v3, v4, v0, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v0, "\u534a\u5f84\uff1a{0} \u516c\u91cc"

    const-string/jumbo v3, "\u534a\u5f91\uff1a{0} \u516c\u91cc"

    const-string v4, "B\u00e1n k\u00ednh: {0} km"

    const-string v5, "Radius: {0} km"

    invoke-direct {v2, v4, v5, v0, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string v0, "B\u01b0\u1edbc {0:n} / {1:n}"

    const-string v4, "Step {0} / {1}"

    const-string/jumbo v5, "\u6b65\u9aa4 {0} / {1}"

    const-string/jumbo v6, "\u6b65\u9a5f {0} / {1}"

    invoke-direct {v3, v0, v4, v5, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v7, "B\u01b0\u1edbc {0} / {1}"

    invoke-direct {v0, v7, v4, v5, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ly88;

    const-string/jumbo v4, "\u4f60\u6b63\u5728\u4f7f\u7528\u79fb\u52a8\u6570\u636e\uff084G/5G\uff09\uff1a\u4e0b\u8f7d\u8bed\u97f3\u5c06\u6d88\u8017\u5957\u9910\u5185\u7ea6 {0} MB \u6d41\u91cf\u3002\u8981\u7acb\u5373\u4e0b\u8f7d\uff0c\u8fd8\u662f\u7b49\u5f85 Wi-Fi\uff1f"

    const-string/jumbo v6, "\u4f60\u6b63\u5728\u4f7f\u7528\u884c\u52d5\u6578\u64da\uff084G/5G\uff09\uff1a\u4e0b\u8f09\u8a9e\u97f3\u5c07\u4f7f\u7528\u65b9\u6848\u5167\u7d04 {0} MB \u7684\u6d41\u91cf\u3002\u8981\u7acb\u5373\u4e0b\u8f09\uff0c\u9084\u662f\u7b49\u5f85 Wi-Fi\uff1f"

    const-string v7, "B\u1ea1n \u0111ang d\u00f9ng d\u1eef li\u1ec7u di \u0111\u1ed9ng (4G/5G): t\u1ea3i gi\u1ecdng \u0111\u1ecdc s\u1ebd d\u00f9ng kho\u1ea3ng {0} MB dung l\u01b0\u1ee3ng g\u00f3i c\u01b0\u1edbc. B\u1ea1n mu\u1ed1n t\u1ea3i ngay hay \u0111\u1ee3i Wi-Fi?"

    const-string v8, "You are on mobile data (4G/5G): downloading the voice will use about {0} MB of your data plan. Download now or wait for Wi-Fi?"

    invoke-direct {v5, v7, v8, v4, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ly88;

    const-string/jumbo v4, "\u4e3a G Navigation \u5f00\u542f\u201c{0}\u201d\u540e\uff0c\u5728\u624b\u8868\u4e0a\u70b9\u6309\u201c\u63a5\u542c\u201d\u5373\u53ef\u63a5\u8d77\u6765\u7535\u3002"

    const-string/jumbo v7, "\u70ba G Navigation \u958b\u555f\u300c{0}\u300d\u5f8c\uff0c\u5728\u624b\u9336\u4e0a\u9ede\u6309\u300c\u63a5\u807d\u300d\u5373\u53ef\u63a5\u8d77\u4f86\u96fb\u3002"

    const-string v8, "B\u1eadt \"{0:t}\" cho G Navigation \u0111\u1ec3 b\u1ea5m Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u00e0 nh\u1eadn \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi."

    const-string v9, "Turn on \"{0}\" for G Navigation so tapping Answer on the watch picks up the call."

    invoke-direct {v6, v8, v9, v4, v7}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ly88;

    const-string/jumbo v4, "\u5c1a\u672a\u4e0b\u8f7d \u00b7 \u7ea6 {0} MB\uff0c\u70b9\u6309\u5373\u53ef\u4e0b\u8f7d"

    const-string/jumbo v8, "\u5c1a\u672a\u4e0b\u8f09 \u00b7 \u7d04 {0} MB\uff0c\u9ede\u6309\u5373\u53ef\u4e0b\u8f09"

    const-string v9, "Ch\u01b0a t\u1ea3i \u00b7 kho\u1ea3ng {0} MB, ch\u1ea1m \u0111\u1ec3 t\u1ea3i"

    const-string v10, "Not downloaded \u00b7 about {0} MB, tap to download"

    invoke-direct {v7, v9, v10, v4, v8}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ly88;

    const-string/jumbo v4, "\u70b9\u6309\u4ee5\u5b89\u88c5 Huawei Health {0}"

    const-string/jumbo v9, "\u9ede\u6309\u4ee5\u5b89\u88dd Huawei Health {0}"

    const-string v10, "Ch\u1ea1m \u0111\u1ec3 c\u00e0i Huawei Health {0}"

    const-string v11, "Tap to install Huawei Health {0}"

    invoke-direct {v8, v10, v11, v4, v9}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ly88;

    const-string/jumbo v4, "\u7b49\u5f85 Wi-Fi \u4ee5\u4e0b\u8f7d \u00b7 \u7ea6 {0} MB"

    const-string/jumbo v10, "\u7b49\u5f85 Wi-Fi \u4ee5\u4e0b\u8f09 \u00b7 \u7d04 {0} MB"

    const-string v11, "Ch\u1edd Wi-Fi \u0111\u1ec3 t\u1ea3i \u00b7 kho\u1ea3ng {0} MB"

    const-string v12, "Waiting for Wi-Fi to download \u00b7 about {0} MB"

    invoke-direct {v9, v11, v12, v4, v10}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ly88;

    const-string/jumbo v4, "\u9700\u8981\u901a\u8fc7 Wi-Fi \u4e00\u6b21\u6027\u4e0b\u8f7d\u7ea6 {0} MB\u3002"

    const-string/jumbo v11, "\u9700\u8981\u900f\u904e Wi-Fi \u4e00\u6b21\u6027\u4e0b\u8f09\u7d04 {0} MB\u3002"

    const-string v12, "C\u1ea7n t\u1ea3i m\u1ed9t l\u1ea7n kho\u1ea3ng {0} MB qua Wi-Fi."

    const-string v13, "A one-time download of about {0} MB over Wi-Fi."

    invoke-direct {v10, v12, v13, v4, v11}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ly88;

    const-string/jumbo v4, "\u8fd8\u9700\u989d\u5916\u4e0b\u8f7d\u7ea6 {0}\u3002"

    const-string/jumbo v12, "\u9084\u9700\u984d\u5916\u4e0b\u8f09\u7d04 {0}\u3002"

    const-string v13, "Dung l\u01b0\u1ee3ng t\u1ea3i th\u00eam kho\u1ea3ng {0}."

    const-string v14, "About {0} more to download."

    invoke-direct {v11, v13, v14, v4, v12}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ly88;

    const-string v4, "Size: {0}"

    const-string/jumbo v13, "\u5927\u5c0f\uff1a{0}"

    const-string v14, "Dung l\u01b0\u1ee3ng: {0}"

    invoke-direct {v12, v14, v4, v13, v13}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ly88;

    const-string/jumbo v4, "\u8bed\u97f3\uff08\u7ea6 {0} MB\uff09\u5c06\u5728\u624b\u673a\u8fde\u63a5 Wi-Fi \u65f6\u81ea\u52a8\u4e0b\u8f7d\u3002"

    const-string/jumbo v14, "\u8a9e\u97f3\uff08\u7d04 {0} MB\uff09\u5c07\u5728\u624b\u6a5f\u9023\u7dda\u81f3 Wi-Fi \u6642\u81ea\u52d5\u4e0b\u8f09\u3002"

    const-string v15, "Gi\u1ecdng \u0111\u1ecdc (kho\u1ea3ng {0} MB) s\u1ebd t\u1ef1 t\u1ea3i khi \u0111i\u1ec7n tho\u1ea1i k\u1ebft n\u1ed1i Wi-Fi."

    move-object/from16 v16, v0

    const-string v0, "The voice (about {0} MB) will download automatically when the phone connects to Wi-Fi."

    invoke-direct {v13, v15, v0, v4, v14}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ly88;

    const-string/jumbo v0, "\u8425\u4e1a\u65f6\u95f4\uff1a{0}\u2013{1}"

    const-string/jumbo v4, "\u71df\u696d\u6642\u9593\uff1a{0}\u2013{1}"

    const-string v15, "Gi\u1edd m\u1edf c\u1eeda: {0}\u2013{1}"

    move-object/from16 v17, v1

    const-string v1, "Opening hours: {0}\u2013{1}"

    invoke-direct {v14, v15, v1, v0, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ly88;

    const-string/jumbo v0, "\u4eca\u5929\u8fd8\u5269 {0}/{1} \u6b21"

    const-string/jumbo v1, "\u4eca\u5929\u9084\u5269 {0}/{1} \u6b21"

    const-string v4, "H\u00f4m nay c\u00f2n {0}/{1} l\u01b0\u1ee3t"

    move-object/from16 v18, v2

    const-string/jumbo v2, "{0}/{1} uses left today"

    invoke-direct {v15, v4, v2, v0, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v1, "AI \u6b21\u6570\u7528\u5b8c\u540e\uff0c\u4ecd\u53ef\u5728 Google \u7684 Gemini \u5e94\u7528\u4e2d\u7ee7\u7eed\uff1a\n1. \u70b9\u6309\u201c{0}\u201d\u3002\u7b14\u8bb0\u4f1a\u5728 Gemini \u4e2d\u6253\u5f00\uff0c\u5e76\u5df2\u586b\u597d\u63d0\u793a\u3002\n2. \u5728 Gemini \u4e2d\u70b9\u6309\u201c\u53d1\u9001\u201d\u3002\n\u4e4b\u540e\u8be5\u7b14\u8bb0\u4f1a\u53d1\u9001\u7ed9 Google\u3002\u5982\u679c\u624b\u673a\u672a\u5b89\u88c5 Gemini\uff0c\u8be5\u6309\u94ae\u4f1a\u6253\u5f00 Google Play \u4e0a\u7684 Gemini \u9875\u9762\u3002"

    const-string v2, "AI \u6b21\u6578\u7528\u5b8c\u5f8c\uff0c\u4ecd\u53ef\u5728 Google \u7684 Gemini \u61c9\u7528\u7a0b\u5f0f\u4e2d\u7e7c\u7e8c\uff1a\n1. \u9ede\u6309\u300c{0}\u300d\u3002\u7b46\u8a18\u6703\u5728 Gemini \u4e2d\u958b\u555f\uff0c\u4e26\u5df2\u586b\u597d\u63d0\u793a\u3002\n2. \u5728 Gemini \u4e2d\u9ede\u6309\u300c\u50b3\u9001\u300d\u3002\n\u4e4b\u5f8c\u8a72\u7b46\u8a18\u6703\u50b3\u9001\u7d66 Google\u3002\u5982\u679c\u624b\u6a5f\u672a\u5b89\u88dd Gemini\uff0c\u8a72\u6309\u9215\u6703\u958b\u555f Google Play \u4e0a\u7684 Gemini \u9801\u9762\u3002"

    const-string v4, "H\u1ebft l\u01b0\u1ee3t AI v\u1eabn l\u00e0m ti\u1ebfp \u0111\u01b0\u1ee3c trong \u1ee9ng d\u1ee5ng Gemini c\u1ee7a Google:\n1. B\u1ea5m {0:t}. Ghi ch\u00fa m\u1edf trong Gemini, k\u00e8m s\u1eb5n l\u1eddi nh\u1eafc.\n2. Trong Gemini, b\u1ea5m G\u1eedi.\nGhi ch\u00fa khi \u0111\u00f3 \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi Google. M\u00e1y ch\u01b0a c\u00f3 Gemini th\u00ec n\u00fat m\u1edf trang t\u1ea3i Gemini tr\u00ean Google Play."

    move-object/from16 v19, v3

    const-string v3, "When your AI uses run out, you can still carry on in Google\'s Gemini app:\n1. Tap {0}. The note opens in Gemini with the request already filled in.\n2. In Gemini, tap Send.\nThe note is then sent to Google. If Gemini isn\'t installed, the button opens Gemini\'s page on Google Play."

    invoke-direct {v0, v4, v3, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u65e0\u6cd5\u542f\u52a8\u624b\u8868\u7684\u9ea6\u514b\u98ce\uff1a{0}"

    const-string/jumbo v3, "\u7121\u6cd5\u555f\u52d5\u624b\u9336\u7684\u9ea5\u514b\u98a8\uff1a{0}"

    const-string v4, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: {0}"

    move-object/from16 v20, v0

    const-string v0, "Could not start the watch\'s microphone: {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u65e0\u6cd5\u5728\u624b\u8868\u4e0a\u5f00\u542f\u7b14\u8bb0\u4f1a\u8bdd\uff1a{0}"

    const-string/jumbo v3, "\u7121\u6cd5\u5728\u624b\u9336\u4e0a\u958b\u555f\u7b46\u8a18\u5de5\u4f5c\u968e\u6bb5\uff1a{0}"

    const-string v4, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c phi\u00ean ghi ch\u00fa tr\u00ean \u0111\u1ed3ng h\u1ed3: {0}"

    move-object/from16 v21, v1

    const-string v1, "Could not open the note session on the watch: {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0} \u7684\u7ed3\u679c"

    const-string/jumbo v3, "{0} \u7684\u7d50\u679c"

    const-string v4, "K\u1ebft qu\u1ea3 l\u00fac {0}"

    move-object/from16 v22, v0

    const-string v0, "Result from {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u7b2c {0} \u6761\u7ed3\u679c\uff0c\u5171 {1} \u6761"

    const-string/jumbo v3, "\u7b2c {0} \u7b46\u7d50\u679c\uff0c\u5171 {1} \u7b46"

    const-string v4, "K\u1ebft qu\u1ea3 {0} tr\u00ean {1}"

    move-object/from16 v23, v1

    const-string v1, "Result {0} of {1}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u5730\u56fe\u670d\u52a1\u5668\u5c1a\u672a\u5c31\u7eea\uff08{0}\uff09\u3002"

    const-string/jumbo v3, "\u5730\u5716\u4f3a\u670d\u5668\u5c1a\u672a\u5c31\u7dd2\uff08{0}\uff09\u3002"

    const-string v4, "M\u00e1y ch\u1ee7 b\u1ea3n \u0111\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng ({0:n})."

    move-object/from16 v24, v0

    const-string v0, "The map server isn\'t ready ({0})."

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u624b\u673a\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3\uff1a\u7ea6\u9700 {0} MB\u3002"

    const-string/jumbo v3, "\u624b\u6a5f\u5132\u5b58\u7a7a\u9593\u4e0d\u8db3\uff1a\u7d04\u9700 {0} MB\u3002"

    const-string v4, "M\u00e1y kh\u00f4ng \u0111\u1ee7 ch\u1ed7 tr\u1ed1ng: c\u1ea7n kho\u1ea3ng {0:n} MB."

    move-object/from16 v25, v1

    const-string v1, "Not enough free space on this phone: about {0} MB needed."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6765\u6e90\u66f4\u65b0\u4e8e\uff1a{0}"

    const-string/jumbo v3, "\u4f86\u6e90\u66f4\u65b0\u65bc\uff1a{0}"

    const-string v4, "Ngu\u1ed3n c\u1eadp nh\u1eadt: {0}"

    move-object/from16 v26, v0

    const-string v0, "Source updated: {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u53d1\u8a00\u4eba {0}"

    const-string/jumbo v3, "\u767c\u8a00\u8005 {0}"

    const-string v4, "Ng\u01b0\u1eddi n\u00f3i {0:n}"

    move-object/from16 v27, v1

    const-string v1, "Speaker {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u4e0a\u6b21\u5df2\u77e5\u72b6\u6001\uff1a{0}"

    const-string/jumbo v3, "\u4e0a\u6b21\u5df2\u77e5\u72c0\u614b\uff1a{0}"

    const-string v4, "Tr\u1ea1ng th\u00e1i g\u1ea7n nh\u1ea5t: {0:t}"

    move-object/from16 v28, v0

    const-string v0, "Last known status: {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0}\u8def\u7ebf\u4f7f\u7528 {1} \u8ba1\u7b97\u5f97\u51fa\u3002"

    const-string/jumbo v3, "{0}\u8def\u7dda\u4f7f\u7528 {1} \u8a08\u7b97\u5f97\u51fa\u3002"

    const-string v4, "Tuy\u1ebfn {0:t} t\u00ednh b\u1eb1ng ngu\u1ed3n {1}."

    move-object/from16 v29, v1

    const-string v1, "Route for {0} calculated using {1}."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}\u8def\u7ebf\u5df2\u4f7f\u7528 {1} \u9884\u5148\u8ba1\u7b97\u3002"

    const-string/jumbo v3, "{0}\u8def\u7dda\u5df2\u4f7f\u7528 {1} \u9810\u5148\u8a08\u7b97\u3002"

    const-string v4, "Tuy\u1ebfn {0:t} \u0111\u00e3 t\u00ednh s\u1eb5n b\u1eb1ng ngu\u1ed3n {1}."

    move-object/from16 v30, v0

    const-string v0, "Route for {0} pre-calculated using {1}."

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u4e0b\u8f7d\u534a\u5f84 {0} \u516c\u91cc\u7684\u533a\u57df"

    const-string/jumbo v3, "\u4e0b\u8f09\u534a\u5f91 {0} \u516c\u91cc\u7684\u5340\u57df"

    const-string v4, "T\u1ea3i v\u00f9ng b\u00e1n k\u00ednh {0} km"

    move-object/from16 v31, v1

    const-string v1, "Download {0} km area"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u8981\u4ece\u624b\u673a\u4e2d\u5220\u9664\u201c{0}\u201d\u5417\uff1f\u5176\u4ed6\u5df2\u4e0b\u8f7d\u7684\u533a\u57df\u4f1a\u4fdd\u7559\u3002"

    const-string/jumbo v3, "\u8981\u5f9e\u624b\u6a5f\u4e2d\u522a\u9664\u300c{0}\u300d\u55ce\uff1f\u5176\u4ed6\u5df2\u4e0b\u8f09\u7684\u5340\u57df\u6703\u4fdd\u7559\u3002"

    const-string v4, "Xo\u00e1 b\u1ea3n \u0111\u1ed3 \u201c{0:t}\u201d kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i? C\u00e1c v\u00f9ng kh\u00e1c v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/from16 v32, v0

    const-string v0, "Delete \u201c{0}\u201d from this phone? Other downloaded areas will be kept."

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0} \u4e2a\u7f29\u5199"

    const-string/jumbo v3, "{0} \u500b\u7e2e\u5beb"

    const-string/jumbo v4, "{0:n} t\u1eeb vi\u1ebft t\u1eaft"

    move-object/from16 v33, v1

    const-string v1, "Shorthand entries: {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0} \u4e2a\u533a\u57df\u7b49\u5f85\u4e2d"

    const-string/jumbo v3, "{0} \u500b\u5340\u57df\u7b49\u5f85\u4e2d"

    const-string/jumbo v4, "{0:n} v\u00f9ng \u0111ang ch\u1edd"

    move-object/from16 v34, v0

    const-string/jumbo v0, "{0} areas waiting"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0}\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u5f55\u97f3\u3002"

    const-string/jumbo v3, "{0}\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u9304\u97f3\u3002"

    const-string/jumbo v4, "{0:t} B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    move-object/from16 v35, v1

    const-string/jumbo v1, "{0} You can play back the recording."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}\u4f60\u53ef\u4ee5\u518d\u542c\u4e00\u904d\u5f55\u97f3\u3002\u5f55\u97f3\u5df2\u4fdd\u5b58\uff0c\u4f46\u672a\u80fd\u8bc6\u522b\u51fa\u6587\u5b57\u3002"

    const-string/jumbo v3, "{0}\u4f60\u53ef\u4ee5\u518d\u807d\u4e00\u904d\u9304\u97f3\u3002\u9304\u97f3\u5df2\u5132\u5b58\uff0c\u4f46\u672a\u80fd\u8fa8\u8b58\u51fa\u6587\u5b57\u3002"

    const-string/jumbo v4, "{0:t} B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m. \u0110\u00e3 l\u01b0u b\u1ea3n ghi \u00e2m nh\u01b0ng ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n."

    move-object/from16 v36, v0

    const-string/jumbo v0, "{0} You can listen to the recording again. The recording was saved, but no text could be recognised."

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0}\u672a\u6536\u5230\u6587\u5b57\u3002\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u5f55\u97f3\u3002"

    const-string/jumbo v3, "{0}\u672a\u6536\u5230\u6587\u5b57\u3002\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u9304\u97f3\u3002"

    const-string/jumbo v4, "{0:t} Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n. B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    move-object/from16 v37, v1

    const-string/jumbo v1, "{0} No text was received. You can play back the recording."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0} \u00b7 \u8bed\u97f3 {1}"

    const-string/jumbo v3, "{0} \u00b7 \u8a9e\u97f3 {1}"

    const-string/jumbo v4, "{0:t} \u00b7 Gi\u1ecdng {1}"

    move-object/from16 v38, v0

    const-string/jumbo v0, "{0} \u00b7 Voice {1}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0} \u00b7 {1} \u5206\u949f"

    const-string/jumbo v3, "{0} \u00b7 {1} \u5206\u9418"

    const-string/jumbo v4, "{0:t} \u00b7 {1:n} ph\u00fat"

    move-object/from16 v39, v1

    const-string/jumbo v1, "{0} \u00b7 {1} min"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}\u5f55\u97f3\u5df2\u4fdd\u5b58\uff0c\u4f46\u672a\u80fd\u8bc6\u522b\u51fa\u6587\u5b57\u3002"

    const-string/jumbo v3, "{0}\u9304\u97f3\u5df2\u5132\u5b58\uff0c\u4f46\u672a\u80fd\u8fa8\u8b58\u51fa\u6587\u5b57\u3002"

    const-string/jumbo v4, "{0:t} \u0110\u00e3 l\u01b0u b\u1ea3n ghi \u00e2m nh\u01b0ng ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n."

    move-object/from16 v40, v0

    const-string/jumbo v0, "{0} The recording was saved, but its text could not be recognised."

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0}\u6587\u5b57\u5df2\u4fdd\u5b58\uff0c\u4f46\u5f55\u97f3\u6682\u4e0d\u53ef\u7528\u3002"

    const-string/jumbo v3, "{0}\u6587\u5b57\u5df2\u5132\u5b58\uff0c\u4f46\u9304\u97f3\u66ab\u6642\u7121\u6cd5\u4f7f\u7528\u3002"

    const-string/jumbo v4, "{0:t} \u0110\u00e3 l\u01b0u v\u0103n b\u1ea3n nh\u01b0ng b\u1ea3n ghi \u00e2m ch\u01b0a kh\u1ea3 d\u1ee5ng."

    move-object/from16 v41, v1

    const-string/jumbo v1, "{0} The text was saved, but the recording is not available yet."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0} \u00b7 \u9700\u786e\u8ba4"

    const-string/jumbo v3, "{0} \u00b7 \u9700\u78ba\u8a8d"

    const-string/jumbo v4, "{0} \u00b7 c\u1ea7n x\u00e1c nh\u1eadn"

    move-object/from16 v42, v0

    const-string/jumbo v0, "{0} \u00b7 needs confirmation"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0}-\u6765\u7535"

    const-string/jumbo v3, "{0}-\u4f86\u96fb"

    const-string/jumbo v4, "{0}-Cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    move-object/from16 v43, v1

    const-string/jumbo v1, "{0}-Incoming call"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}/{1} \u4e2a\u5145\u7535\u53e3\u7a7a\u95f2"

    const-string/jumbo v3, "{0}/{1} \u500b\u5145\u96fb\u57e0\u53ef\u7528"

    const-string/jumbo v4, "{0}/{1} c\u1ed5ng s\u1ea1c c\u00f2n tr\u1ed1ng"

    move-object/from16 v44, v0

    const-string/jumbo v0, "{0}/{1} charging ports available"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u97f3\u9891 \u00b7 {0}"

    const-string/jumbo v3, "\u97f3\u8a0a \u00b7 {0}"

    const-string/jumbo v4, "\u00c2m thanh \u00b7 {0}"

    move-object/from16 v45, v1

    const-string v1, "Audio \u00b7 {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u51c6\u5907 Huawei Health {0}"

    const-string/jumbo v3, "\u6b63\u5728\u6e96\u5099 Huawei Health {0}"

    const-string/jumbo v4, "\u0110ang chu\u1ea9n b\u1ecb Huawei Health {0}"

    move-object/from16 v46, v0

    const-string v0, "Preparing Huawei Health {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u51c6\u5907 Huawei Health {0} \u00b7 {1}%"

    const-string/jumbo v3, "\u6b63\u5728\u6e96\u5099 Huawei Health {0} \u00b7 {1}%"

    const-string/jumbo v4, "\u0110ang chu\u1ea9n b\u1ecb Huawei Health {0} \u00b7 {1}%"

    move-object/from16 v47, v1

    const-string v1, "Preparing Huawei Health {0} \u00b7 {1}%"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u6253\u5f00\u8d77\u70b9\u201c{0}\u201d\u2026"

    const-string/jumbo v3, "\u6b63\u5728\u958b\u555f\u8d77\u9ede\u300c{0}\u300d\u2026"

    const-string/jumbo v4, "\u0110ang m\u1edf \u0111i\u1ec3m \u0111i \u201c{0}\u201d\u2026"

    move-object/from16 v48, v0

    const-string v0, "Opening the start point \u201c{0}\u201d\u2026"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d Huawei Health {0}"

    const-string/jumbo v3, "\u6b63\u5728\u4e0b\u8f09 Huawei Health {0}"

    const-string/jumbo v4, "\u0110ang t\u1ea3i Huawei Health {0}"

    move-object/from16 v49, v1

    const-string v1, "Downloading Huawei Health {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d Huawei Health {0} \u00b7 {1}%"

    const-string/jumbo v3, "\u6b63\u5728\u4e0b\u8f09 Huawei Health {0} \u00b7 {1}%"

    const-string/jumbo v4, "\u0110ang t\u1ea3i Huawei Health {0} \u00b7 {1}%"

    move-object/from16 v50, v0

    const-string v0, "Downloading Huawei Health {0} \u00b7 {1}%"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v2, "Updated Huawei Health {0}"

    const-string/jumbo v3, "\u5df2\u66f4\u65b0 Huawei Health {0}"

    const-string/jumbo v4, "\u0110\u00e3 c\u1eadp nh\u1eadt Huawei Health {0}"

    invoke-direct {v0, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "{0} \u6b21\u514d\u8d39\u4f7f\u7528\u5df2\u5168\u90e8\u7528\u5b8c"

    const-string/jumbo v4, "{0} \u6b21\u514d\u8cbb\u4f7f\u7528\u5df2\u5168\u90e8\u7528\u5b8c"

    move-object/from16 v51, v0

    const-string/jumbo v0, "\u0110\u00e3 d\u00f9ng h\u1ebft {0} l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/from16 v52, v1

    const-string v1, "All {0} free uses used"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u5df2\u4fdd\u5b58\u7b14\u8bb0\u201c{0}\u201d\u3002"

    const-string/jumbo v3, "\u5df2\u5132\u5b58\u7b46\u8a18\u300c{0}\u300d\u3002"

    const-string/jumbo v4, "\u0110\u00e3 l\u01b0u ghi ch\u00fa \u201c{0}\u201d."

    move-object/from16 v53, v2

    const-string v2, "Saved note \u201c{0}\u201d."

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u5df2\u4e0b\u8f7d {0}"

    const-string/jumbo v3, "\u5df2\u4e0b\u8f09 {0}"

    const-string/jumbo v4, "\u0110\u00e3 t\u1ea3i {0}"

    move-object/from16 v54, v0

    const-string v0, "Downloaded {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v40, v44

    move-object/from16 v42, v46

    move-object/from16 v43, v47

    move-object/from16 v44, v48

    move-object/from16 v46, v50

    move-object/from16 v48, v51

    move-object/from16 v47, v52

    move-object/from16 v50, v54

    move-object/from16 v51, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v33

    move-object/from16 v33, v37

    move-object/from16 v37, v41

    move-object/from16 v41, v45

    move-object/from16 v45, v49

    move-object/from16 v49, v53

    filled-new-array/range {v1 .. v51}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb98;->a:Ljava/util/List;

    return-void
.end method
