.class public abstract Lj98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmz5;

    const-string v1, "C\u00f3 b\u1ea3n \u0111\u1ed3 m\u1edbi cho \u0111\u1ed3ng h\u1ed3"

    const-string v2, "A new map for the watch"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u00e0 b\u1ea3n t\u1ea3i tr\u01b0\u1edbc khi c\u1eadp nh\u1eadt. X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 v\u1ebd m\u01b0\u1ee3t h\u01a1n."

    const-string v4, "The map on the watch was saved before the update. Delete it and save it again so the watch draws more smoothly."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i quanh b\u1ea1n"

    const-string v6, "Delete and save around you again"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lj98;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u624b\u8868\u6709\u65b0\u7248\u5730\u56fe"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u624b\u8868\u4e0a\u7684\u5730\u56fe\u662f\u66f4\u65b0\u524d\u4fdd\u5b58\u7684\u3002\u5220\u9664\u540e\u91cd\u65b0\u4fdd\u5b58\uff0c\u624b\u8868\u7ed8\u5236\u66f4\u6d41\u7545\u3002"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u5220\u9664\u5e76\u91cd\u65b0\u4fdd\u5b58\u60a8\u5468\u56f4"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lj98;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u624b\u9336\u6709\u65b0\u7248\u5730\u5716"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u624b\u9336\u4e0a\u7684\u5730\u5716\u662f\u66f4\u65b0\u524d\u5132\u5b58\u7684\u3002\u522a\u9664\u5f8c\u91cd\u65b0\u5132\u5b58\uff0c\u624b\u9336\u7e6a\u88fd\u66f4\u6d41\u66a2\u3002"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u522a\u9664\u4e26\u91cd\u65b0\u5132\u5b58\u60a8\u5468\u570d"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lj98;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u5220\u9664\u5e76\u91cd\u65b0\u4fdd\u5b58{0}"

    const-string/jumbo v2, "\u522a\u9664\u4e26\u91cd\u65b0\u5132\u5b58{0}"

    const-string v3, "X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i b\u1ea3n \u0111\u1ed3 t\u1ec9nh {0}"

    const-string v4, "Delete and save {0} again"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj98;->d:Ljava/util/List;

    return-void
.end method
