.class public abstract Ls88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmz5;

    const-string v1, "M\u00e1y ch\u01b0a c\u00f3 c\u00f4ng c\u1ee5 \u0111\u1ecdc v\u0103n b\u1ea3n. H\u00e3y c\u00e0i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t (v\u00ed d\u1ee5 D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google)."

    const-string v2, "This phone has no text-to-speech engine. Install a Vietnamese voice (for example Speech Services by Google)."

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a m\u00e1y ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i v\u1ec1. H\u00e3y t\u1ea3i gi\u1ecdng Ti\u1ebfng Vi\u1ec7t \u0111\u1ec3 nghe ch\u1ec9 d\u1eabn."

    const-string v4, "The phone\'s Vietnamese voice is not downloaded yet. Download the Vietnamese voice to hear the guidance."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "M\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Vi\u1ec7t. H\u00e3y c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 ch\u1ecdn gi\u1ecdng Ti\u1ebfng Vi\u1ec7t."

    const-string v6, "This phone has no Vietnamese voice. Install Speech Services by Google and choose the Vietnamese voice."

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean."

    const-string v8, "Receiving watch speech with Google needs Android 13 or later."

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls88;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u624b\u673a\u6ca1\u6709\u6587\u5b57\u8f6c\u8bed\u97f3\u5f15\u64ce\u3002\u8bf7\u5b89\u88c5\u8d8a\u5357\u8bed\u8bed\u97f3\uff08\u4f8b\u5982 Google \u8bed\u97f3\u670d\u52a1\uff09\u3002"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u624b\u673a\u7684\u8d8a\u5357\u8bed\u8bed\u97f3\u5c1a\u672a\u4e0b\u8f7d\u3002\u8bf7\u4e0b\u8f7d\u8d8a\u5357\u8bed\u8bed\u97f3\u4ee5\u6536\u542c\u5bfc\u822a\u6307\u5f15\u3002"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u624b\u673a\u6ca1\u6709\u8d8a\u5357\u8bed\u8bed\u97f3\u3002\u8bf7\u5b89\u88c5 Google \u8bed\u97f3\u670d\u52a1\u5e76\u9009\u62e9\u8d8a\u5357\u8bed\u8bed\u97f3\u3002"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v8, "\u901a\u8fc7 Google \u63a5\u6536\u624b\u8868\u8bed\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u9ad8\u7248\u672c\u3002"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls88;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u624b\u6a5f\u6c92\u6709\u6587\u5b57\u8f49\u8a9e\u97f3\u5f15\u64ce\u3002\u8acb\u5b89\u88dd\u8d8a\u5357\u8a9e\u8a9e\u97f3\uff08\u4f8b\u5982 Google \u8a9e\u97f3\u670d\u52d9\uff09\u3002"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u624b\u6a5f\u7684\u8d8a\u5357\u8a9e\u8a9e\u97f3\u5c1a\u672a\u4e0b\u8f09\u3002\u8acb\u4e0b\u8f09\u8d8a\u5357\u8a9e\u8a9e\u97f3\u4ee5\u6536\u807d\u5c0e\u822a\u6307\u5f15\u3002"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u624b\u6a5f\u6c92\u6709\u8d8a\u5357\u8a9e\u8a9e\u97f3\u3002\u8acb\u5b89\u88dd Google \u8a9e\u97f3\u670d\u52d9\u4e26\u9078\u64c7\u8d8a\u5357\u8a9e\u8a9e\u97f3\u3002"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u900f\u904e Google \u63a5\u6536\u624b\u9336\u8a9e\u97f3\u9700\u8981 Android 13 \u6216\u66f4\u65b0\u7248\u672c\u3002"

    invoke-direct {v3, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls88;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
