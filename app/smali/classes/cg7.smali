.class public final enum Lcg7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcg7;

.field public static final enum AUTO_START:Lcg7;

.field public static final enum BACKGROUND_LOCATION:Lcg7;

.field public static final enum BATTERY_OPTIMIZATION:Lcg7;

.field public static final enum NOTIFICATION_ACCESS:Lcg7;


# direct methods
.method private static final synthetic $values()[Lcg7;
    .locals 4

    sget-object v0, Lcg7;->BACKGROUND_LOCATION:Lcg7;

    sget-object v1, Lcg7;->NOTIFICATION_ACCESS:Lcg7;

    sget-object v2, Lcg7;->BATTERY_OPTIMIZATION:Lcg7;

    sget-object v3, Lcg7;->AUTO_START:Lcg7;

    filled-new-array {v0, v1, v2, v3}, [Lcg7;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcg7;

    const-string v1, "BACKGROUND_LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcg7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg7;->BACKGROUND_LOCATION:Lcg7;

    new-instance v0, Lcg7;

    const-string v1, "NOTIFICATION_ACCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcg7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg7;->NOTIFICATION_ACCESS:Lcg7;

    new-instance v0, Lcg7;

    const-string v1, "BATTERY_OPTIMIZATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcg7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg7;->BATTERY_OPTIMIZATION:Lcg7;

    new-instance v0, Lcg7;

    const-string v1, "AUTO_START"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcg7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg7;->AUTO_START:Lcg7;

    invoke-static {}, Lcg7;->$values()[Lcg7;

    move-result-object v0

    sput-object v0, Lcg7;->$VALUES:[Lcg7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcg7;->$ENTRIES:Lqg1;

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

    sget-object v0, Lcg7;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcg7;
    .locals 1

    const-class v0, Lcg7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcg7;

    return-object p0
.end method

.method public static values()[Lcg7;
    .locals 1

    sget-object v0, Lcg7;->$VALUES:[Lcg7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcg7;

    return-object v0
.end method
