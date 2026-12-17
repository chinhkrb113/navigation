.class public final enum Lc38;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lc38;

.field public static final enum CHECK_ONLY_LOWER:Lc38;

.field public static final enum CHECK_SUBTYPE_AND_LOWER:Lc38;

.field public static final enum SKIP_LOWER:Lc38;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc38;

    const-string v1, "CHECK_ONLY_LOWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc38;->CHECK_ONLY_LOWER:Lc38;

    new-instance v1, Lc38;

    const-string v2, "CHECK_SUBTYPE_AND_LOWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc38;->CHECK_SUBTYPE_AND_LOWER:Lc38;

    new-instance v2, Lc38;

    const-string v3, "SKIP_LOWER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc38;->SKIP_LOWER:Lc38;

    filled-new-array {v0, v1, v2}, [Lc38;

    move-result-object v0

    sput-object v0, Lc38;->$VALUES:[Lc38;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc38;
    .locals 1

    const-class v0, Lc38;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc38;

    return-object p0
.end method

.method public static values()[Lc38;
    .locals 1

    sget-object v0, Lc38;->$VALUES:[Lc38;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc38;

    return-object v0
.end method
