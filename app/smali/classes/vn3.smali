.class public final enum Lvn3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvn3;

.field public static final enum COMMON_SUPER_TYPE:Lvn3;

.field public static final enum INTERSECTION_TYPE:Lvn3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvn3;

    const-string v1, "COMMON_SUPER_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvn3;->COMMON_SUPER_TYPE:Lvn3;

    new-instance v1, Lvn3;

    const-string v2, "INTERSECTION_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvn3;->INTERSECTION_TYPE:Lvn3;

    filled-new-array {v0, v1}, [Lvn3;

    move-result-object v0

    sput-object v0, Lvn3;->$VALUES:[Lvn3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn3;
    .locals 1

    const-class v0, Lvn3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn3;

    return-object p0
.end method

.method public static values()[Lvn3;
    .locals 1

    sget-object v0, Lvn3;->$VALUES:[Lvn3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn3;

    return-object v0
.end method
