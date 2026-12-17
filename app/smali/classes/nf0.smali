.class public final enum Lnf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lnf0;

.field public static final enum CLASSIFY_NOTE:Lnf0;

.field public static final enum INCIDENT_MAP_HINT:Lnf0;

.field public static final enum INCIDENT_MAP_TITLE:Lnf0;

.field public static final enum INCIDENT_PHOTO_PLACE:Lnf0;

.field public static final enum INCIDENT_PLACE:Lnf0;

.field public static final enum INCIDENT_PLACE_TOO_FAR:Lnf0;

.field public static final enum LIMIT_HINT:Lnf0;

.field public static final enum LIMIT_VALUE:Lnf0;

.field public static final enum MAP_CHOOSE:Lnf0;

.field public static final enum MAP_CONFIRM:Lnf0;

.field public static final enum MAP_HINT:Lnf0;

.field public static final enum MAP_NOTE:Lnf0;

.field public static final enum MAP_RANGE:Lnf0;

.field public static final enum MAP_SOURCE:Lnf0;

.field public static final enum MAP_TITLE:Lnf0;

.field public static final enum PRIVATE_NOTE:Lnf0;

.field public static final enum SAVE_ERROR:Lnf0;

.field public static final enum USE_GPS:Lnf0;


# instance fields
.field private final en:Ljava/lang/String;

.field private final hans:Ljava/lang/String;

.field private final hant:Ljava/lang/String;

.field private final vi:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lnf0;
    .locals 19

    sget-object v1, Lnf0;->LIMIT_VALUE:Lnf0;

    sget-object v2, Lnf0;->LIMIT_HINT:Lnf0;

    sget-object v3, Lnf0;->PRIVATE_NOTE:Lnf0;

    sget-object v4, Lnf0;->CLASSIFY_NOTE:Lnf0;

    sget-object v5, Lnf0;->MAP_TITLE:Lnf0;

    sget-object v6, Lnf0;->MAP_HINT:Lnf0;

    sget-object v7, Lnf0;->MAP_CONFIRM:Lnf0;

    sget-object v8, Lnf0;->INCIDENT_MAP_TITLE:Lnf0;

    sget-object v9, Lnf0;->INCIDENT_MAP_HINT:Lnf0;

    sget-object v10, Lnf0;->INCIDENT_PLACE:Lnf0;

    sget-object v11, Lnf0;->INCIDENT_PHOTO_PLACE:Lnf0;

    sget-object v12, Lnf0;->INCIDENT_PLACE_TOO_FAR:Lnf0;

    sget-object v13, Lnf0;->MAP_CHOOSE:Lnf0;

    sget-object v14, Lnf0;->MAP_SOURCE:Lnf0;

    sget-object v15, Lnf0;->MAP_NOTE:Lnf0;

    sget-object v16, Lnf0;->MAP_RANGE:Lnf0;

    sget-object v17, Lnf0;->USE_GPS:Lnf0;

    sget-object v18, Lnf0;->SAVE_ERROR:Lnf0;

    filled-new-array/range {v1 .. v18}, [Lnf0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnf0;

    const-string/jumbo v5, "\u6807\u5fd7\u4e0a\u7684\u6570\u503c"

    const-string/jumbo v6, "\u6a19\u8a8c\u4e0a\u7684\u6578\u503c"

    const-string v1, "LIMIT_VALUE"

    const/4 v2, 0x0

    const-string v3, "Gi\u00e1 tr\u1ecb tr\u00ean bi\u1ec3n"

    const-string v4, "Value on the sign"

    invoke-direct/range {v0 .. v6}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnf0;->LIMIT_VALUE:Lnf0;

    new-instance v1, Lnf0;

    const-string/jumbo v6, "\u8f93\u5165\u6807\u5fd7\u4e0a\u7684\u6570\u503c\uff0c\u6700\u591a\u4e24\u4f4d\u5c0f\u6570\uff0c\u4fdd\u7559\u6807\u5fd7\u7684\u516c\u5236\u5355\u4f4d\u3002"

    const-string/jumbo v7, "\u8f38\u5165\u6a19\u8a8c\u4e0a\u7684\u6578\u503c\uff0c\u6700\u591a\u5169\u4f4d\u5c0f\u6578\uff0c\u4fdd\u7559\u6a19\u8a8c\u7684\u516c\u5236\u55ae\u4f4d\u3002"

    const-string v2, "LIMIT_HINT"

    const/4 v3, 0x1

    const-string v4, "Nh\u1eadp \u0111\u00fang s\u1ed1 tr\u00ean bi\u1ec3n, t\u1ed1i \u0111a 2 ch\u1eef s\u1ed1 th\u1eadp ph\u00e2n. \u0110\u01a1n v\u1ecb gi\u1eef nguy\u00ean theo bi\u1ec3n."

    const-string v5, "Enter the printed value, with up to 2 decimal places. Keep the sign\'s metric unit."

    invoke-direct/range {v1 .. v7}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lnf0;->LIMIT_HINT:Lnf0;

    new-instance v2, Lnf0;

    const-string/jumbo v7, "\u63cf\u8ff0\u8def\u6807"

    const-string/jumbo v8, "\u63cf\u8ff0\u8def\u6a19"

    const-string v3, "PRIVATE_NOTE"

    const/4 v4, 0x2

    const-string v5, "M\u00f4 t\u1ea3 bi\u1ec3n b\u00e1o"

    const-string v6, "Describe the sign"

    invoke-direct/range {v2 .. v8}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lnf0;->PRIVATE_NOTE:Lnf0;

    new-instance v3, Lnf0;

    const-string/jumbo v8, "\u8bf7\u6dfb\u52a0\u7167\u7247\u6216\u63cf\u8ff0\u4f9b\u7ba1\u7406\u5458\u5206\u7c7b\u3002\u63cf\u8ff0\u4ec5\u4f9b\u5ba1\u6838\uff0c\u4e0d\u4f1a\u516c\u5f00\u3002\u5206\u7c7b\u5e76\u6279\u51c6\u540e\u624d\u4f1a\u663e\u793a\u8def\u6807\u3002"

    const-string/jumbo v9, "\u8acb\u65b0\u589e\u7167\u7247\u6216\u63cf\u8ff0\u4f9b\u7ba1\u7406\u54e1\u5206\u985e\u3002\u63cf\u8ff0\u50c5\u4f9b\u5be9\u6838\uff0c\u4e0d\u6703\u516c\u958b\u3002\u5206\u985e\u4e26\u6279\u51c6\u5f8c\u624d\u6703\u986f\u793a\u8def\u6a19\u3002"

    const-string v4, "CLASSIFY_NOTE"

    const/4 v5, 0x3

    const-string v6, "Th\u00eam \u1ea3nh ho\u1eb7c m\u00f4 t\u1ea3 \u0111\u1ec3 qu\u1ea3n tr\u1ecb ph\u00e2n lo\u1ea1i. M\u00f4 t\u1ea3 ch\u1ec9 d\u00f9ng \u0111\u1ec3 duy\u1ec7t, kh\u00f4ng hi\u1ec3n th\u1ecb c\u00f4ng khai. Bi\u1ec3n s\u1ebd xu\u1ea5t hi\u1ec7n sau khi \u0111\u01b0\u1ee3c ph\u00e2n lo\u1ea1i v\u00e0 duy\u1ec7t."

    const-string v7, "Add a photo or description for review and classification. Descriptions stay private. The sign can appear after classification and approval."

    invoke-direct/range {v3 .. v9}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lnf0;->CLASSIFY_NOTE:Lnf0;

    new-instance v4, Lnf0;

    const-string/jumbo v9, "\u9009\u62e9\u8def\u6807\u4f4d\u7f6e"

    const-string/jumbo v10, "\u9078\u64c7\u8def\u6a19\u4f4d\u7f6e"

    const-string v5, "MAP_TITLE"

    const/4 v6, 0x4

    const-string v7, "Ch\u1ecdn v\u1ecb tr\u00ed bi\u1ec3n b\u00e1o"

    const-string v8, "Choose sign location"

    invoke-direct/range {v4 .. v10}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lnf0;->MAP_TITLE:Lnf0;

    new-instance v5, Lnf0;

    const-string/jumbo v10, "\u79fb\u52a8\u5730\u56fe\uff0c\u5c06\u56fe\u9489\u653e\u5728\u8def\u6807\u4f4d\u7f6e\u3002"

    const-string/jumbo v11, "\u79fb\u52d5\u5730\u5716\uff0c\u5c07\u5716\u91d8\u653e\u5728\u8def\u6a19\u4f4d\u7f6e\u3002"

    const-string v6, "MAP_HINT"

    const/4 v7, 0x5

    const-string v8, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang v\u1ecb tr\u00ed bi\u1ec3n."

    const-string v9, "Move the map to place the pin at the sign."

    invoke-direct/range {v5 .. v11}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lnf0;->MAP_HINT:Lnf0;

    new-instance v6, Lnf0;

    const-string/jumbo v11, "\u4f7f\u7528\u6b64\u4f4d\u7f6e"

    const-string/jumbo v12, "\u4f7f\u7528\u6b64\u4f4d\u7f6e"

    const-string v7, "MAP_CONFIRM"

    const/4 v8, 0x6

    const-string v9, "D\u00f9ng v\u1ecb tr\u00ed n\u00e0y"

    const-string v10, "Use this location"

    invoke-direct/range {v6 .. v12}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lnf0;->MAP_CONFIRM:Lnf0;

    new-instance v7, Lnf0;

    const-string/jumbo v12, "\u9009\u62e9\u4e8b\u4ef6\u4f4d\u7f6e"

    const-string/jumbo v13, "\u9078\u64c7\u4e8b\u4ef6\u4f4d\u7f6e"

    const-string v8, "INCIDENT_MAP_TITLE"

    const/4 v9, 0x7

    const-string v10, "Ch\u1ecdn v\u1ecb tr\u00ed s\u1ef1 c\u1ed1"

    const-string v11, "Choose incident location"

    invoke-direct/range {v7 .. v13}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lnf0;->INCIDENT_MAP_TITLE:Lnf0;

    new-instance v0, Lnf0;

    const-string/jumbo v5, "\u79fb\u52a8\u5730\u56fe\uff0c\u5c06\u56fe\u9489\u653e\u5728\u4e8b\u4ef6\u53d1\u751f\u7684\u4f4d\u7f6e\u3002"

    const-string/jumbo v6, "\u79fb\u52d5\u5730\u5716\uff0c\u5c07\u5716\u91d8\u653e\u5728\u4e8b\u4ef6\u767c\u751f\u7684\u4f4d\u7f6e\u3002"

    const-string v1, "INCIDENT_MAP_HINT"

    const/16 v2, 0x8

    const-string v3, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang ch\u1ed7 x\u1ea3y ra s\u1ef1 c\u1ed1."

    const-string v4, "Move the map to place the pin where the incident is."

    invoke-direct/range {v0 .. v6}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnf0;->INCIDENT_MAP_HINT:Lnf0;

    new-instance v1, Lnf0;

    const-string/jumbo v6, "\u4e8b\u4ef6\u4f4d\u7f6e"

    const-string/jumbo v7, "\u4e8b\u4ef6\u4f4d\u7f6e"

    const-string v2, "INCIDENT_PLACE"

    const/16 v3, 0x9

    const-string v4, "V\u1ecb tr\u00ed s\u1ef1 c\u1ed1"

    const-string v5, "Incident location"

    invoke-direct/range {v1 .. v7}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lnf0;->INCIDENT_PLACE:Lnf0;

    new-instance v2, Lnf0;

    const-string/jumbo v7, "\u62cd\u7167\u4f4d\u7f6e"

    const-string/jumbo v8, "\u62cd\u7167\u4f4d\u7f6e"

    const-string v3, "INCIDENT_PHOTO_PLACE"

    const/16 v4, 0xa

    const-string v5, "V\u1ecb tr\u00ed ch\u1ee5p \u1ea3nh"

    const-string v6, "Where the photo was taken"

    invoke-direct/range {v2 .. v8}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lnf0;->INCIDENT_PHOTO_PLACE:Lnf0;

    new-instance v3, Lnf0;

    const-string/jumbo v8, "\u6240\u9009\u4f4d\u7f6e\u8ddd\u79bb\u62cd\u7167\u5730\u70b9\u8d85\u8fc7 2 \u516c\u91cc\uff0c\u8bf7\u9009\u62e9\u66f4\u8fd1\u7684\u4f4d\u7f6e\u3002"

    const-string/jumbo v9, "\u6240\u9078\u4f4d\u7f6e\u8ddd\u96e2\u62cd\u7167\u5730\u9ede\u8d85\u904e 2 \u516c\u91cc\uff0c\u8acb\u9078\u64c7\u66f4\u8fd1\u7684\u4f4d\u7f6e\u3002"

    const-string v4, "INCIDENT_PLACE_TOO_FAR"

    const/16 v5, 0xb

    const-string v6, "V\u1ecb tr\u00ed \u0111\u00e3 ch\u1ecdn c\u00e1ch n\u01a1i ch\u1ee5p \u1ea3nh h\u01a1n 2 km. H\u00e3y ch\u1ecdn g\u1ea7n n\u01a1i ch\u1ee5p h\u01a1n."

    const-string v7, "The chosen location is more than 2 km from where the photo was taken. Choose a closer one."

    invoke-direct/range {v3 .. v9}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lnf0;->INCIDENT_PLACE_TOO_FAR:Lnf0;

    new-instance v4, Lnf0;

    const-string/jumbo v9, "\u5728\u5730\u56fe\u4e0a\u9009\u62e9\u4f4d\u7f6e"

    const-string/jumbo v10, "\u5728\u5730\u5716\u4e0a\u9078\u64c7\u4f4d\u7f6e"

    const-string v5, "MAP_CHOOSE"

    const/16 v6, 0xc

    const-string v7, "Ch\u1ecdn v\u1ecb tr\u00ed tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v8, "Choose on map"

    invoke-direct/range {v4 .. v10}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lnf0;->MAP_CHOOSE:Lnf0;

    new-instance v5, Lnf0;

    const-string/jumbo v10, "\u5728\u5730\u56fe\u4e0a\u624b\u52a8\u9009\u62e9\u7684\u4f4d\u7f6e"

    const-string/jumbo v11, "\u5728\u5730\u5716\u4e0a\u624b\u52d5\u9078\u64c7\u7684\u4f4d\u7f6e"

    const-string v6, "MAP_SOURCE"

    const/16 v7, 0xd

    const-string v8, "V\u1ecb tr\u00ed ch\u1ecdn th\u1ee7 c\u00f4ng tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v9, "Location chosen on the map"

    invoke-direct/range {v5 .. v11}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lnf0;->MAP_SOURCE:Lnf0;

    new-instance v6, Lnf0;

    const-string/jumbo v11, "\u6b64\u4f4d\u7f6e\u7531\u60a8\u9009\u62e9\uff0c\u5e76\u975e GPS \u6d4b\u91cf\u4f4d\u7f6e\u3002"

    const-string/jumbo v12, "\u6b64\u4f4d\u7f6e\u7531\u60a8\u9078\u64c7\uff0c\u4e26\u975e GPS \u6e2c\u91cf\u4f4d\u7f6e\u3002"

    const-string v7, "MAP_NOTE"

    const/16 v8, 0xe

    const-string/jumbo v9, "\u0110i\u1ec3m n\u00e0y do b\u1ea1n ch\u1ecdn, kh\u00f4ng ph\u1ea3i v\u1ecb tr\u00ed \u0111o b\u1eb1ng GPS."

    const-string v10, "You chose this point; it is not a measured GPS position."

    invoke-direct/range {v6 .. v12}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lnf0;->MAP_NOTE:Lnf0;

    new-instance v7, Lnf0;

    const-string/jumbo v12, "\u8bf7\u9009\u62e9\u652f\u6301\u533a\u57df\u5185\u7684\u4f4d\u7f6e\u3002"

    const-string/jumbo v13, "\u8acb\u9078\u64c7\u652f\u63f4\u5340\u57df\u5167\u7684\u4f4d\u7f6e\u3002"

    const-string v8, "MAP_RANGE"

    const/16 v9, 0xf

    const-string v10, "Ch\u1ecdn v\u1ecb tr\u00ed trong khu v\u1ef1c \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    const-string v11, "Choose a location in the supported area."

    invoke-direct/range {v7 .. v13}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lnf0;->MAP_RANGE:Lnf0;

    new-instance v0, Lnf0;

    const-string/jumbo v5, "\u4f7f\u7528\u5f53\u524d\u4f4d\u7f6e"

    const-string/jumbo v6, "\u4f7f\u7528\u76ee\u524d\u4f4d\u7f6e"

    const-string v1, "USE_GPS"

    const/16 v2, 0x10

    const-string v3, "D\u00f9ng v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    const-string v4, "Use current location"

    invoke-direct/range {v0 .. v6}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnf0;->USE_GPS:Lnf0;

    new-instance v1, Lnf0;

    const-string/jumbo v6, "\u65e0\u6cd5\u4fdd\u5b58\u8def\u6807\u3002\u8bf7\u68c0\u67e5\u4f4d\u7f6e\u3001\u6307\u5357\u9488\u53ca\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v7, "\u7121\u6cd5\u5132\u5b58\u8def\u6a19\u3002\u8acb\u6aa2\u67e5\u4f4d\u7f6e\u3001\u6307\u5357\u91dd\u53ca\u5132\u5b58\u7a7a\u9593\u5f8c\u91cd\u8a66\u3002"

    const-string v2, "SAVE_ERROR"

    const/16 v3, 0x11

    const-string v4, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c bi\u1ec3n. Ki\u1ec3m tra v\u1ecb tr\u00ed, la b\u00e0n v\u00e0 b\u1ed9 nh\u1edb r\u1ed3i th\u1eed l\u1ea1i."

    const-string v5, "Could not save the sign. Check the location, compass and storage, then retry."

    invoke-direct/range {v1 .. v7}, Lnf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lnf0;->SAVE_ERROR:Lnf0;

    invoke-static {}, Lnf0;->$values()[Lnf0;

    move-result-object v0

    sput-object v0, Lnf0;->$VALUES:[Lnf0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnf0;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnf0;->vi:Ljava/lang/String;

    iput-object p4, p0, Lnf0;->en:Ljava/lang/String;

    iput-object p5, p0, Lnf0;->hans:Ljava/lang/String;

    iput-object p6, p0, Lnf0;->hant:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lnf0;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnf0;
    .locals 1

    const-class v0, Lnf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf0;

    return-object p0
.end method

.method public static values()[Lnf0;
    .locals 1

    sget-object v0, Lnf0;->$VALUES:[Lnf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf0;

    return-object v0
.end method


# virtual methods
.method public final getEn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnf0;->en:Ljava/lang/String;

    return-object p0
.end method

.method public final getHans()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnf0;->hans:Ljava/lang/String;

    return-object p0
.end method

.method public final getHant()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnf0;->hant:Ljava/lang/String;

    return-object p0
.end method

.method public final getVi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnf0;->vi:Ljava/lang/String;

    return-object p0
.end method
