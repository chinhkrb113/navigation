.class public abstract Lk78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u0110i\u1ec3m \u0111i trong li\u00ean k\u1ebft"

    const-string v2, "Start point from the link"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Li\u00ean k\u1ebft Google Maps n\u00e0y ch\u1ec9 c\u00f3 \u0111i\u1ec3m \u0111i, ch\u01b0a c\u00f3 \u0111i\u1ec3m \u0111\u1ebfn. H\u00e3y ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn trong Google Maps r\u1ed3i chia s\u1ebb l\u1ea1i, ho\u1eb7c g\u00f5 t\u00ean \u0111\u1ecba \u0111i\u1ec3m."

    const-string v4, "This Google Maps link has only a starting point, no destination. Choose a destination in Google Maps and share again, or type the place\'s name."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "Google Maps ch\u1ec9 g\u1eedi m\u00e3 \u0111\u1ecba \u0111i\u1ec3m, kh\u00f4ng k\u00e8m t\u00ean hay to\u1ea1 \u0111\u1ed9. H\u00e3y g\u00f5 t\u00ean \u0111\u1ecba \u0111i\u1ec3m, ho\u1eb7c chia s\u1ebb Ch\u1ec9 \u0111\u01b0\u1eddng t\u1eeb Google Maps."

    const-string v6, "Google Maps sent only a place ID, with no name or coordinates. Type the place\'s name, or share Directions from Google Maps."

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "M\u00e3 Plus Code ng\u1eafn c\u1ea7n k\u00e8m t\u00ean t\u1ec9nh ho\u1eb7c th\u00e0nh ph\u1ed1, ho\u1eb7c c\u1ea7n b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 \u0111\u1ecdc."

    const-string v8, "A short Plus Code needs the province or city written with it, or your location turned on, to be read."

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "Kh\u00f4ng t\u00ecm th\u1ea5y n\u01a1i ghi c\u1ea1nh m\u00e3 Plus Code. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    const-string v10, "Couldn\'t find the place written next to the Plus Code. Check your network and try again."

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk78;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u94fe\u63a5\u4e2d\u7684\u8d77\u70b9"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u6b64 Google \u5730\u56fe\u94fe\u63a5\u53ea\u6709\u8d77\u70b9\uff0c\u6ca1\u6709\u7ec8\u70b9\u3002\u8bf7\u5728 Google \u5730\u56fe\u4e2d\u9009\u62e9\u7ec8\u70b9\u540e\u91cd\u65b0\u5206\u4eab\uff0c\u6216\u8f93\u5165\u5730\u70b9\u540d\u79f0\u3002"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v6, "Google \u5730\u56fe\u53ea\u53d1\u9001\u4e86\u5730\u70b9 ID\uff0c\u6ca1\u6709\u540d\u79f0\u6216\u5750\u6807\u3002\u8bf7\u8f93\u5165\u5730\u70b9\u540d\u79f0\uff0c\u6216\u4ece Google \u5730\u56fe\u5206\u4eab\u8def\u7ebf\u3002"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v8, "\u77ed Plus Code \u9700\u8981\u9644\u4e0a\u7701\u4efd\u6216\u57ce\u5e02\u540d\u79f0\uff0c\u6216\u5f00\u542f\u5b9a\u4f4d\uff0c\u624d\u80fd\u8bfb\u53d6\u3002"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v10, "\u627e\u4e0d\u5230 Plus Code \u65c1\u8fb9\u5199\u7684\u5730\u70b9\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk78;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u9023\u7d50\u4e2d\u7684\u8d77\u9ede"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6b64 Google \u5730\u5716\u9023\u7d50\u53ea\u6709\u8d77\u9ede\uff0c\u6c92\u6709\u7d42\u9ede\u3002\u8acb\u5728 Google \u5730\u5716\u4e2d\u9078\u64c7\u7d42\u9ede\u5f8c\u91cd\u65b0\u5206\u4eab\uff0c\u6216\u8f38\u5165\u5730\u9ede\u540d\u7a31\u3002"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Google \u5730\u5716\u53ea\u50b3\u9001\u4e86\u5730\u9ede ID\uff0c\u6c92\u6709\u540d\u7a31\u6216\u5ea7\u6a19\u3002\u8acb\u8f38\u5165\u5730\u9ede\u540d\u7a31\uff0c\u6216\u5f9e Google \u5730\u5716\u5206\u4eab\u8def\u7dda\u3002"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u77ed Plus Code \u9700\u8981\u9644\u4e0a\u7701\u4efd\u6216\u57ce\u5e02\u540d\u7a31\uff0c\u6216\u958b\u555f\u5b9a\u4f4d\uff0c\u624d\u80fd\u8b80\u53d6\u3002"

    invoke-direct {v3, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u627e\u4e0d\u5230 Plus Code \u65c1\u908a\u5beb\u7684\u5730\u9ede\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\u3002"

    invoke-direct {v4, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
