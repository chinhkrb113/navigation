.class public abstract Luz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Lrz2;->MOTORWAY:Lrz2;

    new-instance v1, Ltz2;

    const-string v2, "#BF6A27"

    const-string v3, "#F9CFA8"

    const-string v4, "#F4A15D"

    invoke-direct {v1, v4, v2, v3}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrz2;->TRUNK:Lrz2;

    new-instance v3, Ltz2;

    const-string v4, "#BE564D"

    const-string v5, "#F8C3BE"

    const-string v6, "#F28B82"

    invoke-direct {v3, v6, v4, v5}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lrz2;->PRIMARY:Lrz2;

    new-instance v5, Ltz2;

    const-string v6, "#C49420"

    const-string v7, "#FFE8AE"

    const-string v8, "#FFD25E"

    invoke-direct {v5, v8, v6, v7}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lrz2;->SECONDARY:Lrz2;

    new-instance v7, Ltz2;

    const-string v8, "#C7B259"

    const-string v9, "#FFF8D2"

    const-string v10, "#FFF1A6"

    invoke-direct {v7, v10, v8, v9}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lrz2;->TERTIARY:Lrz2;

    new-instance v9, Ltz2;

    const-string v10, "#FFFFFF"

    const-string v11, "#A9A9A9"

    invoke-direct {v9, v10, v11, v10}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6, v8, v10}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Luz2;->a:Ljava/util/Map;

    new-instance v2, Ltz2;

    const-string v4, "#7E5A40"

    const-string v6, "#B9784A"

    const-string v8, "#000000"

    invoke-direct {v2, v6, v8, v4}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltz2;

    const-string v2, "#AD6A64"

    const-string v6, "#7A524E"

    invoke-direct {v0, v2, v8, v6}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltz2;

    const-string v1, "#A99057"

    const-string v6, "#766846"

    invoke-direct {v0, v1, v8, v6}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltz2;

    const-string v3, "#88825F"

    const-string v6, "#636049"

    invoke-direct {v0, v3, v8, v6}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltz2;

    const-string v5, "#727272"

    const-string v6, "#585858"

    invoke-direct {v0, v5, v8, v6}, Ltz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1, v3, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Luz2;->b:Ljava/util/Map;

    return-void
.end method
