.class public final enum Lwi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwi;

.field public static final enum CALL_BY_NAME:Lwi;

.field public static final enum POSITIONAL_CALL:Lwi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwi;

    const-string v1, "CALL_BY_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwi;->CALL_BY_NAME:Lwi;

    new-instance v1, Lwi;

    const-string v2, "POSITIONAL_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwi;->POSITIONAL_CALL:Lwi;

    filled-new-array {v0, v1}, [Lwi;

    move-result-object v0

    sput-object v0, Lwi;->$VALUES:[Lwi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwi;
    .locals 1

    const-class v0, Lwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwi;

    return-object p0
.end method

.method public static values()[Lwi;
    .locals 1

    sget-object v0, Lwi;->$VALUES:[Lwi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwi;

    return-object v0
.end method
