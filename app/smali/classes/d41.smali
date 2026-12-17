.class public final enum Ld41;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ld41;

.field public static final enum ERROR:Ld41;

.field public static final enum HIDDEN:Ld41;

.field public static final enum WARNING:Ld41;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld41;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld41;->WARNING:Ld41;

    new-instance v1, Ld41;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld41;->ERROR:Ld41;

    new-instance v2, Ld41;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld41;->HIDDEN:Ld41;

    filled-new-array {v0, v1, v2}, [Ld41;

    move-result-object v0

    sput-object v0, Ld41;->$VALUES:[Ld41;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld41;
    .locals 1

    const-class v0, Ld41;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld41;

    return-object p0
.end method

.method public static values()[Ld41;
    .locals 1

    sget-object v0, Ld41;->$VALUES:[Ld41;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld41;

    return-object v0
.end method
