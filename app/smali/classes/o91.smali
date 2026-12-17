.class public final enum Lo91;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lo91;

.field public static final enum Cancel:Lo91;

.field public static final enum Drag:Lo91;

.field public static final enum Timeout:Lo91;

.field public static final enum Up:Lo91;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo91;

    const-string v1, "Up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo91;->Up:Lo91;

    new-instance v1, Lo91;

    const-string v2, "Drag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo91;->Drag:Lo91;

    new-instance v2, Lo91;

    const-string v3, "Timeout"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo91;->Timeout:Lo91;

    new-instance v3, Lo91;

    const-string v4, "Cancel"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo91;->Cancel:Lo91;

    filled-new-array {v0, v1, v2, v3}, [Lo91;

    move-result-object v0

    sput-object v0, Lo91;->$VALUES:[Lo91;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo91;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo91;
    .locals 1

    const-class v0, Lo91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo91;

    return-object p0
.end method

.method public static values()[Lo91;
    .locals 1

    sget-object v0, Lo91;->$VALUES:[Lo91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo91;

    return-object v0
.end method
