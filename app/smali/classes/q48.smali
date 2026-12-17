.class public final enum Lq48;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lq48;

.field public static final enum COMMON:Lq48;

.field public static final enum SUPERTYPE:Lq48;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq48;

    const-string v1, "SUPERTYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq48;->SUPERTYPE:Lq48;

    new-instance v1, Lq48;

    const-string v2, "COMMON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq48;->COMMON:Lq48;

    filled-new-array {v0, v1}, [Lq48;

    move-result-object v0

    sput-object v0, Lq48;->$VALUES:[Lq48;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq48;
    .locals 1

    const-class v0, Lq48;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq48;

    return-object p0
.end method

.method public static values()[Lq48;
    .locals 1

    sget-object v0, Lq48;->$VALUES:[Lq48;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq48;

    return-object v0
.end method
