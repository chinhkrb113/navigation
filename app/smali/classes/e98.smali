.class public abstract Le98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmz5;

    const-string v1, "B\u1ea3n \u0111\u1ed3 n\u00e0y lu\u00f4n \u0111\u1ee9ng th\u1eb3ng, kh\u00f4ng xoay theo tay \u0111eo."

    const-string v2, "This map stays upright and does not turn with your wrist."

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Le98;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6b64\u5730\u56fe\u59cb\u7ec8\u6b63\u5411\u663e\u793a\uff0c\u4e0d\u968f\u4f69\u6234\u7684\u624b\u65cb\u8f6c\u3002"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Le98;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6b64\u5730\u5716\u4e00\u5f8b\u6b63\u5411\u986f\u793a\uff0c\u4e0d\u96a8\u914d\u6234\u7684\u624b\u65cb\u8f49\u3002"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Le98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
