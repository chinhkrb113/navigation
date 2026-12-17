.class public final enum Lb26;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lb26;

.field public static final enum ATTEMPT_MIGRATION:Lb26;

.field public static final enum NOT_GENERATED:Lb26;

.field public static final enum REGISTERED:Lb26;

.field public static final enum REGISTER_ERROR:Lb26;

.field public static final enum UNREGISTERED:Lb26;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb26;

    const-string v1, "ATTEMPT_MIGRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb26;->ATTEMPT_MIGRATION:Lb26;

    new-instance v1, Lb26;

    const-string v2, "NOT_GENERATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb26;->NOT_GENERATED:Lb26;

    new-instance v2, Lb26;

    const-string v3, "UNREGISTERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb26;->UNREGISTERED:Lb26;

    new-instance v3, Lb26;

    const-string v4, "REGISTERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb26;->REGISTERED:Lb26;

    new-instance v4, Lb26;

    const-string v5, "REGISTER_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb26;->REGISTER_ERROR:Lb26;

    filled-new-array {v0, v1, v2, v3, v4}, [Lb26;

    move-result-object v0

    sput-object v0, Lb26;->$VALUES:[Lb26;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb26;
    .locals 1

    const-class v0, Lb26;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb26;

    return-object p0
.end method

.method public static values()[Lb26;
    .locals 1

    sget-object v0, Lb26;->$VALUES:[Lb26;

    invoke-virtual {v0}, [Lb26;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb26;

    return-object v0
.end method
