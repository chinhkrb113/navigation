.class public final enum Lqb6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqb6;

.field public static final enum DEBUG:Lqb6;

.field public static final enum NONE:Lqb6;

.field public static final enum PRETTY:Lqb6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqb6;

    const-string v1, "PRETTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb6;->PRETTY:Lqb6;

    new-instance v1, Lqb6;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqb6;->DEBUG:Lqb6;

    new-instance v2, Lqb6;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqb6;->NONE:Lqb6;

    filled-new-array {v0, v1, v2}, [Lqb6;

    move-result-object v0

    sput-object v0, Lqb6;->$VALUES:[Lqb6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqb6;
    .locals 1

    const-class v0, Lqb6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqb6;

    return-object p0
.end method

.method public static values()[Lqb6;
    .locals 1

    sget-object v0, Lqb6;->$VALUES:[Lqb6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqb6;

    return-object v0
.end method
