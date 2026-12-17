.class public final enum Lcr3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcr3;

.field public static final enum FLEXIBLE_LOWER_BOUND:Lcr3;

.field public static final enum FLEXIBLE_UPPER_BOUND:Lcr3;

.field public static final enum INFLEXIBLE:Lcr3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcr3;

    const-string v1, "INFLEXIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcr3;->INFLEXIBLE:Lcr3;

    new-instance v1, Lcr3;

    const-string v2, "FLEXIBLE_UPPER_BOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcr3;->FLEXIBLE_UPPER_BOUND:Lcr3;

    new-instance v2, Lcr3;

    const-string v3, "FLEXIBLE_LOWER_BOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcr3;->FLEXIBLE_LOWER_BOUND:Lcr3;

    filled-new-array {v0, v1, v2}, [Lcr3;

    move-result-object v0

    sput-object v0, Lcr3;->$VALUES:[Lcr3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr3;
    .locals 1

    const-class v0, Lcr3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcr3;

    return-object p0
.end method

.method public static values()[Lcr3;
    .locals 1

    sget-object v0, Lcr3;->$VALUES:[Lcr3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcr3;

    return-object v0
.end method
