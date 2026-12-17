.class public final enum Lrf4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrf4;

.field public static final enum COMPUTING:Lrf4;

.field public static final enum NOT_COMPUTED:Lrf4;

.field public static final enum RECURSION_WAS_DETECTED:Lrf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrf4;

    const-string v1, "NOT_COMPUTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrf4;->NOT_COMPUTED:Lrf4;

    new-instance v1, Lrf4;

    const-string v2, "COMPUTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrf4;->COMPUTING:Lrf4;

    new-instance v2, Lrf4;

    const-string v3, "RECURSION_WAS_DETECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrf4;->RECURSION_WAS_DETECTED:Lrf4;

    filled-new-array {v0, v1, v2}, [Lrf4;

    move-result-object v0

    sput-object v0, Lrf4;->$VALUES:[Lrf4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrf4;
    .locals 1

    const-class v0, Lrf4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrf4;

    return-object p0
.end method

.method public static values()[Lrf4;
    .locals 1

    sget-object v0, Lrf4;->$VALUES:[Lrf4;

    invoke-virtual {v0}, [Lrf4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrf4;

    return-object v0
.end method
