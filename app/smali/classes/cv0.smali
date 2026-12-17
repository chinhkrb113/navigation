.class public final enum Lcv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcv0;

.field public static final enum COROUTINE_SUSPENDED:Lcv0;

.field public static final enum RESUMED:Lcv0;

.field public static final enum UNDECIDED:Lcv0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcv0;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    new-instance v1, Lcv0;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcv0;->UNDECIDED:Lcv0;

    new-instance v2, Lcv0;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcv0;->RESUMED:Lcv0;

    filled-new-array {v0, v1, v2}, [Lcv0;

    move-result-object v0

    sput-object v0, Lcv0;->$VALUES:[Lcv0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcv0;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcv0;
    .locals 1

    const-class v0, Lcv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcv0;

    return-object p0
.end method

.method public static values()[Lcv0;
    .locals 1

    sget-object v0, Lcv0;->$VALUES:[Lcv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv0;

    return-object v0
.end method
