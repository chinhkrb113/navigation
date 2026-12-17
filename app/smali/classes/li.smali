.class public final enum Lli;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lli;

.field public static final enum FUNCTION:Lli;

.field public static final enum PROPERTY:Lli;

.field public static final enum PROPERTY_GETTER:Lli;

.field public static final enum PROPERTY_SETTER:Lli;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lli;

    const-string v1, "FUNCTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lli;->FUNCTION:Lli;

    new-instance v1, Lli;

    const-string v2, "PROPERTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lli;->PROPERTY:Lli;

    new-instance v2, Lli;

    const-string v3, "PROPERTY_GETTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lli;->PROPERTY_GETTER:Lli;

    new-instance v3, Lli;

    const-string v4, "PROPERTY_SETTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lli;->PROPERTY_SETTER:Lli;

    filled-new-array {v0, v1, v2, v3}, [Lli;

    move-result-object v0

    sput-object v0, Lli;->$VALUES:[Lli;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli;
    .locals 1

    const-class v0, Lli;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli;

    return-object p0
.end method

.method public static values()[Lli;
    .locals 1

    sget-object v0, Lli;->$VALUES:[Lli;

    invoke-virtual {v0}, [Lli;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli;

    return-object v0
.end method
