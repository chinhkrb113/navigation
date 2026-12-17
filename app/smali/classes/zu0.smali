.class public final enum Lzu0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzu0;

.field public static final enum BLOCKING:Lzu0;

.field public static final enum CPU_ACQUIRED:Lzu0;

.field public static final enum DORMANT:Lzu0;

.field public static final enum PARKING:Lzu0;

.field public static final enum TERMINATED:Lzu0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzu0;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzu0;->CPU_ACQUIRED:Lzu0;

    new-instance v1, Lzu0;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzu0;->BLOCKING:Lzu0;

    new-instance v2, Lzu0;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzu0;->PARKING:Lzu0;

    new-instance v3, Lzu0;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzu0;->DORMANT:Lzu0;

    new-instance v4, Lzu0;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzu0;->TERMINATED:Lzu0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzu0;

    move-result-object v0

    sput-object v0, Lzu0;->$VALUES:[Lzu0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzu0;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzu0;
    .locals 1

    const-class v0, Lzu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzu0;

    return-object p0
.end method

.method public static values()[Lzu0;
    .locals 1

    sget-object v0, Lzu0;->$VALUES:[Lzu0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzu0;

    return-object v0
.end method
