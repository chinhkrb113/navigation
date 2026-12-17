.class public final enum Lez;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lez;

.field public static final enum DROP_LATEST:Lez;

.field public static final enum DROP_OLDEST:Lez;

.field public static final enum SUSPEND:Lez;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lez;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lez;->SUSPEND:Lez;

    new-instance v1, Lez;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lez;->DROP_OLDEST:Lez;

    new-instance v2, Lez;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lez;->DROP_LATEST:Lez;

    filled-new-array {v0, v1, v2}, [Lez;

    move-result-object v0

    sput-object v0, Lez;->$VALUES:[Lez;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lez;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lez;
    .locals 1

    const-class v0, Lez;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lez;

    return-object p0
.end method

.method public static values()[Lez;
    .locals 1

    sget-object v0, Lez;->$VALUES:[Lez;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lez;

    return-object v0
.end method
