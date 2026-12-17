.class public final enum Lxz2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxz2;

.field public static final enum ACCOUNT:Lxz2;

.field public static final enum ADD_FAVOURITE:Lxz2;

.field public static final enum APPLY:Lxz2;

.field public static final enum CALL:Lxz2;

.field public static final enum CLEAR_ALL:Lxz2;

.field public static final enum CLEAR_SEARCH:Lxz2;

.field public static final enum CLOSE:Lxz2;

.field public static final enum CLOSED:Lxz2;

.field public static final enum COLLAPSE:Lxz2;

.field public static final enum DELETE:Lxz2;

.field public static final enum DIRECTIONS:Lxz2;

.field public static final enum DISTANCE:Lxz2;

.field public static final enum EXPAND:Lxz2;

.field public static final enum FILTERS:Lxz2;

.field public static final enum HOURS:Lxz2;

.field public static final enum LOADED_SCOPE:Lxz2;

.field public static final enum LOADING:Lxz2;

.field public static final enum LOAD_MORE:Lxz2;

.field public static final enum MORE:Lxz2;

.field public static final enum NEARBY:Lxz2;

.field public static final enum NO_FILTERS:Lxz2;

.field public static final enum NO_LOADED_RESULTS:Lxz2;

.field public static final enum NO_RECENT:Lxz2;

.field public static final enum NO_RESULTS:Lxz2;

.field public static final enum NO_SAVED:Lxz2;

.field public static final enum OPEN:Lxz2;

.field public static final enum PICK_MAP:Lxz2;

.field public static final enum RECENT:Lxz2;

.field public static final enum REMOVE_FAVOURITE:Lxz2;

.field public static final enum RETRY:Lxz2;

.field public static final enum SAVE:Lxz2;

.field public static final enum SAVED:Lxz2;

.field public static final enum SAVED_STATUS:Lxz2;

.field public static final enum SEARCH:Lxz2;

.field public static final enum SHARE:Lxz2;

.field public static final enum START_NOW:Lxz2;

.field public static final enum TOP_RATED:Lxz2;

.field public static final enum WEBSITE:Lxz2;


# instance fields
.field private final en:Ljava/lang/String;

.field private final hans:Ljava/lang/String;

.field private final hant:Ljava/lang/String;

.field private final vi:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lxz2;
    .locals 39

    sget-object v1, Lxz2;->SEARCH:Lxz2;

    sget-object v2, Lxz2;->RECENT:Lxz2;

    sget-object v3, Lxz2;->NEARBY:Lxz2;

    sget-object v4, Lxz2;->SAVED:Lxz2;

    sget-object v5, Lxz2;->CLOSE:Lxz2;

    sget-object v6, Lxz2;->CLEAR_SEARCH:Lxz2;

    sget-object v7, Lxz2;->NO_RECENT:Lxz2;

    sget-object v8, Lxz2;->NO_SAVED:Lxz2;

    sget-object v9, Lxz2;->MORE:Lxz2;

    sget-object v10, Lxz2;->SHARE:Lxz2;

    sget-object v11, Lxz2;->DELETE:Lxz2;

    sget-object v12, Lxz2;->CLEAR_ALL:Lxz2;

    sget-object v13, Lxz2;->DIRECTIONS:Lxz2;

    sget-object v14, Lxz2;->OPEN:Lxz2;

    sget-object v15, Lxz2;->CLOSED:Lxz2;

    sget-object v16, Lxz2;->LOADING:Lxz2;

    sget-object v17, Lxz2;->LOADED_SCOPE:Lxz2;

    sget-object v18, Lxz2;->NO_LOADED_RESULTS:Lxz2;

    sget-object v19, Lxz2;->NO_RESULTS:Lxz2;

    sget-object v20, Lxz2;->RETRY:Lxz2;

    sget-object v21, Lxz2;->PICK_MAP:Lxz2;

    sget-object v22, Lxz2;->ACCOUNT:Lxz2;

    sget-object v23, Lxz2;->FILTERS:Lxz2;

    sget-object v24, Lxz2;->TOP_RATED:Lxz2;

    sget-object v25, Lxz2;->APPLY:Lxz2;

    sget-object v26, Lxz2;->NO_FILTERS:Lxz2;

    sget-object v27, Lxz2;->EXPAND:Lxz2;

    sget-object v28, Lxz2;->COLLAPSE:Lxz2;

    sget-object v29, Lxz2;->DISTANCE:Lxz2;

    sget-object v30, Lxz2;->HOURS:Lxz2;

    sget-object v31, Lxz2;->ADD_FAVOURITE:Lxz2;

    sget-object v32, Lxz2;->REMOVE_FAVOURITE:Lxz2;

    sget-object v33, Lxz2;->SAVE:Lxz2;

    sget-object v34, Lxz2;->SAVED_STATUS:Lxz2;

    sget-object v35, Lxz2;->CALL:Lxz2;

    sget-object v36, Lxz2;->WEBSITE:Lxz2;

    sget-object v37, Lxz2;->START_NOW:Lxz2;

    sget-object v38, Lxz2;->LOAD_MORE:Lxz2;

    filled-new-array/range {v1 .. v38}, [Lxz2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lxz2;

    const-string/jumbo v5, "\u641c\u7d22\u5730\u70b9"

    const-string/jumbo v6, "\u641c\u5c0b\u5730\u9ede"

    const-string v1, "SEARCH"

    const/4 v2, 0x0

    const-string v3, "T\u00ecm \u0111\u1ecba \u0111i\u1ec3m"

    const-string v4, "Search places"

    invoke-direct/range {v0 .. v6}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxz2;->SEARCH:Lxz2;

    new-instance v1, Lxz2;

    const-string/jumbo v6, "\u6700\u8fd1"

    const-string/jumbo v7, "\u6700\u8fd1"

    const-string v2, "RECENT"

    const/4 v3, 0x1

    const-string v4, "G\u1ea7n \u0111\u00e2y"

    const-string v5, "Recent"

    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxz2;->RECENT:Lxz2;

    new-instance v2, Lxz2;

    const-string/jumbo v7, "\u67e5\u627e\u9644\u8fd1"

    const-string/jumbo v8, "\u5c0b\u627e\u9644\u8fd1"

    const-string v3, "NEARBY"

    const/4 v4, 0x2

    const-string v5, "T\u00ecm l\u00e2n c\u1eadn"

    const-string v6, "Find nearby"

    invoke-direct/range {v2 .. v8}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxz2;->NEARBY:Lxz2;

    new-instance v3, Lxz2;

    const-string/jumbo v8, "\u5df2\u4fdd\u5b58\u5730\u70b9"

    const-string/jumbo v9, "\u5df2\u5132\u5b58\u5730\u9ede"

    const-string v4, "SAVED"

    const/4 v5, 0x3

    const-string/jumbo v6, "\u0110\u1ecba \u0111i\u1ec3m \u0111\u00e3 l\u01b0u"

    const-string v7, "Saved places"

    invoke-direct/range {v3 .. v9}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lxz2;->SAVED:Lxz2;

    new-instance v4, Lxz2;

    const-string/jumbo v9, "\u5173\u95ed"

    const-string/jumbo v10, "\u95dc\u9589"

    const-string v5, "CLOSE"

    const/4 v6, 0x4

    const-string/jumbo v7, "\u0110\u00f3ng"

    const-string v8, "Close"

    invoke-direct/range {v4 .. v10}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lxz2;->CLOSE:Lxz2;

    new-instance v5, Lxz2;

    const-string/jumbo v10, "\u6e05\u9664\u641c\u7d22"

    const-string/jumbo v11, "\u6e05\u9664\u641c\u5c0b"

    const-string v6, "CLEAR_SEARCH"

    const/4 v7, 0x5

    const-string v8, "Xo\u00e1 t\u00ecm ki\u1ebfm"

    const-string v9, "Clear search"

    invoke-direct/range {v5 .. v11}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lxz2;->CLEAR_SEARCH:Lxz2;

    new-instance v6, Lxz2;

    const-string/jumbo v11, "\u5c1a\u65e0\u6700\u8fd1\u641c\u7d22"

    const-string/jumbo v12, "\u5c1a\u7121\u6700\u8fd1\u641c\u5c0b"

    const-string v7, "NO_RECENT"

    const/4 v8, 0x6

    const-string v9, "Ch\u01b0a c\u00f3 t\u00ecm ki\u1ebfm g\u1ea7n \u0111\u00e2y"

    const-string v10, "No recent searches"

    invoke-direct/range {v6 .. v12}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lxz2;->NO_RECENT:Lxz2;

    new-instance v7, Lxz2;

    const-string/jumbo v12, "\u5c1a\u65e0\u5df2\u4fdd\u5b58\u5730\u70b9"

    const-string/jumbo v13, "\u5c1a\u7121\u5df2\u5132\u5b58\u5730\u9ede"

    const-string v8, "NO_SAVED"

    const/4 v9, 0x7

    const-string v10, "Ch\u01b0a c\u00f3 \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 l\u01b0u"

    const-string v11, "No saved places"

    invoke-direct/range {v7 .. v13}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lxz2;->NO_SAVED:Lxz2;

    new-instance v0, Lxz2;

    const-string/jumbo v5, "\u66f4\u591a\u64cd\u4f5c"

    const-string/jumbo v6, "\u66f4\u591a\u64cd\u4f5c"

    const-string v1, "MORE"

    const/16 v2, 0x8

    const-string v3, "Th\u00eam thao t\u00e1c"

    const-string v4, "More actions"

    invoke-direct/range {v0 .. v6}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxz2;->MORE:Lxz2;

    new-instance v1, Lxz2;

    const-string/jumbo v6, "\u5206\u4eab"

    const-string/jumbo v7, "\u5206\u4eab"

    const-string v2, "SHARE"

    const/16 v3, 0x9

    const-string v4, "Chia s\u1ebb"

    const-string v5, "Share"

    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxz2;->SHARE:Lxz2;

    new-instance v2, Lxz2;

    const-string/jumbo v7, "\u5220\u9664"

    const-string/jumbo v8, "\u522a\u9664"

    const-string v3, "DELETE"

    const/16 v4, 0xa

    const-string v5, "Xo\u00e1"

    const-string v6, "Delete"

    invoke-direct/range {v2 .. v8}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxz2;->DELETE:Lxz2;

    new-instance v3, Lxz2;

    const-string/jumbo v8, "\u5168\u90e8\u6e05\u9664"

    const-string/jumbo v9, "\u5168\u90e8\u6e05\u9664"

    const-string v4, "CLEAR_ALL"

    const/16 v5, 0xb

    const-string v6, "Xo\u00e1 t\u1ea5t c\u1ea3"

    const-string v7, "Clear all"

    invoke-direct/range {v3 .. v9}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lxz2;->CLEAR_ALL:Lxz2;

    new-instance v4, Lxz2;

    const-string/jumbo v9, "\u8def\u7ebf"

    const-string/jumbo v10, "\u8def\u7dda"

    const-string v5, "DIRECTIONS"

    const/16 v6, 0xc

    const-string v7, "Ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string v8, "Directions"

    invoke-direct/range {v4 .. v10}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lxz2;->DIRECTIONS:Lxz2;

    new-instance v5, Lxz2;

    const-string/jumbo v10, "\u6b63\u5728\u8425\u4e1a"

    const-string/jumbo v11, "\u71df\u696d\u4e2d"

    const-string v6, "OPEN"

    const/16 v7, 0xd

    const-string/jumbo v8, "\u0110ang m\u1edf c\u1eeda"

    const-string v9, "Open now"

    invoke-direct/range {v5 .. v11}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lxz2;->OPEN:Lxz2;

    new-instance v6, Lxz2;

    const-string/jumbo v11, "\u5df2\u4f11\u606f"

    const-string/jumbo v12, "\u5df2\u4f11\u606f"

    const-string v7, "CLOSED"

    const/16 v8, 0xe

    const-string/jumbo v9, "\u0110\u00e3 \u0111\u00f3ng c\u1eeda"

    const-string v10, "Closed"

    invoke-direct/range {v6 .. v12}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lxz2;->CLOSED:Lxz2;

    new-instance v7, Lxz2;

    const-string/jumbo v12, "\u6b63\u5728\u641c\u7d22\u5730\u70b9\u2026"

    const-string/jumbo v13, "\u6b63\u5728\u641c\u5c0b\u5730\u9ede\u2026"

    const-string v8, "LOADING"

    const/16 v9, 0xf

    const-string/jumbo v10, "\u0110ang t\u00ecm \u0111\u1ecba \u0111i\u1ec3m\u2026"

    const-string v11, "Searching places\u2026"

    invoke-direct/range {v7 .. v13}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lxz2;->LOADING:Lxz2;

    new-instance v0, Lxz2;

    const-string/jumbo v5, "\u4ec5\u7b5b\u9009\u5df2\u52a0\u8f7d\u7684\u7ed3\u679c"

    const-string/jumbo v6, "\u50c5\u7be9\u9078\u5df2\u8f09\u5165\u7684\u7d50\u679c"

    const-string v1, "LOADED_SCOPE"

    const/16 v2, 0x10

    const-string v3, "Ch\u1ec9 l\u1ecdc c\u00e1c k\u1ebft qu\u1ea3 \u0111\u00e3 t\u1ea3i"

    const-string v4, "Filters apply to loaded results only"

    invoke-direct/range {v0 .. v6}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxz2;->LOADED_SCOPE:Lxz2;

    new-instance v1, Lxz2;

    const-string/jumbo v6, "\u5df2\u52a0\u8f7d\u7684\u7ed3\u679c\u4e2d\u6682\u65e0\u5339\u914d\u5730\u70b9"

    const-string/jumbo v7, "\u5df2\u8f09\u5165\u7684\u7d50\u679c\u4e2d\u66ab\u7121\u7b26\u5408\u5730\u9ede"

    const-string v2, "NO_LOADED_RESULTS"

    const/16 v3, 0x11

    const-string v4, "Ch\u01b0a c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p trong ph\u1ea7n \u0111\u00e3 t\u1ea3i"

    const-string v5, "No matching places among loaded results"

    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxz2;->NO_LOADED_RESULTS:Lxz2;

    new-instance v2, Lxz2;

    const-string/jumbo v7, "\u6ca1\u6709\u5339\u914d\u7684\u5730\u70b9"

    const-string/jumbo v8, "\u6c92\u6709\u76f8\u7b26\u7684\u5730\u9ede"

    const-string v3, "NO_RESULTS"

    const/16 v4, 0x12

    const-string v5, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    const-string v6, "No matching places"

    invoke-direct/range {v2 .. v8}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxz2;->NO_RESULTS:Lxz2;

    new-instance v3, Lxz2;

    const-string/jumbo v8, "\u91cd\u8bd5"

    const-string/jumbo v9, "\u91cd\u8a66"

    const-string v4, "RETRY"

    const/16 v5, 0x13

    const-string v6, "Th\u1eed l\u1ea1i"

    const-string v7, "Try again"

    invoke-direct/range {v3 .. v9}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lxz2;->RETRY:Lxz2;

    new-instance v4, Lxz2;

    const-string/jumbo v9, "\u5728\u5730\u56fe\u4e0a\u9009\u62e9"

    const-string/jumbo v10, "\u5728\u5730\u5716\u4e0a\u9078\u64c7"

    const-string v5, "PICK_MAP"

    const/16 v6, 0x14

    const-string v7, "Ch\u1ecdn tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v8, "Choose on map"

    invoke-direct/range {v4 .. v10}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lxz2;->PICK_MAP:Lxz2;

    new-instance v5, Lxz2;

    const-string/jumbo v10, "\u8d26\u53f7"

    const-string/jumbo v11, "\u5e33\u865f"

    const-string v6, "ACCOUNT"

    const/16 v7, 0x15

    const-string v8, "T\u00e0i kho\u1ea3n"

    const-string v9, "Account"

    invoke-direct/range {v5 .. v11}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lxz2;->ACCOUNT:Lxz2;

    new-instance v6, Lxz2;

    const-string/jumbo v11, "\u7b5b\u9009"

    const-string/jumbo v12, "\u7be9\u9078"

    const-string v7, "FILTERS"

    const/16 v8, 0x16

    const-string v9, "B\u1ed9 l\u1ecdc"

    const-string v10, "Filters"

    invoke-direct/range {v6 .. v12}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lxz2;->FILTERS:Lxz2;

    new-instance v7, Lxz2;

    const-string/jumbo v12, "\u8bc4\u5206\u6700\u9ad8"

    const-string/jumbo v13, "\u8a55\u5206\u6700\u9ad8"

    const-string v8, "TOP_RATED"

    const/16 v9, 0x17

    const-string/jumbo v10, "\u0110\u00e1nh gi\u00e1 t\u1ed1t nh\u1ea5t"

    const-string v11, "Top rated"

    invoke-direct/range {v7 .. v13}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lxz2;->TOP_RATED:Lxz2;

    new-instance v0, Lxz2;

    const-string/jumbo v5, "\u5e94\u7528"

    const-string/jumbo v6, "\u5957\u7528"

    const-string v1, "APPLY"

    const/16 v2, 0x18

    const-string/jumbo v3, "\u00c1p d\u1ee5ng"

    const-string v4, "Apply"

    invoke-direct/range {v0 .. v6}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxz2;->APPLY:Lxz2;

    new-instance v1, Lxz2;

    const-string/jumbo v6, "\u8fd9\u4e9b\u7ed3\u679c\u6ca1\u6709\u53ef\u7528\u7684\u7b5b\u9009\u6570\u636e"

    const-string/jumbo v7, "\u9019\u4e9b\u7d50\u679c\u6c92\u6709\u53ef\u7528\u7684\u7be9\u9078\u8cc7\u6599"

    const-string v2, "NO_FILTERS"

    const/16 v3, 0x19

    const-string v4, "Ch\u01b0a c\u00f3 d\u1eef li\u1ec7u \u0111\u1ec3 l\u1ecdc k\u1ebft qu\u1ea3 n\u00e0y"

    const-string v5, "No filter data for these results"

    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxz2;->NO_FILTERS:Lxz2;

    new-instance v2, Lxz2;

    const-string/jumbo v7, "\u5c55\u5f00"

    const-string/jumbo v8, "\u5c55\u958b"

    const-string v3, "EXPAND"

    const/16 v4, 0x1a

    const-string v5, "M\u1edf r\u1ed9ng"

    const-string v6, "Expand"

    invoke-direct/range {v2 .. v8}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxz2;->EXPAND:Lxz2;

    new-instance v3, Lxz2;

    const-string/jumbo v8, "\u6536\u8d77"

    const-string/jumbo v9, "\u6536\u5408"

    const-string v4, "COLLAPSE"

    const/16 v5, 0x1b

    const-string v6, "Thu g\u1ecdn"

    const-string v7, "Collapse"

    invoke-direct/range {v3 .. v9}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lxz2;->COLLAPSE:Lxz2;

    new-instance v4, Lxz2;

    const-string/jumbo v9, "\u8ddd\u79bb"

    const-string/jumbo v10, "\u8ddd\u96e2"

    const-string v5, "DISTANCE"

    const/16 v6, 0x1c

    const-string v7, "Kho\u1ea3ng c\u00e1ch"

    const-string v8, "Distance"

    invoke-direct/range {v4 .. v10}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lxz2;->DISTANCE:Lxz2;

    new-instance v5, Lxz2;

    const-string/jumbo v10, "\u8425\u4e1a\u65f6\u95f4"

    const-string/jumbo v11, "\u71df\u696d\u6642\u9593"

    const-string v6, "HOURS"

    const/16 v7, 0x1d

    const-string v8, "Gi\u1edd m\u1edf c\u1eeda"

    const-string v9, "Opening hours"

    invoke-direct/range {v5 .. v11}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lxz2;->HOURS:Lxz2;

    new-instance v6, Lxz2;

    const-string/jumbo v11, "\u6dfb\u52a0\u5230\u6536\u85cf"

    const-string/jumbo v12, "\u52a0\u5165\u559c\u597d\u9805\u76ee"

    const-string v7, "ADD_FAVOURITE"

    const/16 v8, 0x1e

    const-string v9, "Th\u00eam v\u00e0o y\u00eau th\u00edch"

    const-string v10, "Add to favourites"

    invoke-direct/range {v6 .. v12}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lxz2;->ADD_FAVOURITE:Lxz2;

    new-instance v7, Lxz2;

    const-string/jumbo v12, "\u53d6\u6d88\u6536\u85cf"

    const-string/jumbo v13, "\u79fb\u9664\u559c\u597d\u9805\u76ee"

    const-string v8, "REMOVE_FAVOURITE"

    const/16 v9, 0x1f

    const-string v10, "B\u1ecf y\u00eau th\u00edch"

    const-string v11, "Remove from favourites"

    invoke-direct/range {v7 .. v13}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lxz2;->REMOVE_FAVOURITE:Lxz2;

    new-instance v0, Lxz2;

    const-string/jumbo v5, "\u4fdd\u5b58"

    const-string/jumbo v6, "\u5132\u5b58"

    const-string v1, "SAVE"

    const/16 v2, 0x20

    const-string v3, "L\u01b0u"

    const-string v4, "Save"

    invoke-direct/range {v0 .. v6}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxz2;->SAVE:Lxz2;

    new-instance v1, Lxz2;

    const-string/jumbo v6, "\u5df2\u4fdd\u5b58"

    const-string/jumbo v7, "\u5df2\u5132\u5b58"

    const-string v2, "SAVED_STATUS"

    const/16 v3, 0x21

    const-string/jumbo v4, "\u0110\u00e3 l\u01b0u"

    const-string v5, "Saved"

    invoke-direct/range {v1 .. v7}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxz2;->SAVED_STATUS:Lxz2;

    new-instance v2, Lxz2;

    const-string/jumbo v7, "\u81f4\u7535"

    const-string/jumbo v8, "\u81f4\u96fb"

    const-string v3, "CALL"

    const/16 v4, 0x22

    const-string v5, "G\u1ecdi"

    const-string v6, "Call"

    invoke-direct/range {v2 .. v8}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxz2;->CALL:Lxz2;

    new-instance v3, Lxz2;

    const-string/jumbo v8, "\u7f51\u7ad9"

    const-string/jumbo v9, "\u7db2\u7ad9"

    const-string v4, "WEBSITE"

    const/16 v5, 0x23

    const-string v6, "Trang web"

    const-string v7, "Website"

    invoke-direct/range {v3 .. v9}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lxz2;->WEBSITE:Lxz2;

    new-instance v4, Lxz2;

    const-string/jumbo v9, "\u5f00\u59cb"

    const-string/jumbo v10, "\u958b\u59cb"

    const-string v5, "START_NOW"

    const/16 v6, 0x24

    const-string v7, "B\u1eaft \u0111\u1ea7u"

    const-string v8, "Start"

    invoke-direct/range {v4 .. v10}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lxz2;->START_NOW:Lxz2;

    new-instance v5, Lxz2;

    const-string/jumbo v10, "\u663e\u793a\u66f4\u591a\u7ed3\u679c"

    const-string/jumbo v11, "\u986f\u793a\u66f4\u591a\u7d50\u679c"

    const-string v6, "LOAD_MORE"

    const/16 v7, 0x25

    const-string v8, "Hi\u1ec3n th\u1ecb th\u00eam k\u1ebft qu\u1ea3"

    const-string v9, "Show more results"

    invoke-direct/range {v5 .. v11}, Lxz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lxz2;->LOAD_MORE:Lxz2;

    invoke-static {}, Lxz2;->$values()[Lxz2;

    move-result-object v0

    sput-object v0, Lxz2;->$VALUES:[Lxz2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxz2;->$ENTRIES:Lqg1;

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

    iput-object p3, p0, Lxz2;->vi:Ljava/lang/String;

    iput-object p4, p0, Lxz2;->en:Ljava/lang/String;

    iput-object p5, p0, Lxz2;->hans:Ljava/lang/String;

    iput-object p6, p0, Lxz2;->hant:Ljava/lang/String;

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

    sget-object v0, Lxz2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxz2;
    .locals 1

    const-class v0, Lxz2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxz2;

    return-object p0
.end method

.method public static values()[Lxz2;
    .locals 1

    sget-object v0, Lxz2;->$VALUES:[Lxz2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxz2;

    return-object v0
.end method


# virtual methods
.method public final getEn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxz2;->en:Ljava/lang/String;

    return-object p0
.end method

.method public final getHans()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxz2;->hans:Ljava/lang/String;

    return-object p0
.end method

.method public final getHant()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxz2;->hant:Ljava/lang/String;

    return-object p0
.end method

.method public final getVi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxz2;->vi:Ljava/lang/String;

    return-object p0
.end method
