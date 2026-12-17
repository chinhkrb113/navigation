.class public final enum Lvr4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvr4;

.field public static final enum CONTINUOUS:Lvr4;

.field public static final enum WHEN_DIRTY:Lvr4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvr4;

    const-string v1, "WHEN_DIRTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvr4;->WHEN_DIRTY:Lvr4;

    new-instance v1, Lvr4;

    const-string v2, "CONTINUOUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvr4;->CONTINUOUS:Lvr4;

    filled-new-array {v0, v1}, [Lvr4;

    move-result-object v0

    sput-object v0, Lvr4;->$VALUES:[Lvr4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr4;
    .locals 1

    const-class v0, Lvr4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvr4;

    return-object p0
.end method

.method public static values()[Lvr4;
    .locals 1

    sget-object v0, Lvr4;->$VALUES:[Lvr4;

    invoke-virtual {v0}, [Lvr4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvr4;

    return-object v0
.end method
