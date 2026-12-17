.class public abstract Lc98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u53d1\u8a00\u4eba {0}"

    const-string/jumbo v2, "\u767c\u8a00\u8005 {0}"

    const-string v3, "Ng\u01b0\u1eddi {0:n}"

    const-string v4, "Speaker {0}"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u533a\u5206\u53d1\u8a00\u4eba\u529f\u80fd\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u542c\u53d6\u58f0\u97f3\uff0c\u65e0\u9700\u7f51\u7edc\uff0c\u4e5f\u4e0d\u4f1a\u5411\u4efb\u4f55\u5730\u65b9\u53d1\u9001\u97f3\u9891\u3002\u9700\u8981\u4e00\u6b21\u6027\u4e0b\u8f7d\u58f0\u97f3\u533a\u5206\u6a21\u578b\u548c\u8d8a\u5357\u8bed\u6a21\u578b\uff08\u7ea6 {0} MB\uff09\u3002"

    const-string/jumbo v3, "\u5340\u5206\u767c\u8a00\u8005\u529f\u80fd\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u8046\u807d\u8072\u97f3\uff0c\u7121\u9700\u7db2\u8def\uff0c\u4e5f\u4e0d\u6703\u5411\u4efb\u4f55\u5730\u65b9\u50b3\u9001\u97f3\u8a0a\u3002\u9700\u8981\u4e00\u6b21\u6027\u4e0b\u8f09\u8072\u97f3\u5340\u5206\u6a21\u578b\u548c\u8d8a\u5357\u8a9e\u6a21\u578b\uff08\u7d04 {0} MB\uff09\u3002"

    const-string v4, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i nghe gi\u1ecdng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng v\u00e0 kh\u00f4ng g\u1eedi \u00e2m thanh \u0111i \u0111\u00e2u. C\u1ea7n t\u1ea3i b\u1ed9 ph\u00e2n gi\u1ecdng v\u00e0 b\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1ed9t l\u1ea7n (kho\u1ea3ng {0:n} MB)."

    const-string v5, "Speaker separation listens to the voices right on your phone, with no network needed and no audio sent anywhere. A one-time download of the voice separation model and the Vietnamese model is needed (about {0} MB)."

    invoke-direct {v1, v4, v5, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "{0} \u4f4d\u53d1\u8a00\u4eba \u00b7 \u70b9\u6309\u540d\u5b57\u53ef\u91cd\u547d\u540d"

    const-string/jumbo v4, "{0} \u4f4d\u767c\u8a00\u8005 \u00b7 \u9ede\u6309\u540d\u7a31\u53ef\u91cd\u65b0\u547d\u540d"

    const-string/jumbo v5, "{0:n} ng\u01b0\u1eddi n\u00f3i \u00b7 b\u1ea5m t\u00ean \u0111\u1ec3 \u0111\u1ed5i"

    const-string/jumbo v6, "{0} speakers \u00b7 tap a name to rename"

    invoke-direct {v2, v5, v6, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string/jumbo v4, "\u624b\u673a\u4f1a\u628a\u5f55\u97f3\u6b63\u597d\u5206\u6210 {0} \u4e2a\u58f0\u97f3\u3002"

    const-string/jumbo v5, "\u624b\u6a5f\u6703\u628a\u9304\u97f3\u6b63\u597d\u5206\u6210 {0} \u500b\u8072\u97f3\u3002"

    const-string/jumbo v6, "\u0110i\u1ec7n tho\u1ea1i chia b\u1ea3n ghi th\u00e0nh \u0111\u00fang {0:n} gi\u1ecdng."

    const-string v7, "The phone splits the recording into exactly {0} voices."

    invoke-direct {v3, v6, v7, v4, v5}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc98;->a:Ljava/util/List;

    return-void
.end method
