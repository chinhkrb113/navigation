.class public final enum Le20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Le20;

.field public static final enum INSTAGRAM:Le20;

.field public static final enum LINE:Le20;

.field public static final enum MESSENGER:Le20;

.field public static final enum TELEGRAM:Le20;

.field public static final enum VIBER:Le20;

.field public static final enum WECHAT:Le20;

.field public static final enum WHATSAPP:Le20;

.field public static final enum ZALO:Le20;


# direct methods
.method private static final synthetic $values()[Le20;
    .locals 8

    sget-object v0, Le20;->ZALO:Le20;

    sget-object v1, Le20;->TELEGRAM:Le20;

    sget-object v2, Le20;->VIBER:Le20;

    sget-object v3, Le20;->MESSENGER:Le20;

    sget-object v4, Le20;->INSTAGRAM:Le20;

    sget-object v5, Le20;->LINE:Le20;

    sget-object v6, Le20;->WECHAT:Le20;

    sget-object v7, Le20;->WHATSAPP:Le20;

    filled-new-array/range {v0 .. v7}, [Le20;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le20;

    const-string v1, "ZALO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->ZALO:Le20;

    new-instance v0, Le20;

    const-string v1, "TELEGRAM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->TELEGRAM:Le20;

    new-instance v0, Le20;

    const-string v1, "VIBER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->VIBER:Le20;

    new-instance v0, Le20;

    const-string v1, "MESSENGER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->MESSENGER:Le20;

    new-instance v0, Le20;

    const-string v1, "INSTAGRAM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->INSTAGRAM:Le20;

    new-instance v0, Le20;

    const-string v1, "LINE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->LINE:Le20;

    new-instance v0, Le20;

    const-string v1, "WECHAT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->WECHAT:Le20;

    new-instance v0, Le20;

    const-string v1, "WHATSAPP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Le20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le20;->WHATSAPP:Le20;

    invoke-static {}, Le20;->$values()[Le20;

    move-result-object v0

    sput-object v0, Le20;->$VALUES:[Le20;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Le20;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Le20;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Le20;
    .locals 1

    const-class v0, Le20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le20;

    return-object p0
.end method

.method public static values()[Le20;
    .locals 1

    sget-object v0, Le20;->$VALUES:[Le20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le20;

    return-object v0
.end method
